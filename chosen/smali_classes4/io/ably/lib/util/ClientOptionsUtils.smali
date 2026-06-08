.class public abstract Lio/ably/lib/util/ClientOptionsUtils;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lio/ably/lib/types/ClientOptions;)Lio/ably/lib/network/ProxyConfig;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/ably/lib/types/ClientOptions;->proxy:Lio/ably/lib/types/ProxyOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lio/ably/lib/types/ProxyOptions;->host:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, v0, Lio/ably/lib/types/ProxyOptions;->port:I

    .line 17
    .line 18
    iput v2, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->b:I

    .line 19
    .line 20
    iget-object v2, v0, Lio/ably/lib/types/ProxyOptions;->username:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, Lio/ably/lib/types/ProxyOptions;->password:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lio/ably/lib/types/ProxyOptions;->nonProxyHosts:[Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->e:Ljava/util/List;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lio/ably/lib/types/ClientOptions;->proxy:Lio/ably/lib/types/ProxyOptions;

    .line 39
    .line 40
    iget-object p0, p0, Lio/ably/lib/types/ProxyOptions;->prefAuthType:Lio/ably/lib/http/HttpAuth$Type;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p0, v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p0, Lio/ably/lib/network/ProxyAuthType;->i:Lio/ably/lib/network/ProxyAuthType;

    .line 53
    .line 54
    iput-object p0, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->f:Lio/ably/lib/network/ProxyAuthType;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p0, Lio/ably/lib/network/ProxyAuthType;->h:Lio/ably/lib/network/ProxyAuthType;

    .line 58
    .line 59
    iput-object p0, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->f:Lio/ably/lib/network/ProxyAuthType;

    .line 60
    .line 61
    :goto_0
    new-instance p0, Lio/ably/lib/network/ProxyConfig;

    .line 62
    .line 63
    iget-object v0, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->b:I

    .line 66
    .line 67
    iget-object v3, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->e:Ljava/util/List;

    .line 72
    .line 73
    iget-object v1, v1, Lio/ably/lib/network/ProxyConfig$ProxyConfigBuilder;->f:Lio/ably/lib/network/ProxyAuthType;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lio/ably/lib/network/ProxyConfig;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v2, p0, Lio/ably/lib/network/ProxyConfig;->b:I

    .line 81
    .line 82
    iput-object v3, p0, Lio/ably/lib/network/ProxyConfig;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v4, p0, Lio/ably/lib/network/ProxyConfig;->d:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v5, p0, Lio/ably/lib/network/ProxyConfig;->e:Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, p0, Lio/ably/lib/network/ProxyConfig;->f:Lio/ably/lib/network/ProxyAuthType;

    .line 89
    .line 90
    return-object p0
.end method
