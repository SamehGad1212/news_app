import 'package:http/http.dart' as http;
import 'package:news_app/api/api_constants.dart';
import 'package:news_app/api/end_points.dart';

class ApiManger {
static void getSources()  {
//https://newsapi.org/v2/top-headlines/sources?apikey=736aa3d68f1c41b4b205a82fe4a9fe36
Uri url = Uri.https(ApiConstants.baseUrl, EndPoints.sourcesApi,
 {
  "apikey":ApiConstants.apiKey
  });
http.get( url);
}
}