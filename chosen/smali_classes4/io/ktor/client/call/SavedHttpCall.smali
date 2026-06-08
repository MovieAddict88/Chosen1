.class public final Lio/ktor/client/call/SavedHttpCall;
.super Lio/ktor/client/call/HttpClientCall;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final m:Z


# direct methods
.method public constructor <init>(Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;[B)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "responseBody"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lio/ktor/client/call/HttpClientCall;-><init>(Lio/ktor/client/HttpClient;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lio/ktor/client/call/SavedHttpRequest;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lio/ktor/client/call/SavedHttpRequest;-><init>(Lio/ktor/client/call/SavedHttpCall;Lio/ktor/client/request/HttpRequest;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/ktor/client/call/HttpClientCall;->i:Lio/ktor/client/request/HttpRequest;

    .line 20
    .line 21
    new-instance p1, Lio/ktor/client/call/SavedHttpResponse;

    .line 22
    .line 23
    invoke-direct {p1, p0, p4, p3}, Lio/ktor/client/call/SavedHttpResponse;-><init>(Lio/ktor/client/call/SavedHttpCall;[BLio/ktor/client/statement/HttpResponse;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/ktor/client/call/HttpClientCall;->j:Lio/ktor/client/statement/HttpResponse;

    .line 27
    .line 28
    invoke-static {p3}, Lio/ktor/http/HttpMessagePropertiesKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    array-length p3, p4

    .line 33
    int-to-long p3, p3

    .line 34
    invoke-interface {p2}, Lio/ktor/client/request/HttpRequest;->getMethod()Lio/ktor/http/HttpMethod;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p3, p4, p2}, Lio/ktor/client/call/UtilsKt;->a(Ljava/lang/Long;JLio/ktor/http/HttpMethod;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lio/ktor/client/call/SavedHttpCall;->m:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ktor/client/call/SavedHttpCall;->m:Z

    .line 2
    .line 3
    return v0
.end method
