.class public Lcom/bitmovin/player/core/i0/x;
.super Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private a:I

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZLcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;Lcom/google/common/base/Predicate;ZZ)V
    .locals 9

    .line 1
    const/16 v2, 0x1f40

    .line 2
    .line 3
    const/16 v3, 0x1f40

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move v5, p1

    .line 8
    move-object v6, p2

    .line 9
    move-object v7, p3

    .line 10
    move v8, p4

    .line 11
    move v4, p5

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;IIZZLcom/bitmovin/media3/datasource/HttpDataSource$RequestProperties;Lcom/google/common/base/Predicate;Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, v0, Lcom/bitmovin/player/core/i0/x;->a:I

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/bitmovin/player/core/i0/x;->b:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method private a(Lcom/bitmovin/media3/datasource/DataSpec;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/i0/x;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec;->a()Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    move-result-object p1

    .line 4
    iput-object v0, p1, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private static a(Ljava/net/URL;Ljava/lang/String;Z)Ljava/net/URL;
    .locals 2

    if-eqz p1, :cond_4

    .line 13
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    .line 15
    const-string v1, "https"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "http"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    const-string p2, "Unsupported protocol redirect: "

    .line 17
    invoke-static {p2, p1}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 19
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    new-instance p2, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disallowed cross-protocol redirect ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    return-object v0

    .line 22
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Null location redirect"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/x;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 8
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-interface {v1, p2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/x;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/x;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i0/x;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    return-object p1
.end method

.method public a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 12
    invoke-super/range {p0 .. p10}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->makeConnection(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object p1

    return-object p1
.end method

.method public getResponseCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/i0/x;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public makeConnection(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/net/HttpURLConnection;
    .locals 13

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/bitmovin/media3/datasource/DataSpec;->d:[B

    .line 13
    .line 14
    iget v4, p1, Lcom/bitmovin/media3/datasource/DataSpec;->c:I

    .line 15
    .line 16
    iget-wide v6, p1, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 17
    .line 18
    iget-wide v8, p1, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/datasource/DataSpec;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v3, v0

    .line 27
    move-object v5, v1

    .line 28
    :goto_0
    add-int/lit8 v0, v2, 0x1

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    if-gt v2, v1, :cond_2

    .line 33
    .line 34
    iget-object v12, p1, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v2, p0

    .line 38
    invoke-virtual/range {v2 .. v12}, Lcom/bitmovin/player/core/i0/x;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iput v11, v2, Lcom/bitmovin/player/core/i0/x;->a:I

    .line 47
    .line 48
    const/16 v12, 0x12c

    .line 49
    .line 50
    if-eq v11, v12, :cond_1

    .line 51
    .line 52
    const/16 v12, 0x12d

    .line 53
    .line 54
    if-eq v11, v12, :cond_1

    .line 55
    .line 56
    const/16 v12, 0x12e

    .line 57
    .line 58
    if-eq v11, v12, :cond_1

    .line 59
    .line 60
    const/16 v12, 0x12f

    .line 61
    .line 62
    if-eq v11, v12, :cond_1

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/16 v5, 0x133

    .line 67
    .line 68
    if-eq v11, v5, :cond_1

    .line 69
    .line 70
    const/16 v5, 0x134

    .line 71
    .line 72
    if-ne v11, v5, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    return-object v1

    .line 76
    :cond_1
    :goto_1
    const-string v5, "Location"

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 83
    .line 84
    .line 85
    iget-boolean v1, v2, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->allowCrossProtocolRedirects:Z

    .line 86
    .line 87
    invoke-static {v3, v5, v1}, Lcom/bitmovin/player/core/i0/x;->a(Ljava/net/URL;Ljava/lang/String;Z)Ljava/net/URL;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-direct {p0, v3, v5}, Lcom/bitmovin/player/core/i0/x;->a(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    move v2, v0

    .line 112
    move-object v3, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object v2, p0

    .line 115
    new-instance p1, Ljava/net/NoRouteToHostException;

    .line 116
    .line 117
    const-string v1, "Too many redirects: "

    .line 118
    .line 119
    invoke-static {v0, v1}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public open(Lcom/bitmovin/media3/datasource/DataSpec;)J
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/i0/x;->a(Lcom/bitmovin/media3/datasource/DataSpec;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
