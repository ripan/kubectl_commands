# Get pod's shell access.

kubectl -n $NAMESPACE exec -it $POD -- sh
