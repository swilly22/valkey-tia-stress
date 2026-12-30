start_server {tags {"stress"}} {
    test {a test file whose name has a space} {
        r set k v
        assert_equal v [r get k]
    }
}
