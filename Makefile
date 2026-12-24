PORT ?= 4001
LIVERELOAD_PORT ?= 35730

# 安装依赖
install:
	@bundle install

# 构建静态站点
build:
	@bundle exec jekyll build

# 本地预览（默认端口 4001，避免与 blog 的 4000 冲突）
serve:
	@bundle exec jekyll s -l -H 127.0.0.1 -P $(PORT) --livereload-port $(LIVERELOAD_PORT)

.PHONY: install build serve
