#Argo on http://localhost:8080
kubectl port-forward -n argocd svc/argocd-server 8080:80 &


#Grafana On http://localhost:32004
kubectl port-forward -n monitoring svc/prometheus-k8s-qa-grafana 32004:80 &


#Prometheus On http://localhost:9090
kubectl port-forward -n monitoring svc/prometheus-k8s-qa-kube-pro-prometheus 9090:9090 &

#Jenkins http://localhost:32001
kubectl port-forward -n  jenkins   svc/jenkins-k8s-qa  32001:8080 &

