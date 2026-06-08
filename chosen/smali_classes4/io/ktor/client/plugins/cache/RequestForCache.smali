.class final Lio/ktor/client/plugins/cache/RequestForCache;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/request/HttpRequest;


# instance fields
.field public final h:Lio/ktor/http/HttpMethod;

.field public final i:Lio/ktor/http/Url;

.field public final j:Lio/ktor/util/Attributes;

.field public final k:Lio/ktor/http/content/OutgoingContent;

.field public final l:Lio/ktor/http/Headers;


# direct methods
.method public constructor <init>(Lio/ktor/client/request/HttpRequestData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestData;->b:Lio/ktor/http/HttpMethod;

    .line 5
    .line 6
    iput-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->h:Lio/ktor/http/HttpMethod;

    .line 7
    .line 8
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestData;->a:Lio/ktor/http/Url;

    .line 9
    .line 10
    iput-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->i:Lio/ktor/http/Url;

    .line 11
    .line 12
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestData;->f:Lio/ktor/util/Attributes;

    .line 13
    .line 14
    iput-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->j:Lio/ktor/util/Attributes;

    .line 15
    .line 16
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestData;->d:Lio/ktor/http/content/OutgoingContent;

    .line 17
    .line 18
    iput-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->k:Lio/ktor/http/content/OutgoingContent;

    .line 19
    .line 20
    iget-object p1, p1, Lio/ktor/client/request/HttpRequestData;->c:Lio/ktor/http/HeadersImpl;

    .line 21
    .line 22
    iput-object p1, p0, Lio/ktor/client/plugins/cache/RequestForCache;->l:Lio/ktor/http/Headers;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->l:Lio/ktor/http/Headers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributes()Lio/ktor/util/Attributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->j:Lio/ktor/util/Attributes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Lio/ktor/http/content/OutgoingContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->k:Lio/ktor/http/content/OutgoingContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ktor/client/plugins/cache/RequestForCache;->r()Lio/ktor/client/call/HttpClientCall;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final getMethod()Lio/ktor/http/HttpMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->h:Lio/ktor/http/HttpMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Lio/ktor/http/Url;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/RequestForCache;->i:Lio/ktor/http/Url;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lio/ktor/client/call/HttpClientCall;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This request has no call"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
