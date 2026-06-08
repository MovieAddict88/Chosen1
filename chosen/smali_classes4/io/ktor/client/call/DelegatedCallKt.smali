.class public abstract Lio/ktor/client/call/DelegatedCallKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lio/ktor/client/call/HttpClientCall;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/call/DelegatedCall;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "headers"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lio/ktor/client/call/DelegatedCall;

    .line 20
    .line 21
    iget-object v2, p0, Lio/ktor/client/call/HttpClientCall;->h:Lio/ktor/client/HttpClient;

    .line 22
    .line 23
    const-string v3, "client"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Lio/ktor/client/call/HttpClientCall;-><init>(Lio/ktor/client/HttpClient;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lio/ktor/client/call/DelegatedRequest;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v1, v3}, Lio/ktor/client/call/DelegatedRequest;-><init>(Lio/ktor/client/call/DelegatedCall;Lio/ktor/client/request/HttpRequest;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lio/ktor/client/call/HttpClientCall;->i:Lio/ktor/client/request/HttpRequest;

    .line 41
    .line 42
    new-instance v2, Lio/ktor/client/call/DelegatedResponse;

    .line 43
    .line 44
    invoke-virtual {p0}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v2, v1, p0, p1, v0}, Lio/ktor/client/call/DelegatedResponse;-><init>(Lio/ktor/client/call/DelegatedCall;Lio/ktor/client/statement/HttpResponse;Lkotlin/jvm/functions/Function1;Lio/ktor/http/Headers;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lio/ktor/client/call/HttpClientCall;->j:Lio/ktor/client/statement/HttpResponse;

    .line 52
    .line 53
    return-object v1
.end method
