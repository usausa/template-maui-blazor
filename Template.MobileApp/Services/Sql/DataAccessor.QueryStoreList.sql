SELECT
    *
FROM
    Store
WHERE
    1 = 1
/*% if (IsNotNull(keyword)) { */
    AND (Name LIKE /*@ keyword */'' ESCAPE '\' OR Area LIKE /*@ keyword */'' ESCAPE '\')
/*% } */
/*% if (IsNotNull(category)) { */
    AND Category = /*@ category */0
/*% } */
ORDER BY
    Id
