.class public final Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/request/HttpRequest;


# instance fields
.field public final h:Lio/ktor/http/HttpMethod;

.field public final i:Lio/ktor/http/Url;

.field public final j:Lio/ktor/util/Attributes;

.field public final k:Lio/ktor/http/HeadersImpl;

.field public final synthetic l:Lio/ktor/client/request/HttpRequestBuilder;


# direct methods
.method public constructor <init>(Lio/ktor/client/request/HttpRequestBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->l:Lio/ktor/client/request/HttpRequestBuilder;

    .line 5
    .line 6
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 7
    .line 8
    iput-object v0, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->h:Lio/ktor/http/HttpMethod;

    .line 9
    .line 10
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/Url;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->i:Lio/ktor/http/Url;

    .line 17
    .line 18
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 19
    .line 20
    iput-object v0, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->j:Lio/ktor/util/Attributes;

    .line 21
    .line 22
    iget-object p1, p1, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/ktor/http/HeadersBuilder;->k()Lio/ktor/http/HeadersImpl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->k:Lio/ktor/http/HeadersImpl;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->k:Lio/ktor/http/HeadersImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributes()Lio/ktor/util/Attributes;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->j:Lio/ktor/util/Attributes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Lio/ktor/http/content/OutgoingContent;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->l:Lio/ktor/client/request/HttpRequestBuilder;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v2, v1, Lio/ktor/http/content/OutgoingContent;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lio/ktor/http/content/OutgoingContent;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Content was not transformed to OutgoingContent yet. Current body is "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->r()Lio/ktor/client/call/HttpClientCall;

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
    iget-object v0, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->h:Lio/ktor/http/HttpMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Lio/ktor/http/Url;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/HttpCallValidatorKt$HttpRequest$1;->i:Lio/ktor/http/Url;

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
    const-string v1, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
