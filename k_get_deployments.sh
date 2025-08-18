# List one or more deployments.

if [ "$1" == "--json" ]; then
  kubectl -n $NAMESPACE get deployments.v1.apps -o json
else
  kubectl -n $NAMESPACE get deployments.v1.apps
fi
