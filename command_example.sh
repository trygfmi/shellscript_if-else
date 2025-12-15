#"!/bin/bash
# ./command_example.sh


# file_absolute_path="$(readlink -f "$0")"
# echo "$file_absolute_path"

# read -p "ok or other: " user_input_string
# if [ "$user_input_string" == "ok" ]; then
#     echo "user_input_string:ok "
# else
#     echo "other:""$user_input_string"
# fi

# エラー
# read -p "ok or other: " user_input_string
# if ["$user_input_string" == "ok"]; then
#     echo "user_input_string:ok "
# else
#     echo "other:""$user_input_string"
# fi

# # 正常動作
# read -p "ok or other: " user_input_string
# if [ "$user_input_string"=="ok" ]; then
#     echo "user_input_string:ok "
# else
#     echo "other:""$user_input_string"
# fi

# エラー
# read -p "ok or other: " user_input_string
# if[ "$user_input_string"=="ok" ]; then
#     echo "user_input_string:ok "
# else
#     echo "other:""$user_input_string"
# fi

# エラー
# read -p "ok or other: " user_input_string
# if [ "$user_input_string"=="ok" ] then
#     echo "user_input_string:ok "
# else
#     echo "other:""$user_input_string"
# fi

read -p "ok or other: " user_input_string
if [ "$user_input_string"=="ok" ]; then
    echo "user_input_string:ok "
else
    echo "other:""$user_input_string"
fi
