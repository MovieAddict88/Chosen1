.class public final Lio/ktor/client/request/HttpRequestBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/http/HttpMessageBuilder;


# instance fields
.field public final a:Lio/ktor/http/URLBuilder;

.field public b:Lio/ktor/http/HttpMethod;

.field public final c:Lio/ktor/http/HeadersBuilder;

.field public d:Ljava/lang/Object;

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Lio/ktor/util/Attributes;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ktor/http/URLBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/ktor/http/URLBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 10
    .line 11
    sget-object v0, Lio/ktor/http/HttpMethod;->b:Lio/ktor/http/HttpMethod;

    .line 12
    .line 13
    iput-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 14
    .line 15
    new-instance v0, Lio/ktor/http/HeadersBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 21
    .line 22
    sget-object v0, Lio/ktor/client/utils/EmptyContent;->a:Lio/ktor/client/utils/EmptyContent;

    .line 23
    .line 24
    iput-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    invoke-static {}, Lio/ktor/util/AttributesJvmKt;->a()Lio/ktor/util/Attributes;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/HeadersBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/ktor/client/request/HttpRequestData;
    .locals 7

    .line 1
    new-instance v0, Lio/ktor/client/request/HttpRequestData;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/Url;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 10
    .line 11
    iget-object v3, p0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 12
    .line 13
    invoke-virtual {v3}, Lio/ktor/http/HeadersBuilder;->k()Lio/ktor/http/HeadersImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v5, v4, Lio/ktor/http/content/OutgoingContent;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v4, Lio/ktor/http/content/OutgoingContent;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    iget-object v6, p0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lio/ktor/client/request/HttpRequestData;-><init>(Lio/ktor/http/Url;Lio/ktor/http/HttpMethod;Lio/ktor/http/HeadersImpl;Lio/ktor/http/content/OutgoingContent;Lkotlinx/coroutines/Job;Lio/ktor/util/Attributes;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "No request transformation found: "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final c(Lio/ktor/util/reflect/TypeInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lio/ktor/client/request/RequestBodyKt;->a:Lio/ktor/util/AttributeKey;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lio/ktor/util/Attributes;->b(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lio/ktor/client/request/RequestBodyKt;->a:Lio/ktor/util/AttributeKey;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lio/ktor/util/Attributes;->d(Lio/ktor/util/AttributeKey;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lio/ktor/http/HttpMethod;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 7
    .line 8
    return-void
.end method

.method public final e(Lio/ktor/client/request/HttpRequestBuilder;)V
    .locals 4

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 7
    .line 8
    iput-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->b:Lio/ktor/http/HttpMethod;

    .line 9
    .line 10
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 15
    .line 16
    sget-object v1, Lio/ktor/client/request/RequestBodyKt;->a:Lio/ktor/util/AttributeKey;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lio/ktor/util/reflect/TypeInfo;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lio/ktor/client/request/HttpRequestBuilder;->c(Lio/ktor/util/reflect/TypeInfo;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 28
    .line 29
    iget-object v2, p0, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lio/ktor/http/URLUtilsKt;->c(Lio/ktor/http/URLBuilder;Lio/ktor/http/URLBuilder;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 35
    .line 36
    const-string v3, "<set-?>"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p0, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 44
    .line 45
    iget-object p1, p1, Lio/ktor/client/request/HttpRequestBuilder;->c:Lio/ktor/http/HeadersBuilder;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lio/ktor/util/StringValuesKt;->a(Lio/ktor/util/StringValuesBuilder;Lio/ktor/util/StringValuesBuilder;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lio/ktor/util/AttributesKt;->a(Lio/ktor/util/Attributes;Lio/ktor/util/Attributes;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
