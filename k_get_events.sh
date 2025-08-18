# List recent events for all resources in the system.

kubectl -n $NAMESPACE events --for Pod/$POD
