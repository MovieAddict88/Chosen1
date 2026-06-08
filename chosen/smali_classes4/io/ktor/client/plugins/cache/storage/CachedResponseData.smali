.class public final Lio/ktor/client/plugins/cache/storage/CachedResponseData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ktor/http/Url;

.field public final b:Lio/ktor/http/HttpStatusCode;

.field public final c:Lio/ktor/util/date/GMTDate;

.field public final d:Lio/ktor/util/date/GMTDate;

.field public final e:Lio/ktor/http/HttpProtocolVersion;

.field public final f:Lio/ktor/util/date/GMTDate;

.field public final g:Lio/ktor/http/Headers;

.field public final h:Ljava/util/Map;

.field public final i:[B


# direct methods
.method public constructor <init>(Lio/ktor/http/Url;Lio/ktor/http/HttpStatusCode;Lio/ktor/util/date/GMTDate;Lio/ktor/util/date/GMTDate;Lio/ktor/http/HttpProtocolVersion;Lio/ktor/util/date/GMTDate;Lio/ktor/http/Headers;Ljava/util/Map;[B)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "statusCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestTime"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "responseTime"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "version"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "expires"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "headers"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "varyKeys"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "body"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->a:Lio/ktor/http/Url;

    .line 50
    .line 51
    iput-object p2, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->b:Lio/ktor/http/HttpStatusCode;

    .line 52
    .line 53
    iput-object p3, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->c:Lio/ktor/util/date/GMTDate;

    .line 54
    .line 55
    iput-object p4, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->d:Lio/ktor/util/date/GMTDate;

    .line 56
    .line 57
    iput-object p5, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->e:Lio/ktor/http/HttpProtocolVersion;

    .line 58
    .line 59
    iput-object p6, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->f:Lio/ktor/util/date/GMTDate;

    .line 60
    .line 61
    iput-object p7, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->g:Lio/ktor/http/Headers;

    .line 62
    .line 63
    iput-object p8, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 64
    .line 65
    iput-object p9, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->i:[B

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 12
    .line 13
    iget-object v1, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->a:Lio/ktor/http/Url;

    .line 14
    .line 15
    iget-object v3, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->a:Lio/ktor/http/Url;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->a:Lio/ktor/http/Url;

    .line 2
    .line 3
    iget-object v0, v0, Lio/ktor/http/Url;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->h:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method
