.class final Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.network.ktor.ktor.HttpClientFactory$createAuthorized$1$1$2$1"
    f = "HttpClientFactory.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

.field public final synthetic l:Lio/ktor/client/request/HttpRequestBuilder;


# direct methods
.method public constructor <init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;->k:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;->l:Lio/ktor/client/request/HttpRequestBuilder;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;->k:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;->l:Lio/ktor/client/request/HttpRequestBuilder;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;-><init>(Lcom/core/v2/network/ktor/ktor/HttpClientFactory;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;->k:Lcom/core/v2/network/ktor/ktor/HttpClientFactory;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/core/v2/datastore/model/AppSettings;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory$createAuthorized$1$1$2$1;->l:Lio/ktor/client/request/HttpRequestBuilder;

    .line 21
    .line 22
    iget-object v1, v0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 23
    .line 24
    iget-object v1, v1, Lio/ktor/util/StringValuesBuilderImpl;->a:Ljava/util/Map;

    .line 25
    .line 26
    const-string v2, "Authorization"

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 32
    .line 33
    const-string v1, "Bearer "

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v2, p1}, Lio/ktor/util/StringValuesBuilderImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
