.class Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/network/WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/WebSocketTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebSocketHandler"
.end annotation


# instance fields
.field public final a:Lio/ably/lib/transport/b;

.field public final b:Ljava/util/Timer;

.field public volatile c:Ljava/util/TimerTask;

.field public volatile d:J

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Lio/ably/lib/transport/WebSocketTransport;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/WebSocketTransport;Lio/ably/lib/transport/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 5
    .line 6
    new-instance p1, Ljava/util/Timer;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->b:Ljava/util/Timer;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->c:Ljava/util/TimerTask;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->a:Lio/ably/lib/transport/b;

    .line 24
    .line 25
    return-void
.end method

.method public static h(Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 9
    .line 10
    iget-object v3, v2, Lio/ably/lib/transport/WebSocketTransport;->b:Lio/ably/lib/transport/ConnectionManager;

    .line 11
    .line 12
    iget-wide v3, v3, Lio/ably/lib/transport/ConnectionManager;->z:J

    .line 13
    .line 14
    iget-object v2, v2, Lio/ably/lib/transport/WebSocketTransport;->a:Lio/ably/lib/transport/ITransport$TransportParams;

    .line 15
    .line 16
    iget-object v2, v2, Lio/ably/lib/transport/ITransport$TransportParams;->a:Lio/ably/lib/types/ClientOptions;

    .line 17
    .line 18
    iget-wide v5, v2, Lio/ably/lib/types/ClientOptions;->realtimeRequestTimeout:J

    .line 19
    .line 20
    add-long/2addr v3, v5

    .line 21
    sub-long/2addr v3, v0

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v0, v3, v0

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "No activity for "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 38
    .line 39
    iget-object v3, v2, Lio/ably/lib/transport/WebSocketTransport;->b:Lio/ably/lib/transport/ConnectionManager;

    .line 40
    .line 41
    iget-wide v3, v3, Lio/ably/lib/transport/ConnectionManager;->z:J

    .line 42
    .line 43
    iget-object v2, v2, Lio/ably/lib/transport/WebSocketTransport;->a:Lio/ably/lib/transport/ITransport$TransportParams;

    .line 44
    .line 45
    iget-object v2, v2, Lio/ably/lib/transport/ITransport$TransportParams;->a:Lio/ably/lib/types/ClientOptions;

    .line 46
    .line 47
    iget-wide v5, v2, Lio/ably/lib/types/ClientOptions;->realtimeRequestTimeout:J

    .line 48
    .line 49
    add-long/2addr v3, v5

    .line 50
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "ms, closing connection"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 66
    .line 67
    iget-object p0, p0, Lio/ably/lib/transport/WebSocketTransport;->f:Lio/ably/lib/network/DefaultWebSocketClient;

    .line 68
    .line 69
    const-string v0, "timed out"

    .line 70
    .line 71
    iget-object p0, p0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/16 v2, 0x3ee

    .line 75
    .line 76
    invoke-virtual {p0, v2, v0, v1}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->e:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    const/4 v1, 0x0

    .line 84
    :try_start_0
    iput-object v1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->c:Ljava/util/TimerTask;

    .line 85
    .line 86
    const-string v1, "io.ably.lib.transport.WebSocketTransport"

    .line 87
    .line 88
    const-string v2, "onActivityTimerExpiry: ok"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v1, 0x64

    .line 94
    .line 95
    add-long/2addr v3, v1

    .line 96
    new-instance v1, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler$1;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler$1;-><init>(Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->c:Ljava/util/TimerTask;

    .line 102
    .line 103
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->c:Ljava/util/TimerTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    :try_start_1
    iget-object p0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->b:Ljava/util/Timer;

    .line 106
    .line 107
    invoke-virtual {p0, v1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    :try_start_2
    const-string v1, "io.ably.lib.transport.WebSocketTransport"

    .line 113
    .line 114
    const-string v2, "Timer has already has been canceled"

    .line 115
    .line 116
    const/4 v3, 0x5

    .line 117
    invoke-static {v3, v1, v2, p0}, Lio/ably/lib/util/Log;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    throw p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onClose(): wsCode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "; wsReason = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "; remote = false"

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 29
    .line 30
    invoke-static {v0, p2}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, -0x2

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    if-eq p1, p2, :cond_2

    .line 38
    .line 39
    const/16 p2, 0x3e8

    .line 40
    .line 41
    if-eq p1, p2, :cond_2

    .line 42
    .line 43
    const/16 p2, 0x3e9

    .line 44
    .line 45
    if-eq p1, p2, :cond_2

    .line 46
    .line 47
    const/16 p2, 0x3eb

    .line 48
    .line 49
    if-eq p1, p2, :cond_1

    .line 50
    .line 51
    const/16 p2, 0x3ee

    .line 52
    .line 53
    if-eq p1, p2, :cond_2

    .line 54
    .line 55
    const/16 p2, 0x3f0

    .line 56
    .line 57
    if-eq p1, p2, :cond_1

    .line 58
    .line 59
    const/16 p2, 0x3f1

    .line 60
    .line 61
    if-eq p1, p2, :cond_0

    .line 62
    .line 63
    sget-object p1, Lio/ably/lib/transport/ConnectionManager;->E:Lio/ably/lib/types/ErrorInfo;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object p1, Lio/ably/lib/transport/ConnectionManager;->G:Lio/ably/lib/types/ErrorInfo;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p1, Lio/ably/lib/transport/ConnectionManager;->F:Lio/ably/lib/types/ErrorInfo;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p1, Lio/ably/lib/transport/ConnectionManager;->C:Lio/ably/lib/types/ErrorInfo;

    .line 73
    .line 74
    :goto_0
    iget-object p2, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 75
    .line 76
    iget-object v0, p2, Lio/ably/lib/transport/WebSocketTransport;->e:Lio/ably/lib/transport/ITransport$ConnectListener;

    .line 77
    .line 78
    check-cast v0, Lio/ably/lib/transport/ConnectionManager;

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1}, Lio/ably/lib/transport/ConnectionManager;->u(Lio/ably/lib/transport/ITransport;Lio/ably/lib/types/ErrorInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->b:Ljava/util/Timer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 2
    .line 3
    const-string v1, "onWebsocketPing()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 2
    .line 3
    const-string v1, "onMessage(): msg (text) = "

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lio/ably/lib/types/ProtocolSerializer;->fromJSON(Ljava/lang/String;)Lio/ably/lib/types/ProtocolMessage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->a:Lio/ably/lib/transport/b;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/b;->a(Lio/ably/lib/types/ProtocolMessage;)V
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const-string v1, "Unexpected exception processing received text message"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 2
    .line 3
    const-string v1, "onOpen()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 9
    .line 10
    iget-object v1, v0, Lio/ably/lib/transport/WebSocketTransport;->e:Lio/ably/lib/transport/ITransport$ConnectListener;

    .line 11
    .line 12
    check-cast v1, Lio/ably/lib/transport/ConnectionManager;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v1, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 20
    .line 21
    const-string v2, "onTransportAvailable: ignoring connection event from superseded transport"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    :goto_0
    invoke-virtual {p0}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->i()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final e(Ljava/lang/NoSuchMethodError;)V
    .locals 3

    .line 1
    const-string v0, "Error when trying to set SSL parameters, most likely due to an old Java API version"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "io.ably.lib.transport.WebSocketTransport"

    .line 5
    .line 6
    invoke-static {v1, v2, v0, p1}, Lio/ably/lib/util/Log;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 2
    .line 3
    const-string v1, "Connection error "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 9
    .line 10
    iget-object v1, v0, Lio/ably/lib/transport/WebSocketTransport;->e:Lio/ably/lib/transport/ITransport$ConnectListener;

    .line 11
    .line 12
    new-instance v2, Lio/ably/lib/types/ErrorInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v3, 0x1f7

    .line 19
    .line 20
    const v4, 0x13880

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p1, v3, v4}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lio/ably/lib/transport/ConnectionManager;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lio/ably/lib/transport/ConnectionManager;->u(Lio/ably/lib/transport/ITransport;Lio/ably/lib/types/ErrorInfo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 2
    .line 3
    const-string v1, "onMessage(): msg (binary) = "

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lio/ably/lib/types/ProtocolSerializer;->readMsgpack([B)Lio/ably/lib/types/ProtocolMessage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->a:Lio/ably/lib/transport/b;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/b;->a(Lio/ably/lib/types/ProtocolMessage;)V
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const-string v1, "Unexpected exception processing received binary message"

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->i()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ably/lib/transport/WebSocketTransport;->b:Lio/ably/lib/transport/ConnectionManager;

    .line 4
    .line 5
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->d:J

    .line 14
    .line 15
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 16
    .line 17
    iget-object v0, v0, Lio/ably/lib/transport/WebSocketTransport;->b:Lio/ably/lib/transport/ConnectionManager;

    .line 18
    .line 19
    iget-wide v1, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->d:J

    .line 20
    .line 21
    iput-wide v1, v0, Lio/ably/lib/transport/ConnectionManager;->w:J

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->f:Lio/ably/lib/transport/WebSocketTransport;

    .line 24
    .line 25
    iget-object v1, v0, Lio/ably/lib/transport/WebSocketTransport;->b:Lio/ably/lib/transport/ConnectionManager;

    .line 26
    .line 27
    iget-wide v1, v1, Lio/ably/lib/transport/ConnectionManager;->z:J

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v5, v1, v3

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 36
    .line 37
    const-string v1, "checkActivity: turned off because maxIdleInterval is 0"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, v0, Lio/ably/lib/transport/WebSocketTransport;->a:Lio/ably/lib/transport/ITransport$TransportParams;

    .line 44
    .line 45
    iget-object v0, v0, Lio/ably/lib/transport/ITransport$TransportParams;->a:Lio/ably/lib/types/ClientOptions;

    .line 46
    .line 47
    iget-wide v5, v0, Lio/ably/lib/types/ClientOptions;->realtimeRequestTimeout:J

    .line 48
    .line 49
    add-long/2addr v1, v5

    .line 50
    cmp-long v0, v1, v3

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string v0, "io.ably.lib.transport.WebSocketTransport"

    .line 55
    .line 56
    const-string v1, "checkActivity: infinite timeout"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->c:Ljava/util/TimerTask;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->e:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    iget-object v3, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->c:Ljava/util/TimerTask;

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    const-wide/16 v3, 0x64

    .line 75
    .line 76
    add-long/2addr v1, v3

    .line 77
    new-instance v3, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler$1;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler$1;-><init>(Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->c:Ljava/util/TimerTask;

    .line 83
    .line 84
    iget-object v3, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->c:Ljava/util/TimerTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :try_start_1
    iget-object v4, p0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->b:Ljava/util/Timer;

    .line 87
    .line 88
    invoke-virtual {v4, v3, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v1

    .line 93
    :try_start_2
    const-string v2, "io.ably.lib.transport.WebSocketTransport"

    .line 94
    .line 95
    const-string v3, "Timer has already has been canceled"

    .line 96
    .line 97
    const/4 v4, 0x5

    .line 98
    invoke-static {v4, v2, v3, v1}, Lio/ably/lib/util/Log;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    monitor-exit v0

    .line 102
    :goto_1
    return-void

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw v1
.end method
