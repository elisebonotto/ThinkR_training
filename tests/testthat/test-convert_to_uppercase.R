test_that("convert_to_uppercase converts text to uppercase", {
  expect_equal(convert_to_uppercase("Hello"), "HELLO")
  expect_equal(convert_to_uppercase("HELLO"), "HELLO")
  expect_equal(convert_to_uppercase("Hello, World!"), "HELLO, WORLD!")
  expect_equal(convert_to_uppercase("123abc"), "123ABC")
  expect_equal(convert_to_uppercase(), "EXAMPLE")
  expect_equal(convert_to_uppercase("élève"), "ÉLÈVE")
})
