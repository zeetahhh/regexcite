test_that("str_to_upper works", {
  expect_equal(str_to_upper("hello"), "HELLO")
})

test_that("str_length works", {
  expect_equal(str_length("house"), 5)
})
