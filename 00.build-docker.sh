\echo 'Tien hanh Build Docker service'

echo 'Login vao Docker su dung Credential mac dinh tu truoc'
docker login


echo 'Build service'
export MAIN_SERVICE=tdchien1982/k8s:ubuntu-24-04-v1
docker build . -t $MAIN_SERVICE
docker push $MAIN_SERVICE
cd ..
