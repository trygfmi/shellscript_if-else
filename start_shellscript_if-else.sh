#!/bin/bash
# ./start_shellscript_if-else.sh
# "$(find . -type f -name "start_shellscript_if-else.sh")"


read -p "ok or other: " user_input_string
if [ "$user_input_string" == "ok" ]; then
    echo "user_input_string:ok "
else
    echo "other:""$user_input_string"
fi
