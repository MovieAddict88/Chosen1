.class public Lio/ktor/client/request/DefaultHttpRequest;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/request/HttpRequest;


# instance fields
.field public final h:Lio/ktor/client/call/HttpClientCall;

.field public final i:Lio/ktor/http/HttpMethod;

.field public final j:Lio/ktor/http/Url;

.field public final k:Lio/ktor/http/content/OutgoingContent;

.field public final l:Lio/ktor/http/HeadersImpl;

.field public final m:Lio/ktor/util/Attributes;


# direct methods
.method public constructor <init>(Lio/ktor/client/call/HttpClientCall;Lio/ktor/client/request/HttpRequestData;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ktor/client/request/DefaultHttpRequest;->h:Lio/ktor/client/call/HttpClientCall;

    .line 10
    .line 11
    iget-object p1, p2, Lio/ktor/client/request/HttpRequestData;->b:Lio/ktor/http/HttpMethod;

    .line 12
    .line 13
    iput-object p1, p0, Lio/ktor/client/request/DefaultHttpRequest;->i:Lio/ktor/http/HttpMethod;

    .line 14
    .line 15
    iget-object p1, p2, Lio/ktor/client/request/HttpRequestData;->a:Lio/ktor/http/Url;

    .line 16
    .line 17
    iput-object p1, p0, Lio/ktor/client/request/DefaultHttpRequest;->j:Lio/ktor/http/Url;

    .line 18
    .line 19
    iget-object p1, p2, Lio/ktor/client/request/HttpRequestData;->d:Lio/ktor/http/content/OutgoingContent;

    .line 20
    .line 21
    iput-object p1, p0, Lio/ktor/client/request/DefaultHttpRequest;->k:Lio/ktor/http/content/OutgoingContent;

    .line 22
    .line 23
    iget-object p1, p2, Lio/ktor/client/request/HttpRequestData;->c:Lio/ktor/http/HeadersImpl;

    .line 24
    .line 25
    iput-object p1, p0, Lio/ktor/client/request/DefaultHttpRequest;->l:Lio/ktor/http/HeadersImpl;

    .line 26
    .line 27
    iget-object p1, p2, Lio/ktor/client/request/HttpRequestData;->f:Lio/ktor/util/Attributes;

    .line 28
    .line 29
    iput-object p1, p0, Lio/ktor/client/request/DefaultHttpRequest;->m:Lio/ktor/util/Attributes;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/DefaultHttpRequest;->l:Lio/ktor/http/HeadersImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributes()Lio/ktor/util/Attributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/DefaultHttpRequest;->m:Lio/ktor/util/Attributes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Lio/ktor/http/content/OutgoingContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/DefaultHttpRequest;->k:Lio/ktor/http/content/OutgoingContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/DefaultHttpRequest;->h:Lio/ktor/client/call/HttpClientCall;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getMethod()Lio/ktor/http/HttpMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/DefaultHttpRequest;->i:Lio/ktor/http/HttpMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Lio/ktor/http/Url;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/DefaultHttpRequest;->j:Lio/ktor/http/Url;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lio/ktor/client/call/HttpClientCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/DefaultHttpRequest;->h:Lio/ktor/client/call/HttpClientCall;

    .line 2
    .line 3
    return-object v0
.end method
