test_that("strsplit_trim1() splits a string and trims white spaces (test 1)", {

  expected_result <- c("a", "b", "c")
  my_result <- strsplit_trim1("a,     b,c       ", split = ",")

  expect_equal(expected_result, my_result)

})

test_that("strsplit_trim1() splits a string and trims white spaces (test 2)", {

  expected_result <- c("hello", "goodbye", "YES")
  my_result <- strsplit_trim1("hello /     goodbye/  YES    ", split = "/")

  expect_equal(expected_result, my_result)

})
