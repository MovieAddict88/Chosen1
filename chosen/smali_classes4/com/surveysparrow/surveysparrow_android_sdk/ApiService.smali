.class public interface abstract Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract closeSpotCheck(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/DismissPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "spotCheckContactID"
        .end annotation
    .end param
    .param p2    # Lcom/surveysparrow/surveysparrow_android_sdk/DismissPayload;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/DismissPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/surveysparrow/surveysparrow_android_sdk/CloseSpotCheckResponce;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "/api/internal/spotcheck/dismiss/{spotCheckContactID}"
    .end annotation
.end method

.method public abstract contentApi(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "User-Agent"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract fetchProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "targetToken"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "sdk"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "isSpotCheck"
        .end annotation
    .end param
    .param p4    # Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/internal/spotcheck/widget/{targetToken}/properties"
    .end annotation
.end method

.method public abstract getInitData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "token"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/surveysparrow/surveysparrow_android_sdk/InitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/internal/spotcheck/widget/{token}/init"
    .end annotation
.end method

.method public abstract sendEventTrigger(Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/EventRequestPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "targetToken"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "isSpotCheck"
        .end annotation
    .end param
    .param p3    # Lcom/surveysparrow/surveysparrow_android_sdk/EventRequestPayload;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/surveysparrow/surveysparrow_android_sdk/EventRequestPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/internal/spotcheck/widget/{targetToken}/eventTrigger"
    .end annotation
.end method
