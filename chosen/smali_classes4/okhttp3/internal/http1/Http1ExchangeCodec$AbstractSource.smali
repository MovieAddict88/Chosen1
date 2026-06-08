.class abstract Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AbstractSource"
.end annotation


# instance fields
.field public final h:Lokhttp3/HttpUrl;

.field public final i:Lokio/ForwardingTimeout;

.field public j:Z

.field public final synthetic k:Lokhttp3/internal/http1/Http1ExchangeCodec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "url"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->k:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 10
    .line 11
    iput-object p2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->h:Lokhttp3/HttpUrl;

    .line 12
    .line 13
    new-instance p2, Lokio/ForwardingTimeout;

    .line 14
    .line 15
    iget-object p1, p1, Lokhttp3/internal/http1/Http1ExchangeCodec;->c:Lokhttp3/internal/connection/BufferedSocket;

    .line 16
    .line 17
    check-cast p1, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 18
    .line 19
    iget-object p1, p1, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/RealBufferedSource;

    .line 20
    .line 21
    iget-object p1, p1, Lokio/RealBufferedSource;->h:Lokio/Source;

    .line 22
    .line 23
    invoke-interface {p1}, Lokio/Source;->g()Lokio/Timeout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p1}, Lokio/ForwardingTimeout;-><init>(Lokio/Timeout;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->i:Lokio/ForwardingTimeout;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public L(Lokio/Buffer;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->k:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->c:Lokhttp3/internal/connection/BufferedSocket;

    .line 9
    .line 10
    check-cast v1, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 11
    .line 12
    iget-object v1, v1, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/RealBufferedSource;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2, p3}, Lokio/RealBufferedSource;->L(Lokio/Buffer;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-wide p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p2, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->b:Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 21
    .line 22
    invoke-interface {p2}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->b()V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lokhttp3/internal/http1/Http1ExchangeCodec;->f:Lokhttp3/Headers;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->c(Lokhttp3/Headers;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final c(Lokhttp3/Headers;)V
    .locals 5

    .line 1
    const-string v0, "trailers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->k:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 7
    .line 8
    iget v1, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->d:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x5

    .line 15
    if-ne v1, v3, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->i:Lokio/ForwardingTimeout;

    .line 18
    .line 19
    iget-object v3, v1, Lokio/ForwardingTimeout;->e:Lokio/Timeout;

    .line 20
    .line 21
    sget-object v4, Lokio/Timeout;->d:Lokio/Timeout$Companion$NONE$1;

    .line 22
    .line 23
    iput-object v4, v1, Lokio/ForwardingTimeout;->e:Lokio/Timeout;

    .line 24
    .line 25
    invoke-virtual {v3}, Lokio/Timeout;->a()Lokio/Timeout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lokio/Timeout;->b()Lokio/Timeout;

    .line 29
    .line 30
    .line 31
    iput v2, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->d:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->a:Lokhttp3/OkHttpClient;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lokhttp3/OkHttpClient;->j:Lokhttp3/CookieJar;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->h:Lokhttp3/HttpUrl;

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lokhttp3/internal/http/HttpHeaders;->b(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "state: "

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->d:I

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final g()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->i:Lokio/ForwardingTimeout;

    .line 2
    .line 3
    return-object v0
.end method
