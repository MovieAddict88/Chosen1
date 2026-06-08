.class Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler$1;
.super Ljava/util/TimerTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic h:Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler$1;->h:Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler$1;->h:Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->h(Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v1

    .line 8
    const-string v2, "io.ably.lib.transport.WebSocketTransport"

    .line 9
    .line 10
    const-string v3, "Unexpected exception in activity timer handler"

    .line 11
    .line 12
    invoke-static {v2, v1, v3}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 16
    .line 17
    iget-object v0, v0, Lio/ably/lib/transport/WebSocketTransport;->f:Lio/ably/lib/network/DefaultWebSocketClient;

    .line 18
    .line 19
    iget-object v0, v0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x3ee

    .line 23
    .line 24
    const-string v3, "Activity timer closed unexpectedly"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
