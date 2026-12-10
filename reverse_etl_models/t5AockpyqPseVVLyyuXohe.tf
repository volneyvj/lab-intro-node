import {
  to = segment_reverse_etl_model.id-t5AockpyqPseVVLyyuXohe
  id = "t5AockpyqPseVVLyyuXohe"
}

resource "segment_reverse_etl_model" "id-t5AockpyqPseVVLyyuXohe" {
  description             = "Programatically generated rETL model that is associated with an Engage rETL audience"
  enabled                 = true
  name                    = "Linked Audience rETL Model"
  query                   = "WITH ID_GRAPH AS (\n  SELECT\n    `CANONICAL_SEGMENT_ID`,\n    `SEGMENT_ID`\n  FROM `zippy-cab-398110`.`2nd_data_la`.`profile_merges`\n), EXTERNAL_ID_MAPPING AS (\n  SELECT\n    ids.`CANONICAL_SEGMENT_ID` AS `CANONICAL_SEGMENT_ID`,\n    `TYPE` AS `EXTERNAL_ID_TYPE`,\n    `VALUE` AS `EXTERNAL_ID_VALUE`\n  FROM `zippy-cab-398110`.`2nd_data_la`.`user_identifiers` AS ids\n  INNER JOIN ID_GRAPH AS ig\n    ON ig.`CANONICAL_SEGMENT_ID` = ids.`CANONICAL_SEGMENT_ID`\n  WHERE\n    `TYPE` IN ('android.idfa', 'email', 'ios.idfa', 'user_id')\n), PROFILE_TRAITS AS (\n  SELECT\n    sids.`CANONICAL_SEGMENT_ID` AS `CANONICAL_SEGMENT_ID`,\n    MAX(tra.`applicant_type`) AS `applicant_type`\n  FROM EXTERNAL_ID_MAPPING AS sids\n  LEFT JOIN (\n    SELECT\n      traits.`CANONICAL_SEGMENT_ID` AS `CANONICAL_SEGMENT_ID`,\n      CASE WHEN `NAME` = 'applicant_type' THEN traits.`VALUE` END AS `applicant_type`\n    FROM `zippy-cab-398110`.`2nd_data_la`.`user_traits` AS traits\n    WHERE\n      FALSE OR (\n        traits.`NAME` = 'applicant_type' AND NOT traits.`VALUE` IS NULL\n      )\n  ) AS tra\n    ON sids.`CANONICAL_SEGMENT_ID` = tra.`CANONICAL_SEGMENT_ID`\n  WHERE\n    sids.`EXTERNAL_ID_TYPE` IN ('android.idfa', 'email', 'ios.idfa', 'user_id')\n  GROUP BY\n    sids.`CANONICAL_SEGMENT_ID`\n), PROFILE_FILTER AS (\n  SELECT\n    `CANONICAL_SEGMENT_ID`\n  FROM PROFILE_TRAITS AS PT\n  WHERE\n    (\n      NOT (\n        (\n          NOT PT.`applicant_type` IS NULL\n        )\n      )\n    )\n)\nSELECT DISTINCT\n  *\nFROM (\n  SELECT\n    `CANONICAL_SEGMENT_ID` AS `MATCHID`,\n    `CANONICAL_SEGMENT_ID`\n  FROM PROFILE_FILTER\n) AS DEDUPED_PROJECTIONS"
  query_identifier_column = "matchId"
  source_id               = "jzbv3tDL8VAU8W1j14VN5Y"
}