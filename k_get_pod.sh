# List one or more pods.

if [ "$1" == "--json" ]; then
  kubectl -n $NAMESPACE get -o json pod $POD
else
  kubectl -n $NAMESPACE get pod $POD
fi
