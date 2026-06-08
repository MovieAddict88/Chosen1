.class public final Lio/ktor/client/call/DelegatedRequest;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/request/HttpRequest;


# instance fields
.field public final synthetic h:Lio/ktor/client/request/HttpRequest;

.field public final i:Lio/ktor/client/call/DelegatedCall;


# direct methods
.method public constructor <init>(Lio/ktor/client/call/DelegatedCall;Lio/ktor/client/request/HttpRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/ktor/client/call/DelegatedRequest;->h:Lio/ktor/client/request/HttpRequest;

    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/call/DelegatedRequest;->i:Lio/ktor/client/call/DelegatedCall;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedRequest;->h:Lio/ktor/client/request/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAttributes()Lio/ktor/util/Attributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedRequest;->h:Lio/ktor/client/request/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/client/request/HttpRequest;->getAttributes()Lio/ktor/util/Attributes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getContent()Lio/ktor/http/content/OutgoingContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedRequest;->h:Lio/ktor/client/request/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/client/request/HttpRequest;->getContent()Lio/ktor/http/content/OutgoingContent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedRequest;->h:Lio/ktor/client/request/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/client/request/HttpRequest;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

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
    iget-object v0, p0, Lio/ktor/client/call/DelegatedRequest;->h:Lio/ktor/client/request/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/client/request/HttpRequest;->getMethod()Lio/ktor/http/HttpMethod;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUrl()Lio/ktor/http/Url;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedRequest;->h:Lio/ktor/client/request/HttpRequest;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r()Lio/ktor/client/call/HttpClientCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedRequest;->i:Lio/ktor/client/call/DelegatedCall;

    .line 2
    .line 3
    return-object v0
.end method
