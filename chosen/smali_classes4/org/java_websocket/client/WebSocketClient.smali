.class public abstract Lorg/java_websocket/client/WebSocketClient;
.super Lorg/java_websocket/AbstractWebSocket;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lorg/java_websocket/WebSocket;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/java_websocket/client/WebSocketClient$WebsocketWriteThread;
    }
.end annotation


# instance fields
.field public final n:Ljava/net/URI;

.field public final o:Lorg/java_websocket/WebSocketImpl;

.field public p:Ljava/net/Socket;

.field public q:Ljavax/net/SocketFactory;

.field public r:Ljava/io/OutputStream;

.field public final s:Ljava/net/Proxy;

.field public t:Ljava/lang/Thread;

.field public u:Ljava/lang/Thread;

.field public final v:Ljava/util/concurrent/CountDownLatch;

.field public final w:Ljava/util/concurrent/CountDownLatch;

.field public final x:Lorg/java_websocket/client/DnsResolver;


# direct methods
.method public constructor <init>(Ljava/net/URI;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/java_websocket/drafts/Draft_6455;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Lorg/java_websocket/protocols/Protocol;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/java_websocket/drafts/Draft_6455;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lorg/java_websocket/AbstractWebSocket;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->n:Ljava/net/URI;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 27
    .line 28
    iput-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->q:Ljavax/net/SocketFactory;

    .line 31
    .line 32
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 33
    .line 34
    iput-object v2, p0, Lorg/java_websocket/client/WebSocketClient;->s:Ljava/net/Proxy;

    .line 35
    .line 36
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lorg/java_websocket/client/WebSocketClient;->v:Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lorg/java_websocket/client/WebSocketClient;->w:Ljava/util/concurrent/CountDownLatch;

    .line 50
    .line 51
    iput-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->x:Lorg/java_websocket/client/DnsResolver;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iput-object p1, p0, Lorg/java_websocket/client/WebSocketClient;->n:Ljava/net/URI;

    .line 56
    .line 57
    new-instance p1, Lorg/java_websocket/client/WebSocketClient$1;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lorg/java_websocket/client/WebSocketClient;->x:Lorg/java_websocket/client/DnsResolver;

    .line 63
    .line 64
    new-instance p1, Lorg/java_websocket/WebSocketImpl;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lorg/java_websocket/WebSocketImpl;-><init>(Lorg/java_websocket/client/WebSocketClient;Lorg/java_websocket/drafts/Draft_6455;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->u:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->u:Ljava/lang/Thread;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "WebSocketConnectReadThread-"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lorg/java_websocket/client/WebSocketClient;->u:Ljava/lang/Thread;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->u:Ljava/lang/Thread;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "WebSocketClient objects are not reuseable"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->n:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "wss"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x1bb

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const-string v2, "ws"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x50

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v2, "unknown scheme: "

    .line 42
    .line 43
    invoke-static {v2, v0}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public abstract e(Ljava/lang/Exception;)V
.end method

.method public f(Ljavax/net/ssl/SSLParameters;)V
    .locals 1

    .line 1
    const-string v0, "HTTPS"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/java_websocket/AbstractWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/java_websocket/AbstractWebSocket;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/java_websocket/AbstractWebSocket;->i:Lorg/slf4j/Logger;

    .line 16
    .line 17
    const-string v2, "Connection lost timer stopped"

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/java_websocket/AbstractWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lorg/java_websocket/AbstractWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lorg/java_websocket/AbstractWebSocket;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lorg/java_websocket/AbstractWebSocket;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->t:Ljava/lang/Thread;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 48
    .line 49
    .line 50
    :cond_3
    move-object v0, p0

    .line 51
    check-cast v0, Lio/ably/lib/network/DefaultWebSocketClient;

    .line 52
    .line 53
    iget-object v0, v0, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 54
    .line 55
    invoke-interface {v0, p1, p2}, Lio/ably/lib/network/WebSocketListener;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lorg/java_websocket/client/WebSocketClient;->v:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lorg/java_websocket/client/WebSocketClient;->w:Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p1
.end method

.method public final h(Lorg/java_websocket/handshake/Handshakedata;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/java_websocket/AbstractWebSocket;->b()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lorg/java_websocket/handshake/ServerHandshake;

    .line 5
    .line 6
    move-object p1, p0

    .line 7
    check-cast p1, Lio/ably/lib/network/DefaultWebSocketClient;

    .line 8
    .line 9
    iget-object v0, p1, Lio/ably/lib/network/DefaultWebSocketClient;->z:Lio/ably/lib/network/WebSocketEngineConfig;

    .line 10
    .line 11
    iget-boolean v1, v0, Lio/ably/lib/network/WebSocketEngineConfig;->b:Z

    .line 12
    .line 13
    iget-object v2, p1, Lio/ably/lib/network/DefaultWebSocketClient;->y:Lio/ably/lib/network/WebSocketListener;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p1, Lio/ably/lib/network/DefaultWebSocketClient;->A:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lio/ably/lib/network/WebSocketEngineConfig;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 24
    .line 25
    instance-of v3, v1, Ljavax/net/ssl/SSLSocket;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3, v0, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v4, "Hostname verification failed, expected "

    .line 49
    .line 50
    const-string v5, ", found "

    .line 51
    .line 52
    invoke-static {v4, v0, v5}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Lio/ably/lib/network/WebSocketListener;->f(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lorg/java_websocket/client/WebSocketClient;->t:Ljava/lang/Thread;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-string v0, ""

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iget-object p1, p1, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 81
    .line 82
    const/16 v2, 0x3e8

    .line 83
    .line 84
    invoke-virtual {p1, v2, v0, v1}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "This websocket uses ws instead of wss. No SSLSession available."

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_0
    invoke-interface {v2}, Lio/ably/lib/network/WebSocketListener;->d()V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/java_websocket/client/WebSocketClient;->v:Ljava/util/concurrent/CountDownLatch;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lorg/java_websocket/client/WebSocketClient;->s:Ljava/net/Proxy;

    .line 5
    .line 6
    if-eq v2, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/net/Socket;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->q:Ljavax/net/SocketFactory;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/net/Socket;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final j([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 13
    .line 14
    iget-object v2, v0, Lorg/java_websocket/WebSocketImpl;->n:Lorg/java_websocket/enums/Role;

    .line 15
    .line 16
    sget-object v3, Lorg/java_websocket/enums/Role;->h:Lorg/java_websocket/enums/Role;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/java_websocket/framing/BinaryFrame;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/java_websocket/framing/BinaryFrame;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lorg/java_websocket/framing/FramedataImpl1;->c:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iput-boolean v2, v1, Lorg/java_websocket/framing/FramedataImpl1;->d:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lorg/java_websocket/WebSocketImpl;->h(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "Cannot send \'null\' data to a WebSocketImpl."

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->n:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string v1, "/"

    .line 20
    .line 21
    :cond_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x3f

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->d()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x50

    .line 60
    .line 61
    if-eq v2, v0, :cond_3

    .line 62
    .line 63
    const/16 v0, 0x1bb

    .line 64
    .line 65
    if-eq v2, v0, :cond_3

    .line 66
    .line 67
    const-string v0, ":"

    .line 68
    .line 69
    invoke-static {v2, v0}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string v0, ""

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lorg/java_websocket/handshake/HandshakeImpl1Client;

    .line 84
    .line 85
    invoke-direct {v2}, Lorg/java_websocket/handshake/HandshakeImpl1Client;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    iput-object v1, v2, Lorg/java_websocket/handshake/HandshakeImpl1Client;->b:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "Host"

    .line 93
    .line 94
    invoke-virtual {v2, v1, v0}, Lorg/java_websocket/handshake/HandshakedataImpl1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 98
    .line 99
    iget-object v1, v0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 100
    .line 101
    iget-object v3, v0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v4, "websocket"

    .line 107
    .line 108
    const-string v5, "Upgrade"

    .line 109
    .line 110
    invoke-virtual {v2, v5, v4}, Lorg/java_websocket/handshake/HandshakedataImpl1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "Connection"

    .line 114
    .line 115
    invoke-virtual {v2, v4, v5}, Lorg/java_websocket/handshake/HandshakedataImpl1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v4, 0x10

    .line 119
    .line 120
    new-array v5, v4, [B

    .line 121
    .line 122
    iget-object v6, v3, Lorg/java_websocket/drafts/Draft_6455;->l:Ljava/security/SecureRandom;

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-static {v4, v5}, Lorg/java_websocket/util/Base64;->b(I[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    const/4 v4, 0x0

    .line 133
    :goto_1
    const-string v5, "Sec-WebSocket-Key"

    .line 134
    .line 135
    invoke-virtual {v2, v5, v4}, Lorg/java_websocket/handshake/HandshakedataImpl1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v4, "Sec-WebSocket-Version"

    .line 139
    .line 140
    const-string v5, "13"

    .line 141
    .line 142
    invoke-virtual {v2, v4, v5}, Lorg/java_websocket/handshake/HandshakedataImpl1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v5, v3, Lorg/java_websocket/drafts/Draft_6455;->e:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/4 v7, 0x0

    .line 157
    move v8, v7

    .line 158
    :goto_2
    if-ge v8, v6, :cond_4

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    check-cast v9, Lorg/java_websocket/extensions/IExtension;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    const-string v5, "Sec-WebSocket-Extensions"

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v2, v5, v4}, Lorg/java_websocket/handshake/HandshakedataImpl1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v3, v3, Lorg/java_websocket/drafts/Draft_6455;->h:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    :goto_3
    if-ge v7, v5, :cond_6

    .line 199
    .line 200
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    check-cast v6, Lorg/java_websocket/protocols/IProtocol;

    .line 207
    .line 208
    check-cast v6, Lorg/java_websocket/protocols/Protocol;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    const-string v3, "Sec-WebSocket-Protocol"

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v2, v3, v4}, Lorg/java_websocket/handshake/HandshakedataImpl1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iput-object v2, v0, Lorg/java_websocket/WebSocketImpl;->p:Lorg/java_websocket/handshake/HandshakeImpl1Client;

    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 235
    .line 236
    iget-object v2, v0, Lorg/java_websocket/WebSocketImpl;->p:Lorg/java_websocket/handshake/HandshakeImpl1Client;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const/16 v3, 0x64

    .line 244
    .line 245
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Landroidx/lifecycle/a;->z(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    const-string v3, "GET "

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v3, v2, Lorg/java_websocket/handshake/HandshakeImpl1Client;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, " HTTP/1.1"

    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    instance-of v3, v2, Lorg/java_websocket/handshake/ServerHandshake;

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    const-string v3, "HTTP/1.1 101 "

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-object v3, v2

    .line 280
    check-cast v3, Lorg/java_websocket/handshake/ServerHandshake;

    .line 281
    .line 282
    check-cast v3, Lorg/java_websocket/handshake/HandshakeImpl1Server;

    .line 283
    .line 284
    iget-object v3, v3, Lorg/java_websocket/handshake/HandshakeImpl1Server;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :goto_4
    const-string v3, "\r\n"

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v4, v2, Lorg/java_websocket/handshake/HandshakedataImpl1;->a:Ljava/util/TreeMap;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_9

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v2, v5}, Lorg/java_websocket/handshake/HandshakedataImpl1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v5, ": "

    .line 328
    .line 329
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v2, Lorg/java_websocket/util/Charsetfunctions;->a:Ljava/nio/charset/CodingErrorAction;

    .line 347
    .line 348
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    array-length v2, v1

    .line 355
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lorg/java_websocket/WebSocketImpl;->i(Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    const-string v1, "unknown role"

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :catch_1
    move-exception v2

    .line 382
    iget-object v0, v0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 383
    .line 384
    const-string v3, "Exception in startHandshake"

    .line 385
    .line 386
    invoke-interface {v0, v3, v2}, Lorg/slf4j/Logger;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 393
    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v3, "rejected because of "

    .line 397
    .line 398
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v1}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :catch_2
    new-instance v0, Lorg/java_websocket/exceptions/InvalidHandshakeException;

    .line 413
    .line 414
    const-string v1, "Handshake data rejected by client."

    .line 415
    .line 416
    invoke-direct {v0, v1}, Lorg/java_websocket/exceptions/InvalidHandshakeException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    const-string v1, "http resource descriptor must not be null"

    .line 423
    .line 424
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->q:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    instance-of v1, v0, Ljavax/net/ssl/SSLSocketFactory;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "TLSv1.2"

    .line 11
    .line 12
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iget-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/java_websocket/client/WebSocketClient;->n:Ljava/net/URI;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->d()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v0, v1, v2, v3, v4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 42
    .line 43
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->x:Lorg/java_websocket/client/DnsResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->n:Ljava/net/URI;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v6, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {v6, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {v6, v4}, Ljava/net/Socket;->setReuseAddress(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/net/Socket;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->d()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v0, v6}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->d()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-direct {v0, v6, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v6, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 70
    .line 71
    invoke-virtual {v6, v0, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const-string v0, "wss"

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->l()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 92
    .line 93
    instance-of v1, v0, Ljavax/net/ssl/SSLSocket;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0, v1}, Lorg/java_websocket/client/WebSocketClient;->f(Ljavax/net/ssl/SSLParameters;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->p:Ljava/net/Socket;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->r:Ljava/io/OutputStream;

    .line 122
    .line 123
    invoke-virtual {p0}, Lorg/java_websocket/client/WebSocketClient;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InternalError; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/lang/Thread;

    .line 127
    .line 128
    new-instance v5, Lorg/java_websocket/client/WebSocketClient$WebsocketWriteThread;

    .line 129
    .line 130
    invoke-direct {v5, p0, p0}, Lorg/java_websocket/client/WebSocketClient$WebsocketWriteThread;-><init>(Lorg/java_websocket/client/WebSocketClient;Lorg/java_websocket/client/WebSocketClient;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lorg/java_websocket/client/WebSocketClient;->t:Ljava/lang/Thread;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x4000

    .line 142
    .line 143
    new-array v1, v1, [B

    .line 144
    .line 145
    :goto_1
    :try_start_1
    iget-object v5, v2, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 146
    .line 147
    sget-object v6, Lorg/java_websocket/enums/ReadyState;->j:Lorg/java_websocket/enums/ReadyState;

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    if-ne v5, v6, :cond_4

    .line 151
    .line 152
    move v5, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v5, v4

    .line 155
    :goto_2
    if-nez v5, :cond_6

    .line 156
    .line 157
    iget-object v5, v2, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 158
    .line 159
    sget-object v6, Lorg/java_websocket/enums/ReadyState;->k:Lorg/java_websocket/enums/ReadyState;

    .line 160
    .line 161
    if-ne v5, v6, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move v7, v4

    .line 165
    :goto_3
    if-nez v7, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eq v5, v3, :cond_6

    .line 172
    .line 173
    invoke-static {v1, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v2, v5}, Lorg/java_websocket/WebSocketImpl;->c(Ljava/nio/ByteBuffer;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_2
    move-exception v0

    .line 182
    goto :goto_4

    .line 183
    :catch_3
    move-exception v0

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-virtual {v2}, Lorg/java_websocket/WebSocketImpl;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :goto_4
    invoke-virtual {p0, v0}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x3ee

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v2, v1, v0, v4}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :goto_5
    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 210
    .line 211
    invoke-virtual {v0}, Lorg/java_websocket/WebSocketImpl;->e()V

    .line 212
    .line 213
    .line 214
    :goto_6
    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Lorg/java_websocket/client/WebSocketClient;->u:Ljava/lang/Thread;

    .line 216
    .line 217
    return-void

    .line 218
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    instance-of v1, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    instance-of v1, v1, Ljava/io/IOException;

    .line 235
    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/io/IOException;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v3, v0, v4}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    throw v0

    .line 260
    :goto_8
    invoke-virtual {p0, v0}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v3, v0, v4}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
