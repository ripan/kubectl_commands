# Print the logs for a pod.

if [ "$1" == "--previous" ]; then
  kubectl -n $NAMESPACE logs $POD --previous
else
  kubectl -n $NAMESPACE logs $POD
fi
