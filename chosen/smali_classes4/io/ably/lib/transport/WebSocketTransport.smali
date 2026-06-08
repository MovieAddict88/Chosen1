.class public Lio/ably/lib/transport/WebSocketTransport;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/transport/ITransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;,
        Lio/ably/lib/transport/WebSocketTransport$Factory;
    }
.end annotation


# instance fields
.field public final a:Lio/ably/lib/transport/ITransport$TransportParams;

.field public final b:Lio/ably/lib/transport/ConnectionManager;

.field public final c:Z

.field public d:Ljava/lang/String;

.field public e:Lio/ably/lib/transport/ITransport$ConnectListener;

.field public f:Lio/ably/lib/network/DefaultWebSocketClient;

.field public final g:Lio/ably/lib/network/DefaultWebSocketEngine;

.field public h:Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;

.field public i:Z


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ITransport$TransportParams;Lio/ably/lib/transport/ConnectionManager;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/ably/lib/transport/WebSocketTransport;->i:Z

    .line 6
    .line 7
    iput-object p1, p0, Lio/ably/lib/transport/WebSocketTransport;->a:Lio/ably/lib/transport/ITransport$TransportParams;

    .line 8
    .line 9
    iput-object p2, p0, Lio/ably/lib/transport/WebSocketTransport;->b:Lio/ably/lib/transport/ConnectionManager;

    .line 10
    .line 11
    iget-object p2, p1, Lio/ably/lib/transport/ITransport$TransportParams;->a:Lio/ably/lib/types/ClientOptions;

    .line 12
    .line 13
    iget-boolean v1, p2, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lio/ably/lib/transport/WebSocketTransport;->c:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    const-string v2, "io.ably.lib.network.OkHttpWebSocketEngineFactory"

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lio/ably/lib/network/WebSocketEngineFactory;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-object v2, v1

    .line 36
    :goto_0
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :try_start_1
    const-class v2, Lio/ably/lib/network/DefaultWebSocketEngineFactory;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lio/ably/lib/network/WebSocketEngineFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-object v2, v1

    .line 53
    :goto_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :goto_2
    const-string v2, "io.ably.lib.transport.WebSocketTransport"

    .line 56
    .line 57
    const-string v3, "Using DEFAULT WebSocket Engine"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-boolean v3, p2, Lio/ably/lib/types/ClientOptions;->tls:Z

    .line 68
    .line 69
    iput-boolean v3, v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->b:Z

    .line 70
    .line 71
    iget-object v3, p1, Lio/ably/lib/transport/ITransport$TransportParams;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2}, Lio/ably/lib/util/ClientOptionsUtils;->a(Lio/ably/lib/types/ClientOptions;)Lio/ably/lib/network/ProxyConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->a:Lio/ably/lib/network/ProxyConfig;

    .line 80
    .line 81
    iget-boolean p2, p2, Lio/ably/lib/types/ClientOptions;->tls:Z

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    :try_start_2
    const-string p2, "TLS"

    .line 86
    .line 87
    invoke-static {p2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lio/ably/lib/transport/SafeSSLSocketFactory;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {v1, p2}, Lio/ably/lib/transport/SafeSSLSocketFactory;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->d:Lio/ably/lib/transport/SafeSSLSocketFactory;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/security/KeyManagementException; {:try_start_2 .. :try_end_2} :catch_2

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catch_2
    move-exception p1

    .line 107
    goto :goto_3

    .line 108
    :catch_3
    move-exception p1

    .line 109
    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "Can\'t get safe tls algorithms"

    .line 112
    .line 113
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p2

    .line 117
    :cond_1
    :goto_4
    new-instance p2, Lio/ably/lib/network/WebSocketEngineConfig;

    .line 118
    .line 119
    iget-object v1, v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->a:Lio/ably/lib/network/ProxyConfig;

    .line 120
    .line 121
    iget-boolean v3, v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->b:Z

    .line 122
    .line 123
    iget-object v4, v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v2, Lio/ably/lib/network/WebSocketEngineConfig$WebSocketEngineConfigBuilder;->d:Lio/ably/lib/transport/SafeSSLSocketFactory;

    .line 126
    .line 127
    invoke-direct {p2, v1, v3, v4, v2}, Lio/ably/lib/network/WebSocketEngineConfig;-><init>(Lio/ably/lib/network/ProxyConfig;ZLjava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lio/ably/lib/network/DefaultWebSocketEngine;

    .line 131
    .line 132
    invoke-direct {v1, p2}, Lio/ably/lib/network/DefaultWebSocketEngine;-><init>(Lio/ably/lib/network/WebSocketEngineConfig;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->g:Lio/ably/lib/network/DefaultWebSocketEngine;

    .line 136
    .line 137
    iput-boolean v0, p1, Lio/ably/lib/transport/ITransport$TransportParams;->e:Z

    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string p2, "No engines are available"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-string v0, "close()"

    .line 2
    .line 3
    const-string v1, "io.ably.lib.transport.WebSocketTransport"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport;->f:Lio/ably/lib/network/DefaultWebSocketClient;

    .line 9
    .line 10
    iget-object v2, p0, Lio/ably/lib/transport/WebSocketTransport;->h:Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lorg/java_websocket/client/WebSocketClient;->t:Ljava/lang/Thread;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const-string v0, "close() called on uninitialized or already closed transport"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Lio/ably/lib/transport/ITransport$ConnectListener;)V
    .locals 4

    .line 1
    const-string v0, "connect(); wsUri = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lio/ably/lib/transport/WebSocketTransport;->i:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lio/ably/lib/transport/WebSocketTransport;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    iput-object p1, p0, Lio/ably/lib/transport/WebSocketTransport;->e:Lio/ably/lib/transport/ITransport$ConnectListener;

    .line 13
    .line 14
    :try_start_1
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->a:Lio/ably/lib/transport/ITransport$TransportParams;

    .line 15
    .line 16
    iget-object v1, v1, Lio/ably/lib/transport/ITransport$TransportParams;->a:Lio/ably/lib/types/ClientOptions;

    .line 17
    .line 18
    iget-boolean v1, v1, Lio/ably/lib/types/ClientOptions;->tls:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "wss://"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    const-string v1, "ws://"

    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->a:Lio/ably/lib/transport/ITransport$TransportParams;

    .line 41
    .line 42
    iget-object v1, v1, Lio/ably/lib/transport/ITransport$TransportParams;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x3a

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->a:Lio/ably/lib/transport/ITransport$TransportParams;

    .line 53
    .line 54
    iget v1, v1, Lio/ably/lib/transport/ITransport$TransportParams;->c:I

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "/"

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->b:Lio/ably/lib/transport/ConnectionManager;

    .line 71
    .line 72
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 73
    .line 74
    iget-object v1, v1, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 75
    .line 76
    invoke-virtual {v1}, Lio/ably/lib/rest/Auth;->getAuthParams()[Lio/ably/lib/types/Param;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lio/ably/lib/transport/WebSocketTransport;->a:Lio/ably/lib/transport/ITransport$TransportParams;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lio/ably/lib/transport/ITransport$TransportParams;->a([Lio/ably/lib/types/Param;)[Lio/ably/lib/types/Param;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    array-length v2, v1

    .line 87
    if-lez v2, :cond_1

    .line 88
    .line 89
    iget-object v2, p0, Lio/ably/lib/transport/WebSocketTransport;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lio/ably/lib/http/HttpUtils;->c([Lio/ably/lib/types/Param;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->d:Ljava/lang/String;

    .line 96
    .line 97
    :cond_1
    const-string v1, "io.ably.lib.transport.WebSocketTransport"

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;

    .line 117
    .line 118
    new-instance v1, Lio/ably/lib/transport/b;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lio/ably/lib/transport/b;-><init>(Lio/ably/lib/transport/WebSocketTransport;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, p0, v1}, Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;-><init>(Lio/ably/lib/transport/WebSocketTransport;Lio/ably/lib/transport/b;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lio/ably/lib/transport/WebSocketTransport;->h:Lio/ably/lib/transport/WebSocketTransport$WebSocketHandler;

    .line 127
    .line 128
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->g:Lio/ably/lib/network/DefaultWebSocketEngine;

    .line 129
    .line 130
    iget-object v2, p0, Lio/ably/lib/transport/WebSocketTransport;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Lio/ably/lib/network/DefaultWebSocketEngine;->a(Ljava/lang/String;Lio/ably/lib/network/WebSocketListener;)Lio/ably/lib/network/DefaultWebSocketClient;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lio/ably/lib/transport/WebSocketTransport;->f:Lio/ably/lib/network/DefaultWebSocketClient;

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/java_websocket/client/WebSocketClient;->c()V
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_1
    const-string v1, "io.ably.lib.transport.WebSocketTransport"

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "Unexpected exception attempting connection; wsUri = "

    .line 147
    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lio/ably/lib/transport/WebSocketTransport;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v0, v2}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v0, v0, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 168
    .line 169
    check-cast p1, Lio/ably/lib/transport/ConnectionManager;

    .line 170
    .line 171
    invoke-virtual {p1, p0, v0}, Lio/ably/lib/transport/ConnectionManager;->u(Lio/ably/lib/transport/ITransport;Lio/ably/lib/types/ErrorInfo;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_2
    const-string v1, "io.ably.lib.transport.WebSocketTransport"

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v3, "Unexpected exception attempting connection; wsUri = "

    .line 180
    .line 181
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lio/ably/lib/transport/WebSocketTransport;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v1, v0, v2}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 197
    .line 198
    check-cast p1, Lio/ably/lib/transport/ConnectionManager;

    .line 199
    .line 200
    invoke-virtual {p1, p0, v0}, Lio/ably/lib/transport/ConnectionManager;->u(Lio/ably/lib/transport/ITransport;Lio/ably/lib/types/ErrorInfo;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-void

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    goto :goto_4

    .line 206
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    const-string v0, "WebSocketTransport is already initialized"

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    throw p1
.end method

.method public final c(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "send(); action = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "io.ably.lib.transport.WebSocketTransport"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-boolean v0, p0, Lio/ably/lib/transport/WebSocketTransport;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string v3, "send(): "

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-static {p1}, Lio/ably/lib/types/ProtocolSerializer;->writeMsgpack(Lio/ably/lib/types/ProtocolMessage;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Lio/ably/lib/util/Log;->a:I

    .line 34
    .line 35
    if-gt v0, v2, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lio/ably/lib/types/ProtocolSerializer;->readMsgpack([B)Lio/ably/lib/types/ProtocolMessage;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, ": "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lio/ably/lib/types/ProtocolSerializer;->writeJSON(Lio/ably/lib/types/ProtocolMessage;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport;->f:Lio/ably/lib/network/DefaultWebSocketClient;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lorg/java_websocket/client/WebSocketClient;->j([B)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    sget v0, Lio/ably/lib/util/Log;->a:I

    .line 85
    .line 86
    if-gt v0, v2, :cond_2

    .line 87
    .line 88
    new-instance v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lio/ably/lib/types/ProtocolSerializer;->writeJSON(Lio/ably/lib/types/ProtocolMessage;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lio/ably/lib/transport/WebSocketTransport;->f:Lio/ably/lib/network/DefaultWebSocketClient;

    .line 105
    .line 106
    invoke-static {p1}, Lio/ably/lib/types/ProtocolSerializer;->writeJSON(Lio/ably/lib/types/ProtocolMessage;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lorg/java_websocket/client/WebSocketClient;->j([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_1
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lio/ably/lib/transport/WebSocketTransport;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " {"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lio/ably/lib/transport/WebSocketTransport;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "}"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
