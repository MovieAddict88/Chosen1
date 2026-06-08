.class public abstract Lio/ably/lib/transport/ConnectionManager$State;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "State"
.end annotation


# instance fields
.field public final a:Lio/ably/lib/realtime/ConnectionState;

.field public final b:Lio/ably/lib/types/ErrorInfo;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public f:J

.field public final synthetic g:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/realtime/ConnectionState;ZZZJLio/ably/lib/types/ErrorInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$State;->g:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/ably/lib/transport/ConnectionManager$State;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/ably/lib/transport/ConnectionManager$State;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lio/ably/lib/transport/ConnectionManager$State;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lio/ably/lib/transport/ConnectionManager$State;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lio/ably/lib/transport/ConnectionManager$State;->b:Lio/ably/lib/types/ErrorInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-boolean p2, p0, Lio/ably/lib/transport/ConnectionManager$State;->d:Z

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lio/ably/lib/transport/ConnectionManager$State;->g:Lio/ably/lib/transport/ConnectionManager;

    .line 8
    .line 9
    sget-object v0, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 10
    .line 11
    monitor-enter p2

    .line 12
    :goto_0
    :try_start_0
    iget-object v0, p2, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_1
    iget-object v1, p2, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 28
    .line 29
    iget-object v2, v1, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 30
    .line 31
    iget-object v2, v2, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 32
    .line 33
    sget-object v3, Lio/ably/lib/types/ProtocolMessage$Action;->attach:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lio/ably/lib/transport/ConnectionManager;->y(Lio/ably/lib/transport/ConnectionManager$QueuedMessage;)V
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :catch_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    :try_start_2
    iget-object v1, p2, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :goto_2
    :try_start_3
    const-string v2, "io.ably.lib.transport.ConnectionManager"

    .line 54
    .line 55
    const-string v3, "sendQueuedMessages(): Unexpected error sending queued messages"

    .line 56
    .line 57
    invoke-static {v2, v1, v3}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_3
    :try_start_4
    iget-object v1, p2, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    monitor-exit p2

    .line 68
    goto :goto_5

    .line 69
    :goto_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    throw p1

    .line 71
    :cond_2
    iget-boolean p2, p0, Lio/ably/lib/transport/ConnectionManager$State;->c:Z

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lio/ably/lib/transport/ConnectionManager$State;->g:Lio/ably/lib/transport/ConnectionManager;

    .line 76
    .line 77
    iget-object v0, p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;->b:Lio/ably/lib/types/ErrorInfo;

    .line 78
    .line 79
    invoke-static {p2, v0}, Lio/ably/lib/transport/ConnectionManager;->a(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/types/ErrorInfo;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_5
    iget-object p2, p0, Lio/ably/lib/transport/ConnectionManager$State;->g:Lio/ably/lib/transport/ConnectionManager;

    .line 83
    .line 84
    iget-object p2, p2, Lio/ably/lib/transport/ConnectionManager;->f:Lio/ably/lib/transport/ConnectionManager$Channels;

    .line 85
    .line 86
    check-cast p2, Lio/ably/lib/util/InternalMap;

    .line 87
    .line 88
    iget-object p2, p2, Lio/ably/lib/util/InternalMap;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lio/ably/lib/realtime/Channel;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lio/ably/lib/transport/ConnectionManager$State;->b(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/Channel;)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_4
    return-void
.end method

.method public b(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/Channel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract d(Lio/ably/lib/transport/ConnectionManager$StateIndication;)Lio/ably/lib/transport/ConnectionManager$StateIndication;
.end method
