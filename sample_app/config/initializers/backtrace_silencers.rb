Rails.backtrace_cleaner.add_silencer { |line| line.match?(%r{(?:^|/)(?:rvm|\.rvm)/}) }
