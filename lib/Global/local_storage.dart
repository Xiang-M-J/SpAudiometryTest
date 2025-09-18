

class LoginResponse {
  int status;
  String error;

  LoginResponse(int status, String error){
    this.status = status;
    this.error = error;
  }
}

List load_local_users(){

  return [];
}

LoginResponse validate_local_login(requestData){
  return LoginResponse();
}