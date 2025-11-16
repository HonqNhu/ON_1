#include <iostream>
#include <cmath>
using namespace std;

bool kt_SNT(int n){
if( n < 2)
return false;
else if( n == 2)
return true;
else{
for(int i = 2; i < sqrt(n); i++){
if( n%i==0)
return false;}
return true;}
}

int main(){
int n;
cout <<"Nhap n: ";
cin>>n;
if( kt_SNT(n))
cout<<"La SNT";
else
cout<<"Khong la SNT";
return 0;
}