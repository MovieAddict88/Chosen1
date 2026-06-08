.class public Lio/ably/lib/network/DefaultWebSocketEngine;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ably/lib/network/WebSocketEngineConfig;


# direct methods
.method public constructor <init>(Lio/ably/lib/network/WebSocketEngineConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/network/DefaultWebSocketEngine;->a:Lio/ably/lib/network/WebSocketEngineConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/ably/lib/network/WebSocketListener;)Lio/ably/lib/network/DefaultWebSocketClient;
    .locals 2

    .line 1
    new-instance v0, Lio/ably/lib/network/DefaultWebSocketClient;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lio/ably/lib/network/DefaultWebSocketEngine;->a:Lio/ably/lib/network/WebSocketEngineConfig;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1}, Lio/ably/lib/network/DefaultWebSocketClient;-><init>(Ljava/net/URI;Lio/ably/lib/network/WebSocketListener;Lio/ably/lib/network/WebSocketEngineConfig;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, v1, Lio/ably/lib/network/WebSocketEngineConfig;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, v1, Lio/ably/lib/network/WebSocketEngineConfig;->d:Ljavax/net/ssl/SSLSocketFactory;

    .line 17
    .line 18
    iput-object p1, v0, Lorg/java_websocket/client/WebSocketClient;->q:Ljavax/net/SocketFactory;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method
