if [ "$1" == "--previous" ]; then
  kubectl -n $NAMESPACE logs $POD -c $CONTAINER --previous
else
  kubectl -n $NAMESPACE logs $POD -c $CONTAINER
fi
