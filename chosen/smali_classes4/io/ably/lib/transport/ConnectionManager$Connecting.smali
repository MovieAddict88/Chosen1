.class Lio/ably/lib/transport/ConnectionManager$Connecting;
.super Lio/ably/lib/transport/ConnectionManager$State;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Connecting"
.end annotation


# instance fields
.field public final synthetic h:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$Connecting;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 2
    .line 3
    sget-object v0, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 4
    .line 5
    const/16 v0, 0x3a98

    .line 6
    .line 7
    int-to-long v7, v0

    .line 8
    const/4 v9, 0x0

    .line 9
    sget-object v3, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v9}, Lio/ably/lib/transport/ConnectionManager$State;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/realtime/ConnectionState;ZZZJLio/ably/lib/types/ErrorInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lio/ably/lib/transport/ConnectionManager$State;->a(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$Connecting;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    sget-object v1, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 7
    .line 8
    iget-object p2, p2, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 9
    .line 10
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 18
    .line 19
    if-eq p2, v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 22
    .line 23
    if-ne p2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-wide v3, v0, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 26
    .line 27
    iget-object p2, v0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 28
    .line 29
    iput-object v2, p2, Lio/ably/lib/realtime/Connection;->d:Lio/ably/lib/types/ErrorInfo;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;->c:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lio/ably/lib/transport/ConnectionManager;->m:Lio/ably/lib/transport/Hosts;

    .line 36
    .line 37
    invoke-virtual {p1}, Lio/ably/lib/transport/Hosts;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    iget-object p2, v0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 42
    .line 43
    iget-wide v5, v0, Lio/ably/lib/transport/ConnectionManager;->w:J

    .line 44
    .line 45
    cmp-long v1, v5, v3

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-wide v5, v0, Lio/ably/lib/transport/ConnectionManager;->w:J

    .line 55
    .line 56
    sub-long/2addr v3, v5

    .line 57
    iget-wide v5, v0, Lio/ably/lib/transport/ConnectionManager;->z:J

    .line 58
    .line 59
    iget-wide v7, v0, Lio/ably/lib/transport/ConnectionManager;->y:J

    .line 60
    .line 61
    add-long/2addr v5, v7

    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-lez v1, :cond_4

    .line 65
    .line 66
    iget-object v1, p2, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 71
    .line 72
    const-string v3, "Clearing stale connection key to suppress resume"

    .line 73
    .line 74
    invoke-static {v1, v3}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p2, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 78
    .line 79
    :cond_4
    :goto_0
    new-instance p2, Lio/ably/lib/transport/ConnectionManager$ConnectParams;

    .line 80
    .line 81
    iget-object v1, v0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 82
    .line 83
    iget-object v1, v1, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 84
    .line 85
    iget-object v2, v0, Lio/ably/lib/transport/ConnectionManager;->n:Lio/ably/lib/util/PlatformAgentProvider;

    .line 86
    .line 87
    invoke-direct {p2, v1, v2}, Lio/ably/lib/transport/ITransport$TransportParams;-><init>(Lio/ably/lib/types/ClientOptions;Lio/ably/lib/util/PlatformAgentProvider;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 91
    .line 92
    iget-object v2, v2, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, p2, Lio/ably/lib/transport/ITransport$TransportParams;->d:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v2, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v2, v1, Lio/ably/lib/types/ClientOptions;->tls:Z

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget v1, v1, Lio/ably/lib/types/ClientOptions;->tlsPort:I

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/16 v1, 0x1bb

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    iget v1, v1, Lio/ably/lib/types/ClientOptions;->port:I

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    const/16 v1, 0x50

    .line 116
    .line 117
    :goto_1
    iput v1, p2, Lio/ably/lib/transport/ITransport$TransportParams;->c:I

    .line 118
    .line 119
    iput-object p2, v0, Lio/ably/lib/transport/ConnectionManager;->s:Lio/ably/lib/transport/ConnectionManager$ConnectParams;

    .line 120
    .line 121
    iput-object p1, p2, Lio/ably/lib/transport/ITransport$TransportParams;->b:Ljava/lang/String;

    .line 122
    .line 123
    :try_start_0
    iget-object p1, v0, Lio/ably/lib/transport/ConnectionManager;->h:Lio/ably/lib/transport/WebSocketTransport$Factory;

    .line 124
    .line 125
    invoke-interface {p1, p2, v0}, Lio/ably/lib/transport/ITransport$Factory;->getTransport(Lio/ably/lib/transport/ITransport$TransportParams;Lio/ably/lib/transport/ConnectionManager;)Lio/ably/lib/transport/ITransport;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    monitor-enter v0

    .line 130
    :try_start_1
    iget-object p2, v0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 131
    .line 132
    iput-object p1, v0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 133
    .line 134
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    check-cast p2, Lio/ably/lib/transport/WebSocketTransport;

    .line 138
    .line 139
    invoke-virtual {p2}, Lio/ably/lib/transport/WebSocketTransport;->a()V

    .line 140
    .line 141
    .line 142
    :cond_8
    check-cast p1, Lio/ably/lib/transport/WebSocketTransport;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lio/ably/lib/transport/WebSocketTransport;->b(Lio/ably/lib/transport/ITransport$ConnectListener;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw p1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    const-string p2, "Unable to instance transport class"

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, p1, p2}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method

.method public final c()Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 2

    .line 1
    sget-object v0, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$Connecting;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lio/ably/lib/transport/ConnectionManager;->f(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final d(Lio/ably/lib/transport/ConnectionManager$StateIndication;)Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 0

    .line 1
    return-object p1
.end method
