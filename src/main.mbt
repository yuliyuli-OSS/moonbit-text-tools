

pub fn count_chars(s : String) -> Int {
  s.length()
}

pub fn check_title(s : String) -> Bool {
  s.length() <= 30
}

pub fn count_chinese(s : String) -> Int {
  let mut n = 0
  for c in s {
    if c >= '\u4e00' && c <= '\u9fff' {
      n = n + 1
    }
  }
  n
}

fn main {
  let title = "雷军在线吃瓜登顶热搜"
  println(count_chars(title))
  println(check_title(title))
  println(count_chinese(title))
}