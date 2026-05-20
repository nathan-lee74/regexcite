test_that("str_remove_nums() removes numbers from a string (test 1)", {

  expected_result <- c("a, b, c")
  my_result <- str_remove_nums("a1, b2, c3")

  expect_equal(expected_result, my_result)

})

test_that("str_remove_nums() removes numbers from a string (test 2)", {

  expected_result <- c("a, bcde, ")
  my_result <- str_remove_nums("a123, b45cde, 123")

  expect_equal(expected_result, my_result)

})
