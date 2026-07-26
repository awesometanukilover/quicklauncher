echo "Welcome to the QuickLaunch menu! Choose an application:"
echo "1 = Application 1"
echo "2 = Application 2"
echo "3 = Application 3"
# you can add more applications fairly simply

read -p "Enter the number of the application you want to launch (1, 2, 3): " application

if [[ "$application" == "1" ]]; then
    /add/an/executable/here
elif [[ "$application" == "2" ]]; then
    /add/an/executable/here
elif [[ "$application" == "3" ]]; then
    /add/an/executable/here
else
    echo "invalid input"
    return 67
fi

# to add more options to the launcher, simply just add to the if statement:
# elif [[ "$application" == "x" ]]; then
#    /add/an/executable/here
