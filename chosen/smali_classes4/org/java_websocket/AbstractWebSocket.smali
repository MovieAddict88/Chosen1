.class public abstract Lorg/java_websocket/AbstractWebSocket;
.super Lorg/java_websocket/WebSocketAdapter;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final i:Lorg/slf4j/Logger;

.field public j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:Ljava/util/concurrent/ScheduledFuture;

.field public final l:J

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/java_websocket/AbstractWebSocket;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->i:Lorg/slf4j/Logger;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v1, 0x3c

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lorg/java_websocket/AbstractWebSocket;->l:J

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->m:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lorg/java_websocket/client/WebSocketClient;Lorg/java_websocket/WebSocket;J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/java_websocket/AbstractWebSocket;->i:Lorg/slf4j/Logger;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/java_websocket/WebSocketImpl;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Lorg/java_websocket/WebSocketImpl;

    .line 9
    .line 10
    iget-wide v0, p1, Lorg/java_websocket/WebSocketImpl;->t:J

    .line 11
    .line 12
    cmp-long p2, v0, p2

    .line 13
    .line 14
    if-gez p2, :cond_1

    .line 15
    .line 16
    const-string p2, "Closing connection due to no pong received: {}"

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "The connection was closed because the other endpoint did not respond with a pong in time. For more information check: https://github.com/TooTallNate/Java-WebSocket/wiki/Lost-connection-detection"

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const/16 p3, 0x3ee

    .line 25
    .line 26
    invoke-virtual {p1, p3, p0, p2}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p2, p1, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 31
    .line 32
    sget-object p3, Lorg/java_websocket/enums/ReadyState;->i:Lorg/java_websocket/enums/ReadyState;

    .line 33
    .line 34
    if-ne p2, p3, :cond_4

    .line 35
    .line 36
    iget-object p0, p1, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 37
    .line 38
    iget-object p2, p0, Lorg/java_websocket/WebSocketAdapter;->h:Lorg/java_websocket/framing/PingFrame;

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    new-instance p2, Lorg/java_websocket/framing/PingFrame;

    .line 43
    .line 44
    invoke-direct {p2}, Lorg/java_websocket/framing/PingFrame;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lorg/java_websocket/WebSocketAdapter;->h:Lorg/java_websocket/framing/PingFrame;

    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Lorg/java_websocket/WebSocketAdapter;->h:Lorg/java_websocket/framing/PingFrame;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Lorg/java_websocket/WebSocketImpl;->h(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string p1, "onPreparePing(WebSocket) returned null. PingFrame to sent can\'t be null."

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    const-string p2, "Trying to ping a non open connection: {}"

    .line 70
    .line 71
    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v1, p0, Lorg/java_websocket/AbstractWebSocket;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-wide v2, p0, Lorg/java_websocket/AbstractWebSocket;->l:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v0, v2, v4

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->i:Lorg/slf4j/Logger;

    .line 13
    .line 14
    const-string v2, "Connection lost timer deactivated"

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->i:Lorg/slf4j/Logger;

    .line 24
    .line 25
    const-string v2, "Connection lost timer started"

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lorg/java_websocket/AbstractWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lorg/java_websocket/AbstractWebSocket;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 49
    .line 50
    :cond_2
    new-instance v0, Lorg/java_websocket/util/NamedThreadFactory;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/java_websocket/util/NamedThreadFactory;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    new-instance v3, Lorg/java_websocket/AbstractWebSocket$1;

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    check-cast v0, Lorg/java_websocket/client/WebSocketClient;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lorg/java_websocket/AbstractWebSocket$1;-><init>(Lorg/java_websocket/client/WebSocketClient;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lorg/java_websocket/AbstractWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    iget-wide v4, p0, Lorg/java_websocket/AbstractWebSocket;->l:J

    .line 72
    .line 73
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    move-wide v6, v4

    .line 76
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw v0
.end method
