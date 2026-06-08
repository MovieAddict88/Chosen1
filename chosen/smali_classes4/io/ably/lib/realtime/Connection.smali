.class public Lio/ably/lib/realtime/Connection;
.super Lio/ably/lib/util/EventEmitter;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/EventEmitter<",
        "Lio/ably/lib/realtime/ConnectionEvent;",
        "Lio/ably/lib/realtime/ConnectionStateListener;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lio/ably/lib/realtime/ConnectionState;

.field public d:Lio/ably/lib/types/ErrorInfo;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Lio/ably/lib/realtime/AblyRealtime;

.field public final h:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime;Lio/ably/lib/transport/ConnectionManager$Channels;Lio/ably/lib/util/AndroidPlatformAgentProvider;Lio/ably/lib/objects/LiveObjectsPlugin;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lio/ably/lib/util/EventEmitter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/realtime/Connection;->g:Lio/ably/lib/realtime/AblyRealtime;

    .line 5
    .line 6
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->i:Lio/ably/lib/realtime/ConnectionState;

    .line 7
    .line 8
    iput-object v0, p0, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 9
    .line 10
    new-instance v1, Lio/ably/lib/transport/ConnectionManager;

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lio/ably/lib/transport/ConnectionManager;-><init>(Lio/ably/lib/realtime/AblyRealtime;Lio/ably/lib/realtime/Connection;Lio/ably/lib/transport/ConnectionManager$Channels;Lio/ably/lib/util/PlatformAgentProvider;Lio/ably/lib/objects/LiveObjectsPlugin;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v3, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/ably/lib/realtime/ConnectionStateListener;

    .line 2
    .line 3
    check-cast p2, Lio/ably/lib/realtime/ConnectionEvent;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :try_start_0
    aget-object p2, p3, p2

    .line 7
    .line 8
    check-cast p2, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lio/ably/lib/realtime/ConnectionStateListener;->a(Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "io.ably.lib.realtime.Connection"

    .line 16
    .line 17
    const-string p3, "Unexpected exception calling ConnectionStateListener"

    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 12
    .line 13
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->m:Lio/ably/lib/realtime/ConnectionState;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v0, Lio/ably/lib/types/RecoveryKeyContext;

    .line 31
    .line 32
    iget-object v1, p0, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 35
    .line 36
    iget-wide v2, v2, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 37
    .line 38
    iget-object v4, p0, Lio/ably/lib/realtime/Connection;->g:Lio/ably/lib/realtime/AblyRealtime;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v4, Lio/ably/lib/realtime/AblyRealtime;->q:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 49
    .line 50
    check-cast v4, Lio/ably/lib/util/InternalMap;

    .line 51
    .line 52
    iget-object v4, v4, Lio/ably/lib/util/InternalMap;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lio/ably/lib/realtime/Channel;

    .line 73
    .line 74
    iget-object v7, v6, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 75
    .line 76
    sget-object v8, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 77
    .line 78
    if-ne v7, v8, :cond_1

    .line 79
    .line 80
    iget-object v7, v6, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v6, Lio/ably/lib/realtime/ChannelBase;->g:Lio/ably/lib/types/ChannelProperties;

    .line 83
    .line 84
    iget-object v6, v6, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {v0, v1, v2, v3, v5}, Lio/ably/lib/types/RecoveryKeyContext;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lio/ably/lib/types/RecoveryKeyContext;->encode()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method
