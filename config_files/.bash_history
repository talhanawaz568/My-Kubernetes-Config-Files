df -h
sudo apt update
curl -LO "https://dl.k8s.io/release/$(curl -L -s https://dl.k8s.io/release/stable.txt)/bin/linux/amd64/kubectl"
pwd
ls
echo "$(cat kubectl.sha256)  kubectl" | sha256sum --check
sudo install -o root -g root -m 0755 kubectl /usr/local/bin/kubectl
kubectl version
kubectl version --client --output=yaml
kubectl version --client --output=json
docker
sudo apt-get update
sudo apt-get install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
echo   "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.asc] https://download.docker.com/linux/ubuntu \
  $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}") stable" |   sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt-get update
docker
uname -m
[ $(uname -m) = x86_64 ] && curl -Lo ./kind https://kind.sigs.k8s.io/dl/v0.30.0/kind-linux-amd64
ls
chmod +x ./kind
sudo mv ./kind /usr/local/bin/kind
kind
kind version
kind --help
kind create --help
kind create cluster
kind create
kind create cluster
docker info
docker info 
kind create clusters
kind get clusters
kind get nodes
kind get nodes -o wide
kubectl get nodes
sudo kubectl get nodes
kubectl get all -A
sudo kubectl get all -A
kind delete cluster --name kind
kind get clusters
kind create cluster --name al-nafi-cluster
sudo usermod -aG docker $USER
kind create cluster
sudo kind create cluster
df -h 
sudo systemctl restart docker
sudo systemctl status docker
kind get cluster
kind get clusters
sudo kind get clusters
newgrp docker
ls
kubectl get pod
kind get clusters
kubectl get nodes
kubectl get nodes -o wide
kubectl get all -AA
kind delete cluster --name al-nafi-cluster
kind get clusters
nano kind-config.yaml
ls
nano kind-config.yaml.save 
ls
kind create cluster --config kind-config.yaml
mv kind-config.yaml.save kind-config.yam
mv kind-config.yam kind-config.yaml
kind create cluster --config kind-config.yaml 
kind get clusters
kind get nodes
kubectl get nodes
kubectl get pods
ls
kind get clusters
kubectl get nodes
kubectl get nodes -o wide
kubectl get all -A
kind delete cluster --name alnafi
kind get clusters
nano kind-config.yaml 
ls
kind create cluster --config kind-config.yaml 
\
kind get clusters
kubectl get nodes
sudo kubectl get nodes
df -h
free -m
systemctl restart docker 
sudo \systemctl restart docker 
sudo systemctl restart docker 
kind create cluster --config kind-config.yaml 
ls
kind get cluster
kind get clusters
kind create cluster 
ks
ls
kind get clusters
kind get nodes
kind get nodes -o wide
ls
kind delete cluster
kind get clusters
nano kind-config.yaml 
kind create cluster --config kind-config.yaml 
nano kind-config.yaml 
kind get clusters
kind create cluster --config kind-config.yaml 
kind get cluster
kind get clusters
nano kind-config.yaml 
kind create cluster --config kind-config.yaml 
ls
cluster ls
kind get clusters 
ls
cat kind-config.yaml 
kind get clusters
ls
kind get clusters
kind get nodes
kubectl get nodes
nano kind-config.yaml 
kubectl get all -A 
kind get cluster
kind get clusters
ls
nano cluster-configuration.yaml
ls
nano cluster-configuration.yaml
kind ge cluster
kind get clusters
kind delete clusters --name alnafi
kind delete clusters alnafi
histroy
kind get clusters
kubectl get nodes
sudo kubectl get nodes
ls
kubectl get nodes
kubectl get ods
kubectl delete cluster --name alnafi
kubectl delete clusters --name alnafi
kind get nodes
kind get clusters
kind create cluster --config cluster-configuration.yaml 
kind get clusters
kubectl get nodes
kubectl get nodes -watch
kubectl get nodes --watch
kind get clusters
kubectl get nodes
docker ps
kubectl get pods
kubectl get namespaces
kubectl get ns
kubectl get po
clear
ls
kind get clusters
kubectl get nodes
nano al-nafi-pod.yaml
catt al-nafi-pod.yaml 
cat al-nafi-pod.yaml 
kubectl apply -f al-nafi-pod.yaml 
kubectl get pods
kubectl get pods --watch
cat al-nafi-pod.yaml 
kubectl get pods
kubectl get pods -o wide
kubectl describe pod al-nafi-pod
cat al
cat al-nafi-pod.yaml 
nano wrong-pod-config.yaml
kubectl apply -f wrong-pod-config.yaml 
kubectl get pods
kubectl get pods --watch
kubectl descriobe pod wrong-pod
kubectl get pods --watch
kubectl describe pod wrong-pod
kubectl delete pod wrong-pod
kubectl get pods
nano wrong-pod-config.yaml 
kubectl apply -f wrong-pod-config.yaml 
kubectl get pods
kubectl get pods --watch
kubectl run shams-pod --image nginx:243
kubectl get pod\
kubectl get pod
kubectl delete pod shams-pod
kubectl delete pod correcting-wrong-pod
kubectl delete pod corrected-wrong-pod
kubectl get pod
nano sidecar-test-pod.yaml
ls
kubectl get nodes
kubectl delete pod alnafi
kubectl get po
kubectl delete pod al-nafi-pod
kubectl apply -f sidecar-test-pod.yaml 
kubectl get pods -w
kubectl describe pod sidecar-practice-pod
kubectl logs sidecar-practice-pod  -c sidecar-container
ls
kind get clusters'
kind get clusters
kubectl get pods
kubectl delete sidecar-practice-pod
kubectl delete pods sidecar-practice-pod
nano ambassador-test.yaml
ls
kubectl get all -A
kubectl get all 
kubectl get po
kubectl get svcv
kubectl get svc
nano ambassador-test.yaml 
kubectl apply -f ambassador-test.yaml 
nano ambassador-test.yaml 
kubectl get svc
nano ambassador-test.yaml 
kubectl delete service ambassador-service
kubectl get svc
kubectl apply -f ambassador-test.yaml 
kubectl get pi svc
kubectl get po svc
kubectl get po,svc
kubectl describe svc ambassador-service
kubectl get po -o wide
kubectl get nodes
nano ambassador-pod.yaml
ls
nano ambassador-pod.yaml
kubectl apply -f ambassador-pod.yaml 
nano ambassador-pod.yaml
kubectl apply -f ambassador-pod.yaml 
kubectl get configmap
kubectl get po
kubectl describe po ambassador-test-pod
nano ambassador-pod.yaml
kubectl get po
kubectl delete pod ambassador-test-pod
kubectl get po
ping 8.8..8
ping 8.8.8.8
kubectl apply -f ambassador-pod.yaml 
kubectl get po -w
kubectl describe po ambassador-test-pod
kubectl get po
kubectl logs ambassador-test-pod
kubectl logs ambassador-test-pod -c main-container
nano ambassador-pod.yaml 
kubectl delete ambassador-test-pod
kubectl get po
kubectl delete  po ambassador-test-pod
kubectl delete configmap haproxy-config
kubectl get po
kubectl get configmap
kubectl apply -f ambassador-pod.yaml 
kubectl get po -w
kubectl get po
kubectl get po -w
kubectl describe po ambassador-test-pod
ls
kubectl get replicationcontroler
kubectl get replicationcontroller
kubectl get po
kubectl delete po init-container-pod
kubectl get replicationcontroller,po
kubectl describe pod/myapp-5x2gk
kubectl describe replicationcontroller myapp
kubectl get pods
kubectl delete po 5myapp-5x2gk
kubectl delelte po myapp-5x2gk
kubectl delete po myapp-5x2gk
kubectl get po
kubectl delete replicationcontroller myapp
kubectl get po
cat rc-configuration.yaml 
ls
nano replicaset-config.yaml
ls
nano replicaset-config.yaml
nano replicaset-config.yaml\
nano replicaset-config.yaml
nano test-pod.yaml
ls
ls
nano init-container.yaml'
nano init-container.yaml
kubectl apply -f init-container.yaml 
nano init-container.yaml
kubectl apply -f init-container.yaml 
kubectl get po -w
kubectl delete po ambassador-test-pod
kubectl delete po ambassador-webserver
kubectl delete po init-container-pod
kubectl delete ambassador-test-pod
kubectl delete po  ambassador-test-pod
kubectl get po
kubectl apply -f init-container.yaml 
kubectl get po -we
kubectl get po -w
kubectl delete po init-container-pod
kubectl apply -f init-container.yaml 
kubectl get po -w
ls
nano rc-configuration.yaml
y
nano rc-configuration.yaml
kubectl apply -f rc-configuration.yaml 
kubectl get  ksls
ls
lsd
ls
nano test-pod.yaml 
kubectl get nodes
kubectl get po
kubectl apply -f test-pod.yaml 
nano test-pod.yaml 
kubectl apply -f test-pod.yaml 
kubectl get po
kubectl describe po test-pod
nano replicaset-config.yaml 
kubectl get po
kubectl get po -o wide
kubectl apply -f replicaset-config.yaml 
kubectl get replicaset
kubectl get rs
kubectl get po
kubectl get rs,po
nano tes
nano test-pod.yaml 
kubectl apply -f test-pod.yaml 
kubectl get po
nano test-pod.yaml 
kubectl apply -f test-pod.yaml 
kubectl get po
kubectl get rs
kubectl delete rs myapp-replicaset
kubectl get po
kubectl delete po test-pod-2
kubectl get nodes
kubectl get deploy
kubectl get  rs
kubectl get po
mkdir deployments
cd deployments/
l;s
ls
nano simple-deployment.yaml
nano pod.yaml
nano simple-deployment.yaml 
cat pod.yaml 
nano simple-deployment.yaml 
kubectl get deploy
kubectl get deploy,rs,po
nano simple-deployment.yaml 
kubectl apply -f simple-deployment.yaml 
nano simple-deployment.yaml 
y
nano simple-deployment.yaml 
kubectl apply -f simple-deployment.yaml 
kubectl get deploy
kubectl get rs
kubectl get deploy
kubectl get po
kubectl describe simple-deployment
kubectl describe deploy simple-deployment
kubectl get po
kubectl delete po simple-deployment-68ccc6dc6c-5sgbx
kubectl get po
kubectl get rs
kubectl describe rs simple-deployment-68ccc6dc6c
kubectl get po
kubectl get rs
kubectl delete rs simple-deployment-68ccc6dc6c
kubectl get rs
kubectl get po
kubectl get deploy 
kubectl describe deploy simple-deployment
kubectl get rs
kubectl delete rs simple-deployment-68ccc6dc6c
kubectl get rs
kubectl describe deploy simple-deployment
kubectl scale deploy simple-deployment --replicas 6
kubectl get po
kubectl get rs
kubectl get deploy
kubectl scale deploy simple-deployment --replicas 2
kubectl get po
kubectl edit deploy simple-deployment
kubectl get po
nano simple-deployment.yaml 
kubectl delete deploy simple-deployme
kubectl get rs
nano pod.yaml 
kubectl apply -f pod.yaml 
kubectl get po
nano simple-deployment.yaml 
kubectl apply -f simple-deployment.yaml 
kubectl get po
kubectl edit deploy simple-deployment
kubectl get po
kubectl delete deploy simple-deployment
kubectl get po
ls
kubectl get deploy
kubectl get rs'
kubectl get rs
kubectl get pod
ls
cd deployments/
ls
kubectl delete po alnafi
ls
nano rolling-deployment.yaml
kubectl apply -f rolling-deployment.yaml 
nano rolling-deployment.yaml
kubectl get deploy
kubectl get rs
kubectl get po
kubectl rollout status deploy myapp-deployment
kubectl get po,deploy
kubectl get po,deploy,rs
kubectl rollout history deployment myapp-deployment
kubectl delete deploy myapp-deployment
kubectl get po,deploy,rs
kubectl apply -f rolling-deployment.yaml --record
kubectl rollout status deploy myapp-deployment
kubectl get po,deploy,rs
kubectl rollout history deployment myapp-deployment
kubectl describe deploy myapp-deployment
kubectl edit deploy myapp-deployment
kubectl edit deploy myapp-deployment --record
kubectl edit deploy myapp-deployment
kubectl edit deploy myapp-deployment --record
kubectl edit deploy myapp-deployment
kubectl edit deploy myapp-deployment --record
kubectl rollout status deploy myapp-deployment
kubectl describe deploy myapp-deployment
+kubecget rs
kubectl get rs
kubectl set image deploy myapp-deployment nginx-container=nginx:1.22-alpine --record
kubectl set image deploy myapp-deployment nginx-controller=nginx:1.22-alpine --record
kubectl rollout status deploy myapp-deployment
kubectl rollout history deploy myapp-deployment
kubectl get rs 
kubectl rollout history deploy myapp-deployment --revision=2
kubectl rollout history deploy myapp-deployment --revision=3
kubectl set image deploy myapp-deployment nginx-controller=nginx:1.22-does-not-exist --record
kubectl rollout status deploy myapp-deployment
ls
kubectl get po
kubectl rollout history
kubectl rollout history deploy myapp-deployment
kubectl rollout undo deploy myapp-deployment
kubectl rollout history deploy myapp-deployment
kubectl get po
kubectl describe deploy myapp-deployment
kubectl rollout undo deploy myapp-deployment --to-revision=1
kubectl rollout history deploy myapp-deployment
kubectl describe deploy myapp-deployment
kubectl get rs
kubectl get rs,po
kubectl get rs,po,deploy
ls
kubectl get po
kubectl delete deploy myapp-deloyment
kubectl delete deploy myapp-deployment
kubectl get po,rs
cd de
cd deployments/
nano blue-deploy.yaml
ls
kubectl apply -f blue-deploy.yaml 
nano blue-deploy.yaml
kubectl apply -f blue-deploy.yaml 
nano blue-deploy.yaml
kubectl apply -f blue-deploy.yaml 
kubectl get po
kubectl get rs
nano blue-deploy.yaml
cd deployments/
ls
kubectl get po
nano bluegreen-svc.yaml
kubectl apply -f bluegreen-svc.yaml 
kubectl get svc
kubectl delete svc ambassador-service
kubectl get po
kubectl get svc
kubectl get po
kubectl describe pod blue-deployment-76579f9f94-wjptp
ls
kubectl get po -o wide
kubectl get svc
kubectl describe bluegreen-service
kubectl describe svc bluegreen-service
kind get nodes
kubectl get node
kubectl get po -o wide
kubectl get node
kubectl get svc
nano green-deploy.yaml
kubectl apply -f green-deploy.yaml 
kubectl get po
kubectl get rs
kubectl get deploy
ls
cat blue
cat bluegreen-svc.yaml 
kubectl get po
kubectl get po -o wide
kubectl edit svc bluegreen-service
kubectl get svc,po
ls
kubec get deploy,svc
kubectl get po,deploy,svc
kubectl delte deploy deployment.apps/blue-deployment
kubectl delete deploy deployment.apps/blue-deployment
kubectl deploy
kubectl get deploy
kubectl get svc
kubectl delete svcbluegreen-service
kubectl delete svc bluegreen-service
kubectl delete svcbluegreen-service
kubectl get svc
kubectl get rs
kubectl get deploy
kubectl delete deployment green-deployment
kubectl delete deployment blue-deployment
kubectl get deploy
kubectl get rs,po,deploy
nano main-environment.yaml
ls
nano main-environment.yaml
kubectl apply -f main-environment.yaml 
nano main-environment.yaml
kubectl apply -f main-environment.yaml 
nano main-environment.yamlkubb
kubectl apply -f main-environment.yaml 
nano main-environment.yaml
kubectl apply -f main-environment.yaml 
cat main-environment.yaml 
nano ma
nano main-environment.yaml 
kubectl apply -f main-environment.yaml 
kubectl get deploy,po,rs
nano canary-svc.yaml
cat main-environment.yaml 
ma
kubectl apply -f canary-svc.yaml 
kubectl get svc
kubectl get svc,po
kubectl describe svc canary-test-svc
kubectl get po
kubectl get po -o wide
kubectl get svc
nano canary-environment.yaml
ls
kubectl get no
docker exec -it  al-nafi-cluster-worker3 bash
cat deployments/bluegreen-svc.yaml 
cat deployments/blue-deploy.yaml 
docker exec -it  al-nafi-cluster-worker3 bash
docker exec -it  al-nafi-cluster-worker2 bash
ls
docker exec -it  al-nafi-cluster-worker2 bash
cat deployments/main-environment.yaml 
cd de
ls
cd deployments/
ls
nano canary-environment.yaml
kubectl apply -f canary-environment.yaml 
nano canary-environment.yaml
kubectl apply -f canary-environment.yaml 
kubectl get deploy
kubectl get po
kubectl get po,rs
kubectl get svc
kubectl describe svc canary-test-svc
kubectl get svc
ls
kubectl get pi
kubectl get po
kubectl get nodes
docker exec -it al-nafi-cluster-worker2 bash
ls
kubectl get nodes
kubectl get namespaces
kubectl get ns
kubectl config --help
kubectl config current-context
kubectl create namespace alnafo
kubectl delete ns alnafo
kubectl create namespace alnafi
kubectl config set-context $(kubectl config current-context) --namespace=alnafi
kubectl get po
kubectl config set-context $(kubectl config current-context) --namespace=default
kubectl get po
kubectl get po,rs,deploy
kubectl get all -n kube-node-lease
kubectl get ns
kubectl get all -n kube-public
ls
kubectl get all -n kube-system
kubectl get svc -n kube-system
kubectl config set-context $(kubectl config current-context) --namespace=kube-system
kubectl get po
kubectl get all
kubectl get po -n default
kubectl get svc -n default
kubectl -n default delete svc canary-test-svc
kubectl config get-clusters
kubectl config get-contexts
kubectl config set-context $(kubectl config current-context) --namespace=alnafi
kubectl config get-contexts
kubectl get pod
ls
mdkir namespace
mkdir namespace
cd namespace/
ls
nano namespace.yaml
ls
kubectl get ns
kubectl apply -f namespace.yaml 
nano namespace.yaml namespace.yaml 
nano 
nano namespace.yaml 
kubectl apply -f namespace.yaml 
kubectl get ns
nano pod.yaml
ls
kubectl config get-contexts
kubectl apply -f pod.yaml -n default
ls
kubectl get po -n default
kubectl get deploy -n default
kubectl delete deploy canary-deployment -n default 
kubectl delete deploy main-deployment -n default 
kubectl get po -n default
ls
cd namespace/
ls
kubectl config set-context $(kubectl config current-context) --namespace=alnafi
kubectl config get-contexts
kubectl apply -f pod.yaml -n default
nano pod.yaml 
kubectl apply -f pod.yaml -n default
kubectl get po -n default
kubectl apply -f pod.yaml 
kubectl get po
nano pod.yaml 
kubectl get ns
kubectl get po -n alpha-namespace
kubectl apply -f pod.yaml 
nano pod.yaml 
kubectl apply -f pod.yaml 
kubectl get po -n alpha-namespace
nano resource-qyota.yaml
kubectl get po -n alpha-namespace
nano resource-qyota.yaml
kubectl apply -f resource-qyota.yaml 
kubectl describe ns alnafi
kubectl describe ns alpha-namespace
nano pod.yaml 
kubectl get po
kubectl config get-clusters
kubectl config get-contexts
nano pod.yaml 
kubectl apply -f pod.yaml 
cd namespace/
ls
nano 
nano resource-qyota.yaml 
nano pod.yaml ]
nano pod.yaml 
kubectl apply -f pod.yaml \
kubectl apply -f pod.yaml 
kubectl get po
kubectl describe ns alnafi
nano pod.yaml 
kubectl apply -f pod.yaml 
nano test-pod.yaml
kubectl apply -f test-pod.yaml 
kubectl config set-context $(kubectl config current-context) --namespace=default
kubectl get po
nano test-service
nano test-service.yaml
kubectl apply -f test-service.yaml
kubectl get po,svc
kubectl descibe svc test-service
kubectl describe svc test-service
nano test-service.yaml 
nano test-pod.yaml 
kubectl get svc
kubectl delete svc test-service
kubectl apply -f test-service.yaml 
kubectl describe svc test-service
nano test-pod.yaml 
nano test-service.yaml 
nano test-pod.yaml 
kubectl config get-contexts
kubectl get svc
kubectl delete svc test-service
nano test-pod.yaml 
nano test-service.yaml 
nano test-pod.yaml 
kubectl get po
kubectl delete po test-pod
kubectl apply -f test-pod.yaml 
kubectl apply -f test-service.yaml 
kubectl get po,svc
kubectl describe svc service/test-service
kubectl describe svc test-service
kubectl get nodes -o wide
kubectl describe svc test-service
kubectl get nodes
kubectl ssh al-nafi-cluster-worker2
ssh al-nafi-cluster-worker2
docker exec -it al-nafi-cluster-worker2 bash
kubectl get po -o wide
kubectl get po
kubectl delete po alnafi-pod
kubectl get svc
kubectl get jobs
kubectl get jobs -A
kubectl get jobs -all-namespaces
kubectl get jobs -all-namespace
mkdir jobs
cd jobs/
ls
kubectl create job --help
nano test-job.yaml
kubectl apply -f test-job.yaml 
kubectl get jobs
nano test-job.yaml 
kubectl get jobs
kubectl apply -f test-job.yaml 
kubectl get jobs
kubectl get po
kubectl describe job my-job
nano j
nano test-job.yaml 
kubectl get po
kubectl logs my-job-lc628
nano test-job.yaml 
kubectl replace --force -f test-job.yaml 
kubectl get po
kubectl get jobs
nano 
nano test-job.yaml 
kubectl replace --force -f test-job.yaml 
kubectl get jobs
kubectl replace --force -f test-job.yaml 
kubectl get jobs
kubectl describe job my-job
kubectl get po
kubectl delete job my-job
kubectl get jobs
ls
ls'
ls
cd namespace/
ls
kubectl get nodes
kubectl get po
kubectl get jobs
ls
nano test-
nano test-service.yaml 
nano test-pod.yaml 
kubectl get jobs
kubectl get po
nano test-pod.yaml 
kubectl apply -f test-pod.yaml 
kubectl get jobs 
nano test-pod.yaml 
kubectl get po
ls
cd ..
ls
cd jobs/
ls
nano test-job.yaml 
kubectl get jobs
kubectl apply -f test-job.yaml 
kubectl get jobs
kubectl delete job my-job
nano test-job-2.yaml
nano test-job.yaml 
nano test-job-2.yaml
ls
kubectl apply -f test-job-2.yaml 
nano test-job-2.yaml 
kubectl apply -f test-job-2.yaml 
kubectl get jobs
kubectl describe job dice-job
kubectl get jobs
kubectl describe job dice-job
kubectl get jobs
nano test-job-2.yaml 
kubectl get jobs
kubectl get pi
kubectl get po
kubectl get jobs
kubectl get po
kubectl logs dice-job-67wvg
kubectl logs dice-job-7dv8m
ls
kubectl get cronjob
cd ..
ls
mkdir cronjob
cd cronjob/
ls
nano cronjob-test.yaml
kubectl apply -f cronjob-test.yaml 
nano cronjob-test.yaml 
kubectl apply -f cronjob-test.yaml 
kubectl get cronjob
kubectl get job
kubectl delete job dice-job
kubectl describe cronjob my-cronjob
kubectl get jobs
kubectl get cronjob
kubectl get po
kubectl logs my-cronjob-29379832-xjcxc
kubectl get cronjob
kubectl describe cronjob my-cronjob
kubectl get cronjob
kubectl get jobs
kubectl get po
nano cronjob-test.yaml 
kubectl apply -f cronjob-test.yaml 
kubectl replace --force -f cronjob-test.yaml 
kubectl get cronjob
kubectl get jobs
kubectl get jobs -w
kubectl get jobs
kubectl describe cronjob my-cronjob
kubectl get jobs
kubectl get po
kubectl logs my-cronjob-29379840-gkz24
kubectl get cronjobs
kubectl delete cronjob my-cronjob
kubectl get po\
kubectl get po
kubectl run alnafi-nginx-pod --image nginx
kubectl get po
kubectl delete po test-pod
kubectl get po
kubectl run test-pod --image redis --dry-run=client
kubectl get po
kubectl run test-pod --image redis --dry-run=client -o yaml
kubectl run test-pod --image redis --dry-run=client -o yaml > test-pod.yaml
ls
nano test-pod.yaml 
kubectl run test-pod --image redis --dry-run=client -o json
kubectl create --help
nano test-pod.yaml 
kubectl apply -f test-pod.yaml 
kueget po
kubectl get po
kubectl create deploy --image nginx --replicas 3 --dry-run=client
kubectl create deploy test-deploy --image nginx --replicas 3 --dry-run=client
kubectl get deploy
kubectl create deploy test-deploy --image nginx --replicas 3 --dry-run=client -o yaml > test-deployment.yaaml
kubectl create deploy test-deploy --image nginx --replicas 3 --dry-run=client -o yaml > test-deployment.yaml
rm -rf test-deployment.yaaml 
nano test-deployment.yaml 
kubectl create deploy test-deploy --image nginx --replicas 3
kubectl get deploy
kubectl get rs,po
kubectl create namespace al-nafi
kubectl get namespace
kubectl delete ns alnafi
kubectl get po
kubectl get svc
kubectl delete svc test-service
kubectl expose pod alnafi-nginx-pod --port 6379 --name redis-service --dry=client
kubectl expose pod alnafi-nginx-pod --port 6379 --name redis-service --dry-run=client
kubectl expose pod alnafi-nginx-pod --port 6379 --name redis-serice
kubectl get svc
kubectl describe svc redis-service
kubectl describe svc redis-serice
kubectl expose pod alnafi-nginx-pod --port 6379 --name redis-service --dry-run=client -o yaml
kubectl create svc clusterip redis --tcp=6379:6379 --dry-run=client
kubectl create svc clusterip redis --tcp=6379:6379 --dry-run=client -o yaml > test-service.yaml
nano test-service.yaml 
kubectl apply -f test-service.yaml 
kubectl get svc
kubectl describe svc redis
ls
kubectl get clusters
kubectl get nodes
mkdir secrets
cd se
cd secrets/
ls
nano web-pod.yaml
nano web-pod-svc.yaml
kubectl apply -f web-pod.yaml 
kubectl get po
kubectl delete po test-pod
kubectl delete po alnafi-nginx-pod
kubectl get deploy
kubectl delete deploy test-deploy
kubectl delete po alnafi-nginx-pod
kubectl get po
kubectl apply -f web-pod.yaml 
nano web-pod
nano web-pod.yaml 
kubectl apply -f web-pod.yaml 
kubectl get po
kubectl get svc
kubectl delete svc redis
kubectl delete svc redis-serice
kubectl get svc
kubectl apply -f web-pod-svc.yaml 
kubectl get svc
kubectl get secrets
ubeget nodes -o wide
kubectl get nodes -o wide
kubectl get svc -o wide
kubectl get po -o wide
ip r l
nano web-pod.yaml 
nano web-pod-svc.yaml 
kubectl port-forward pod/webapp-pod 2222:8080
cat web-pod-
cat web-pod-svc.yaml 
cat web-pod.yaml 
ip r l
ls
pwd
ls
kubectl get nodes
kubectl describe al-nafi-cluster-control-plane
kubectl describe nodes al-nafi-cluster-control-plane
kubectl get nodes
kubectl describe nodes al-nafi-cluster-worker
kubectl get node
kubectl taint node --help
kubectl taint node al-nafi-cluster-worker spray=mortein:NoSchedule
kubectl describe nodes al-nafi-cluster-worker
kubectl run mosquito --image nginx 
kubectl get po
kubectl get po -o wide
kubectl delete po webapp-pod
kubectl get node
kubectl taint node al-nafi-cluster-worker2 spray=max:NoSchedule
kubectl taint node al-nafi-cluster-worker3 spray=max:NoSchedule
kubectl get po
ls
kubectl get node
kubectl get po
kubectl get po -o wide
kubectl describe po al-nafi-cluster-worker
kubectl describe node al-nafi-cluster-worker
kubectl describe node al-nafi-cluster-worker-1
kubectl get node
kubectl describe node al-nafi-cluster-worker2
ls
kubectl get po
kubectl delete po mosquito
kubectl get node
kubectl describe node al-nafi-cluster-worker2
kubectl describe node al-nafi-cluster-worker3
clear
kubectl describe node al-nafi-cluster-worker3
kubectl run mosquito --image nginx
kubectl get po
kubectl describe mosquito
kubectl describe po mosquito
mkdir taints
cd taints/
ls
kubectl run bee --image nginx --dry-run=client -o yaml
kubectl run bee --image nginx --dry-run=client -o yaml > bee-pod.yaml
nano bee-pod.yaml 
cat bee-pod.yaml 
kubectl get po
kubectl describe node al-nafi-cluster-worker
nano bee-pod.yaml 
kubectl apply -f bee-pod.yaml 
kubectl get po
kubectl get po -o wide
kubectl describe node al-nafi-cluster-worker
kubectl taint node al-nafi-cluster-worker spray=mortein:NoSchedule-
kubectl describe node al-nafi-cluster-worker
kubectl taint node al-nafi-cluster-worker spray=mortein:NoSchedule
kubectl taint node al-nafi-cluster-worker spray=mortein:NoSchedule-
kubectl taint node al-nafi-cluster-worker spray=mortein:NoExecute
kubectl get node -o wide
kubectl get po -o wide
kubectl get node
kubectl describe node al-nafi-cluster-worker
kubectl get po
ls
cd taints/
ls
kubectl get po mosquito -o yaml > mosquito-pod.yaml
nano mosquito-pod.yaml 
kubectl replace --force -f mosquito-pod.yaml 
kubectl get po 
ls
kubectl delete pod mopsquito
kubectl get po
kubectl delete po mosquito
kubectl get po
kuibeq n 
kubectl run mosquito --image nginx
kubectl get po
ls
kubectl get nodes
kubectl taint node al-nafi-cluster-worker spray=mortein:NoExecute-
kubectl get nodes
kubectl describe node al-nafi-cluster-worker
kubectl describe node al-nafi-cluster-worker2
clear
kubectl describe node al-nafi-cluster-worker2
kubectl taint node al-nafi-cluster-worker2 spray=max:NoSchedule-
ls
mkdir selector
cd selector/
ls
nano test-pod.yaml
kubectl get po
kubectl apply -f test-pod.yaml 
kube test-pod.yaml get po -w
kubectl get po -o wide
kubectl describe node al-nafi-cluster-worker
cat test-pod.yaml 
nano test-pod-2.yaml
kubectl label node al-nafi-cluster-worker2 cpu=large
kubectl describe node al-nafi-cluster-worker2
nano test-pod-2.yaml
kubectl apply -f test-pod-2.yaml 
kubectl get po
kubectl get po 
nano test-pod-2.yaml 
kubectl get po
kubectl delete po node-selector-pod-2
kubectl apply -f test-pod-2.yaml 
kubectl get po
kubectl get po -o wide
kubectl get po
kubectl delete po node-selector-pod
kubectl delete po node-selector-pod-2
kubectl get nodes
kubectl describe node al-nafi-cluster-control-plane
kubectl describe node al-nafi-cluster-control-plane | grep Taints
kubectl describe node al-nafi-cluster-control-plane | grep Labels
kubectl describe node al-nafi-cluster-control-plane | grep Labels -5
kubectl get deploy,po,svc
kubectl create deploy alnafi --image nginx --replicas 6 --dry-run=client -o yaml > alnafi-deploy.yaml
ls
nano alnafi-deploy.yaml 
kubectl apply -f alnafi-deploy.yaml 
kubectl get deploy
kubectl get po -w 
kubectl  get po -o wide
kubectl get no
kubectl describe node al-nafi-cluster-worker3 | grep Taints
kubectl get deploy
kubectl delete deploy alnafi
nano alnafi-deploy.yaml 
kubectl describe nodes
kubectl describe nodes 
kubectl describe nodes | grep Labels
kubectl describe nodes | grep Labels -6
clear
kubectl describe nodes | grep Labels -6
cat alnafi-deploy.yaml 
kubectl apply -f alnafi-deploy.yaml 
kubectl get po
kubectl get po -o wide
kubectl describe po alnafi-7fdcd97646-9tfsv
kubectl label node al-nafi-cluster-worker3 platform=alnafi
kubectl get po
kubectl describe node al-nafi-cluster-worker3 | grep Labels -6
nano alnafi-deploy.yaml 
kubectl get po
cat alnafi-deploy.yaml 
kubectl label node al-nafi-cluster-worker3 platform=alnafi
kubectl describe node al-nafi-cluster-worker3 | grep Labels -6
kubectl label node al-nafi-cluster-worker3 platform=alnafi-
kubectl get po
kubectl label node al-nafi-cluster-worker2 platform=alnafi
kubectl describe node al-nafi-cluster-worker2 | grep Labels -6
cat de
cat alnafi-deploy.yaml 
kubectl describe node al-nafi-cluster-worker2 | grep Labels -6
kubectl get po
kubectl get po -o wide
kubectl describe node al-nafi-cluster-worker3 | grep Taint
nano alnafi-deploy.yaml 
kubectl delete deploy alnafi
kubectl get deploy
kubectl apply -f alnafi-deploy.yaml 
kubectl get deploy
kubectl get po
kubectl get po -o wide
nano alnafi-deploy.yaml 
kubectl delete deploy alnafi
kubectl apply -f alnafi-deploy.yaml 
kubectl get po -o wide
kubectl delete deploy alnafi
kubectl get po,deploy
mkdir labels-selectors
cd labels-selectors/
kubectl get po
kubectl run alnafi --image nginx --dry-run=client
kubectl run alnafi --image nginx --dry-run=client -o yaml > alnafi-pod-1.yaml
ls
kind get clusters
kuberget nodes
kubectl get nodes
ls
kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/latest/download/components.yaml
ls
kubectl get deploy -n kube-system
kubectl patch -n kube-system deployment metrics-server --type=json \ -p '[{"op":"add","path":"/spec/template/spec/containers/0/args/-","value":"--kubelet-insecure-tls"}]'
kubectl patch -n kube-system deployment metrics-server --type=json   -p '[{"op":"add","path":"/spec/template/spec/containers/0/args/-","value":"--kubelet-insecure-tls"}]'
kubectl get pods 0n kube-system
kubectl get pods -n kube-system
kubectl get pods -n kube-system -w
kubectl top node
kubectl get po,deploy
kubectl create deployment test-dep-1 --image nginx --replicas 10
kubectl get deploy
kubectl top node
kubectl delete deploy --all
