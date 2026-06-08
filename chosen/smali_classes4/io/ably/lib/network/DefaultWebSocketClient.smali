.class public Lio/ably/lib/network/DefaultWebSocketClient;
.super Lorg/java_websocket/client/WebSocketClient;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public A:Z

.field public final y:Lio/ably/lib/network/WebSocketListener;

.field public final z:Lio/ably/lib/network/WebSocketEngineConfig;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lio/ably/lib/network/WebSocketListener;Lio/ably/lib/network/WebSocketEngineConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/java_websocket/client/WebSocketClient;-><init>(Ljava/net/URI;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->A:Z

    .line 6
    .line 7
    iput-object p2, p0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 8
    .line 9
    iput-object p3, p0, Lio/ably/lib/network/DefaultWebSocketClient;->z:Lio/ably/lib/network/WebSocketEngineConfig;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/ably/lib/network/WebSocketListener;->f(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljavax/net/ssl/SSLParameters;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lorg/java_websocket/client/WebSocketClient;->f(Ljavax/net/ssl/SSLParameters;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lio/ably/lib/network/DefaultWebSocketClient;->A:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/ably/lib/network/DefaultWebSocketClient;->A:Z

    .line 11
    .line 12
    iget-object v0, p0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lio/ably/lib/network/WebSocketListener;->e(Ljava/lang/NoSuchMethodError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
