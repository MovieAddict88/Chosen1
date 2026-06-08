.class public Lio/ably/lib/network/DefaultHttpEngine;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ably/lib/network/HttpEngineConfig;


# direct methods
.method public constructor <init>(Lio/ably/lib/network/HttpEngineConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/network/DefaultHttpEngine;->a:Lio/ably/lib/network/HttpEngineConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/network/HttpRequest;)Lio/ably/lib/network/HttpCall;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpEngine;->a:Lio/ably/lib/network/HttpEngineConfig;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ably/lib/network/HttpEngineConfig;->a:Lio/ably/lib/network/ProxyConfig;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/net/Proxy;

    .line 8
    .line 9
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 10
    .line 11
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 12
    .line 13
    iget-object v0, v0, Lio/ably/lib/network/HttpEngineConfig;->a:Lio/ably/lib/network/ProxyConfig;

    .line 14
    .line 15
    iget-object v4, v0, Lio/ably/lib/network/ProxyConfig;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Lio/ably/lib/network/ProxyConfig;->b:I

    .line 18
    .line 19
    invoke-direct {v3, v4, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 27
    .line 28
    :goto_0
    new-instance v0, Lio/ably/lib/network/DefaultHttpCall;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lio/ably/lib/network/DefaultHttpCall;-><init>(Lio/ably/lib/network/HttpRequest;Ljava/net/Proxy;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
