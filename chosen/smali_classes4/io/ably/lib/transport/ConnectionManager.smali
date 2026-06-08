.class public Lio/ably/lib/transport/ConnectionManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/transport/ITransport$ConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/transport/ConnectionManager$ActionQueue;,
        Lio/ably/lib/transport/ConnectionManager$StateIndication;,
        Lio/ably/lib/transport/ConnectionManager$State;,
        Lio/ably/lib/transport/ConnectionManager$ConnectParams;,
        Lio/ably/lib/transport/ConnectionManager$Action;,
        Lio/ably/lib/transport/ConnectionManager$Channels;,
        Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;,
        Lio/ably/lib/transport/ConnectionManager$Initialized;,
        Lio/ably/lib/transport/ConnectionManager$Connecting;,
        Lio/ably/lib/transport/ConnectionManager$Connected;,
        Lio/ably/lib/transport/ConnectionManager$Disconnected;,
        Lio/ably/lib/transport/ConnectionManager$Suspended;,
        Lio/ably/lib/transport/ConnectionManager$Closing;,
        Lio/ably/lib/transport/ConnectionManager$Closed;,
        Lio/ably/lib/transport/ConnectionManager$Failed;,
        Lio/ably/lib/transport/ConnectionManager$AsynchronousStateChangeAction;,
        Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;,
        Lio/ably/lib/transport/ConnectionManager$UpdateAction;,
        Lio/ably/lib/transport/ConnectionManager$ReauthAction;,
        Lio/ably/lib/transport/ConnectionManager$QueuedMessage;,
        Lio/ably/lib/transport/ConnectionManager$ActionHandler;,
        Lio/ably/lib/transport/ConnectionManager$SynchronousStateChangeAction;,
        Lio/ably/lib/transport/ConnectionManager$CMConnectivityListener;,
        Lio/ably/lib/transport/ConnectionManager$StateChangeAction;
    }
.end annotation


# static fields
.field public static final B:Lio/ably/lib/types/ErrorInfo;

.field public static final C:Lio/ably/lib/types/ErrorInfo;

.field public static final D:Lio/ably/lib/types/ErrorInfo;

.field public static final E:Lio/ably/lib/types/ErrorInfo;

.field public static final F:Lio/ably/lib/types/ErrorInfo;

.field public static final G:Lio/ably/lib/types/ErrorInfo;


# instance fields
.field public A:I

.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Z

.field public volatile c:Z

.field public final d:Lio/ably/lib/objects/LiveObjectsPlugin;

.field public final e:Lio/ably/lib/realtime/AblyRealtime;

.field public final f:Lio/ably/lib/transport/ConnectionManager$Channels;

.field public final g:Lio/ably/lib/realtime/Connection;

.field public final h:Lio/ably/lib/transport/WebSocketTransport$Factory;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

.field public final k:Ljava/util/HashSet;

.field public final l:Lio/ably/lib/transport/ConnectionManager$ActionQueue;

.field public final m:Lio/ably/lib/transport/Hosts;

.field public final n:Lio/ably/lib/util/PlatformAgentProvider;

.field public o:Ljava/lang/Thread;

.field public final p:Ljava/util/HashMap;

.field public q:Lio/ably/lib/transport/ConnectionManager$State;

.field public r:Lio/ably/lib/types/ErrorInfo;

.field public s:Lio/ably/lib/transport/ConnectionManager$ConnectParams;

.field public volatile t:Lio/ably/lib/transport/ITransport;

.field public u:J

.field public v:J

.field public w:J

.field public x:Lio/ably/lib/transport/ConnectionManager$CMConnectivityListener;

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/16 v2, 0x2710

    .line 6
    .line 7
    const-string v3, "Can\'t attach when not in an active state"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 13
    .line 14
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 15
    .line 16
    const v1, 0x13883

    .line 17
    .line 18
    .line 19
    const-string v2, "Connection temporarily unavailable"

    .line 20
    .line 21
    const/16 v3, 0x1f7

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lio/ably/lib/transport/ConnectionManager;->C:Lio/ably/lib/types/ErrorInfo;

    .line 27
    .line 28
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 29
    .line 30
    const-string v1, "Connection unavailable"

    .line 31
    .line 32
    const v2, 0x13882

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lio/ably/lib/transport/ConnectionManager;->D:Lio/ably/lib/types/ErrorInfo;

    .line 39
    .line 40
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 41
    .line 42
    const v1, 0x13880

    .line 43
    .line 44
    .line 45
    const-string v2, "Connection failed"

    .line 46
    .line 47
    const/16 v3, 0x190

    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lio/ably/lib/transport/ConnectionManager;->E:Lio/ably/lib/types/ErrorInfo;

    .line 53
    .line 54
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 55
    .line 56
    const/16 v1, 0x191

    .line 57
    .line 58
    const v2, 0x9ca4

    .line 59
    .line 60
    .line 61
    const-string v4, "Access refused"

    .line 62
    .line 63
    invoke-direct {v0, v4, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lio/ably/lib/transport/ConnectionManager;->F:Lio/ably/lib/types/ErrorInfo;

    .line 67
    .line 68
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 69
    .line 70
    const-string v1, "Connection closed; message too large"

    .line 71
    .line 72
    const v2, 0x9c40

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, v3, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lio/ably/lib/transport/ConnectionManager;->G:Lio/ably/lib/types/ErrorInfo;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime;Lio/ably/lib/realtime/Connection;Lio/ably/lib/transport/ConnectionManager$Channels;Lio/ably/lib/util/PlatformAgentProvider;Lio/ably/lib/objects/LiveObjectsPlugin;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lio/ably/lib/transport/ConnectionManager;->b:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lio/ably/lib/transport/ConnectionManager;->c:Z

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

    .line 23
    .line 24
    invoke-direct {v2}, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->j:Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->k:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v2, Lio/ably/lib/transport/ConnectionManager$ActionQueue;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->l:Lio/ably/lib/transport/ConnectionManager$ActionQueue;

    .line 42
    .line 43
    new-instance v9, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v9, p0, Lio/ably/lib/transport/ConnectionManager;->p:Ljava/util/HashMap;

    .line 49
    .line 50
    sget-object v2, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 51
    .line 52
    const-wide/32 v2, 0x1d4c0

    .line 53
    .line 54
    .line 55
    iput-wide v2, p0, Lio/ably/lib/transport/ConnectionManager;->y:J

    .line 56
    .line 57
    const-wide/16 v2, 0x4e20

    .line 58
    .line 59
    iput-wide v2, p0, Lio/ably/lib/transport/ConnectionManager;->z:J

    .line 60
    .line 61
    iput v0, p0, Lio/ably/lib/transport/ConnectionManager;->A:I

    .line 62
    .line 63
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 64
    .line 65
    iput-object p2, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 66
    .line 67
    iput-object p3, p0, Lio/ably/lib/transport/ConnectionManager;->f:Lio/ably/lib/transport/ConnectionManager$Channels;

    .line 68
    .line 69
    move-object v0, p4

    .line 70
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->n:Lio/ably/lib/util/PlatformAgentProvider;

    .line 71
    .line 72
    move-object/from16 v0, p5

    .line 73
    .line 74
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->d:Lio/ably/lib/objects/LiveObjectsPlugin;

    .line 75
    .line 76
    iget-object v0, p1, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 77
    .line 78
    new-instance v2, Lio/ably/lib/transport/Hosts;

    .line 79
    .line 80
    iget-object v3, v0, Lio/ably/lib/types/ClientOptions;->realtimeHost:Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "realtime.ably.io"

    .line 83
    .line 84
    invoke-direct {v2, v3, v4, v0}, Lio/ably/lib/transport/Hosts;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/ably/lib/types/ClientOptions;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->m:Lio/ably/lib/transport/Hosts;

    .line 88
    .line 89
    sget-object v0, Lio/ably/lib/transport/Defaults;->b:Lio/ably/lib/transport/WebSocketTransport$Factory;

    .line 90
    .line 91
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->h:Lio/ably/lib/transport/WebSocketTransport$Factory;

    .line 92
    .line 93
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->i:Lio/ably/lib/realtime/ConnectionState;

    .line 94
    .line 95
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$Initialized;

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v3, 0x1

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v1, p0

    .line 104
    invoke-direct/range {v0 .. v8}, Lio/ably/lib/transport/ConnectionManager$State;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/realtime/ConnectionState;ZZZJLio/ably/lib/types/ErrorInfo;)V

    .line 105
    .line 106
    .line 107
    move-object v10, v2

    .line 108
    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 112
    .line 113
    new-instance v2, Lio/ably/lib/transport/ConnectionManager$Connecting;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lio/ably/lib/transport/ConnectionManager$Connecting;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 122
    .line 123
    new-instance v2, Lio/ably/lib/transport/ConnectionManager$Connected;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lio/ably/lib/transport/ConnectionManager$Connected;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 132
    .line 133
    new-instance v2, Lio/ably/lib/transport/ConnectionManager$Disconnected;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lio/ably/lib/transport/ConnectionManager$Disconnected;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->m:Lio/ably/lib/realtime/ConnectionState;

    .line 142
    .line 143
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$Suspended;

    .line 144
    .line 145
    iget-object v3, p1, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 146
    .line 147
    iget-wide v6, v3, Lio/ably/lib/types/ClientOptions;->suspendedRetryTimeout:J

    .line 148
    .line 149
    sget-object v8, Lio/ably/lib/transport/ConnectionManager;->D:Lio/ably/lib/types/ErrorInfo;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-direct/range {v0 .. v8}, Lio/ably/lib/transport/ConnectionManager$State;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/realtime/ConnectionState;ZZZJLio/ably/lib/types/ErrorInfo;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 159
    .line 160
    new-instance v2, Lio/ably/lib/transport/ConnectionManager$Closing;

    .line 161
    .line 162
    invoke-direct {v2, p0}, Lio/ably/lib/transport/ConnectionManager$Closing;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 169
    .line 170
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$Closed;

    .line 171
    .line 172
    const-wide/16 v6, 0x0

    .line 173
    .line 174
    sget-object v8, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 175
    .line 176
    const/4 v5, 0x1

    .line 177
    invoke-direct/range {v0 .. v8}, Lio/ably/lib/transport/ConnectionManager$State;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/realtime/ConnectionState;ZZZJLio/ably/lib/types/ErrorInfo;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 184
    .line 185
    new-instance v2, Lio/ably/lib/transport/ConnectionManager$Failed;

    .line 186
    .line 187
    invoke-direct {v2, p0}, Lio/ably/lib/transport/ConnectionManager$Failed;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lio/ably/lib/transport/ConnectionManager$State;

    .line 198
    .line 199
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 200
    .line 201
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->A()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public static a(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/types/ErrorInfo;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 18
    .line 19
    iget-object v3, v3, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->b:Lio/ably/lib/realtime/CompletionListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-interface {v3, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v3

    .line 28
    :try_start_2
    const-string v4, "io.ably.lib.transport.ConnectionManager"

    .line 29
    .line 30
    const-string v5, "failQueuedMessages(): Unexpected error calling listener"

    .line 31
    .line 32
    invoke-static {v4, v3, v5}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->j:Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a(Lio/ably/lib/types/ErrorInfo;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    throw p1
.end method

.method public static b(Lio/ably/lib/transport/ConnectionManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 2
    .line 3
    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->m:Lio/ably/lib/platform/Platform;

    .line 4
    .line 5
    iget-object v0, v0, Lio/ably/lib/platform/Platform;->a:Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;

    .line 6
    .line 7
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->x:Lio/ably/lib/transport/ConnectionManager$CMConnectivityListener;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lio/ably/lib/transport/NetworkConnectivity;->a:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lio/ably/lib/transport/NetworkConnectivity;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->x:Lio/ably/lib/transport/ConnectionManager$CMConnectivityListener;

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method

.method public static j(Lio/ably/lib/types/ErrorInfo;)Z
    .locals 2

    .line 1
    iget v0, p0, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lio/ably/lib/transport/ConnectionManager;->k(Lio/ably/lib/types/ErrorInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 13
    .line 14
    const v1, 0x9c40

    .line 15
    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const v1, 0xc350

    .line 20
    .line 21
    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p0, p0, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x1f4

    .line 30
    .line 31
    if-ge p0, v0, :cond_2

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static k(Lio/ably/lib/types/ErrorInfo;)Z
    .locals 2

    .line 1
    iget v0, p0, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 2
    .line 3
    const v1, 0x9ccc

    .line 4
    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const v1, 0x9cd6

    .line 9
    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const v1, 0x13893

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget p0, p0, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 19
    .line 20
    const/16 v0, 0x191

    .line 21
    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lio/ably/lib/transport/ConnectionManager;->y:J

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lio/ably/lib/transport/ConnectionManager;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final B()V
    .locals 3

    .line 1
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$CMConnectivityListener;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->x:Lio/ably/lib/transport/ConnectionManager$CMConnectivityListener;

    .line 7
    .line 8
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 9
    .line 10
    iget-object v1, v1, Lio/ably/lib/rest/AblyBase;->m:Lio/ably/lib/platform/Platform;

    .line 11
    .line 12
    iget-object v1, v1, Lio/ably/lib/platform/Platform;->a:Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v1, Lio/ably/lib/transport/NetworkConnectivity;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lio/ably/lib/transport/NetworkConnectivity;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized C()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lio/ably/lib/transport/ConnectionManager;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 7
    .line 8
    const-string v1, "Waiting for termination action to clean up handler thread"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->o:Ljava/lang/Thread;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Thread;

    .line 24
    .line 25
    new-instance v1, Lio/ably/lib/transport/ConnectionManager$ActionHandler;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lio/ably/lib/transport/ConnectionManager$ActionHandler;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->o:Ljava/lang/Thread;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->B()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 43
    .line 44
    const-string v1, "`connect()` has been called twice on uninitialized or terminal state"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_1
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final D()Z
    .locals 4

    .line 1
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "Requesting connection close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 9
    .line 10
    new-instance v2, Lio/ably/lib/types/ProtocolMessage;

    .line 11
    .line 12
    sget-object v3, Lio/ably/lib/types/ProtocolMessage$Action;->close:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lio/ably/lib/transport/WebSocketTransport;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lio/ably/lib/transport/WebSocketTransport;->c(Lio/ably/lib/types/ProtocolMessage;)V
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :catch_0
    const-string v1, "Closing incomplete transport"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->g()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final declared-synchronized c(Lio/ably/lib/transport/ConnectionManager$Action;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->l:Lio/ably/lib/transport/ConnectionManager$ActionQueue;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lio/ably/lib/transport/ConnectionManager$ActionQueue;->b(Lio/ably/lib/transport/ConnectionManager$Action;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->j:Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->b()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    iput-wide v2, p0, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 29
    .line 30
    iget-object p1, p1, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 31
    .line 32
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->msgSerial:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, p0, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method

.method public final e(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 4

    .line 1
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->s:Lio/ably/lib/transport/ConnectionManager$ConnectParams;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 11
    .line 12
    const/16 v1, 0x1f4

    .line 13
    .line 14
    if-lt p1, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 17
    .line 18
    iget-object p1, p1, Lio/ably/lib/rest/AblyBase;->j:Lio/ably/lib/http/HttpCore;

    .line 19
    .line 20
    invoke-static {p1}, Lio/ably/lib/http/HttpHelpers;->a(Lio/ably/lib/http/HttpCore;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "yes"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string v1, "Exception whilst checking connectivity"

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {v3, v0, v1, p1}, Lio/ably/lib/util/Log;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->s:Lio/ably/lib/transport/ConnectionManager$ConnectParams;

    .line 42
    .line 43
    iget-object p1, p1, Lio/ably/lib/transport/ITransport$TransportParams;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->m:Lio/ably/lib/transport/Hosts;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/Hosts;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string v1, "checkFallback: fallback to "

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 63
    .line 64
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->s:Lio/ably/lib/transport/ConnectionManager$ConnectParams;

    .line 65
    .line 66
    iget-object v1, v1, Lio/ably/lib/transport/ITransport$TransportParams;->b:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, p1}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    iput-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->s:Lio/ably/lib/transport/ConnectionManager$ConnectParams;

    .line 75
    .line 76
    return-object v2
.end method

.method public final declared-synchronized f(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/transport/ConnectionManager$StateIndication;
    .locals 6

    .line 1
    const-string v0, "checkSuspended: timeToSuspend = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lio/ably/lib/transport/ConnectionManager;->u:J

    .line 9
    .line 10
    sub-long/2addr v3, v1

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, v3, v1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    const-string v2, "io.ably.lib.transport.ConnectionManager"

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "ms; suspendMode = "

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->m:Lio/ably/lib/realtime/ConnectionState;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 53
    .line 54
    :goto_1
    new-instance v1, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v0, p1, v2}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v1

    .line 62
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 6
    .line 7
    check-cast v0, Lio/ably/lib/transport/WebSocketTransport;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/ably/lib/transport/WebSocketTransport;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 3
    .line 4
    iget-boolean v1, v0, Lio/ably/lib/transport/ConnectionManager$State;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 9
    .line 10
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->i:Lio/ably/lib/realtime/ConnectionState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->C()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lio/ably/lib/transport/ConnectionManager;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 25
    .line 26
    iget-boolean v0, v0, Lio/ably/lib/transport/ConnectionManager$State;->e:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->v()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lio/ably/lib/transport/ConnectionManager;->c:Z

    .line 35
    .line 36
    :cond_3
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 37
    .line 38
    new-instance v1, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2, v2}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 55
    .line 56
    .line 57
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 58
    .line 59
    const-string v2, "Failed to start up connection"

    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    throw v0
.end method

.method public final declared-synchronized i()Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 24
    .line 25
    iget-object v3, v2, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 26
    .line 27
    iget-object v3, v3, Lio/ably/lib/types/ProtocolMessage;->presence:[Lio/ably/lib/types/PresenceMessage;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return-object v1

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final l(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->j:Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

    .line 2
    .line 3
    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->msgSerial:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget v3, p1, Lio/ably/lib/types/ProtocolMessage;->count:I

    .line 10
    .line 11
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v4, v0, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    iget-object v4, v0, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 35
    .line 36
    iget-object v4, v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 37
    .line 38
    iget-object v4, v4, Lio/ably/lib/types/ProtocolMessage;->msgSerial:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    cmp-long v4, v1, v6

    .line 45
    .line 46
    if-gez v4, :cond_2

    .line 47
    .line 48
    sub-long v1, v6, v1

    .line 49
    .line 50
    long-to-int v1, v1

    .line 51
    sub-int/2addr v3, v1

    .line 52
    if-gez v3, :cond_1

    .line 53
    .line 54
    move v3, v5

    .line 55
    :cond_1
    move-wide v1, v6

    .line 56
    :cond_2
    cmp-long v4, v1, v6

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-lez v4, :cond_3

    .line 60
    .line 61
    sub-long v6, v1, v6

    .line 62
    .line 63
    long-to-int v4, v6

    .line 64
    iget-object v6, v0, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v6, v5, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-array v4, v4, [Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 71
    .line 72
    invoke-interface {v6, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, [Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    move-wide v6, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v4, v8

    .line 84
    :goto_0
    cmp-long v1, v1, v6

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-object v1, v0, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-array v2, v3, [Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v8, v2

    .line 101
    check-cast v8, [Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 104
    .line 105
    .line 106
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 112
    .line 113
    const-string v0, "Unknown error"

    .line 114
    .line 115
    const/16 v1, 0x1f4

    .line 116
    .line 117
    const v2, 0xc350

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v0, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    :cond_5
    array-length v0, v4

    .line 124
    move v1, v5

    .line 125
    :goto_1
    if-ge v1, v0, :cond_7

    .line 126
    .line 127
    aget-object v2, v4, v1

    .line 128
    .line 129
    :try_start_1
    iget-object v2, v2, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v2, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v2

    .line 138
    const-string v3, "io.ably.lib.transport.ConnectionManager"

    .line 139
    .line 140
    const-string v6, "ack(): listener exception"

    .line 141
    .line 142
    invoke-static {v3, v2, v6}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    if-eqz v8, :cond_9

    .line 149
    .line 150
    array-length p1, v8

    .line 151
    :goto_3
    if-ge v5, p1, :cond_9

    .line 152
    .line 153
    aget-object v0, v8, v5

    .line 154
    .line 155
    :try_start_2
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-interface {v0}, Lio/ably/lib/realtime/CompletionListener;->onSuccess()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 165
    .line 166
    const-string v2, "ack(): listener exception"

    .line 167
    .line 168
    invoke-static {v1, v0, v2}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    return-void

    .line 175
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    throw p1
.end method

.method public final m(Lio/ably/lib/types/ErrorInfo;)V
    .locals 9

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget v0, p1, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 4
    .line 5
    iget-object v1, p1, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "onAuthError: ("

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ") "

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p1, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 35
    .line 36
    const/16 v1, 0x193

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    new-instance v3, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 42
    .line 43
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 44
    .line 45
    iget-object v4, v0, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 46
    .line 47
    sget-object v5, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/realtime/ConnectionState;JLio/ably/lib/types/ErrorInfo;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object v5, p1, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 61
    .line 62
    iput-object v8, p1, Lio/ably/lib/realtime/Connection;->d:Lio/ably/lib/types/ErrorInfo;

    .line 63
    .line 64
    sget-object v0, Lio/ably/lib/realtime/ConnectionEvent;->o:Lio/ably/lib/realtime/ConnectionEvent;

    .line 65
    .line 66
    new-array v1, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    move-object v8, p1

    .line 76
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 77
    .line 78
    iget-object p1, p1, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eq p1, v2, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-eq p1, v0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Lio/ably/lib/transport/ConnectionManager$UpdateAction;

    .line 91
    .line 92
    invoke-direct {p1, p0, v8}, Lio/ably/lib/transport/ConnectionManager$UpdateAction;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/types/ErrorInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lio/ably/lib/transport/ConnectionManager;->c(Lio/ably/lib/transport/ConnectionManager$Action;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    new-instance p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 104
    .line 105
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {p1, v0, v8, v1}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1, p1}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 7
    .line 8
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "io.ably.lib.transport.ConnectionManager"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    :try_start_2
    new-instance v1, Lio/ably/lib/types/ProtocolMessage;

    .line 32
    .line 33
    sget-object v7, Lio/ably/lib/types/ProtocolMessage$Action;->auth:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 34
    .line 35
    invoke-direct {v1, v7}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lio/ably/lib/types/ProtocolMessage$AuthDetails;

    .line 39
    .line 40
    invoke-direct {v7, p1}, Lio/ably/lib/types/ProtocolMessage$AuthDetails;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v7, v1, Lio/ably/lib/types/ProtocolMessage;->auth:Lio/ably/lib/types/ProtocolMessage$AuthDetails;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2, v6}, Lio/ably/lib/transport/ConnectionManager;->x(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V
    :try_end_2
    .catch Lio/ably/lib/types/AblyException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    :try_start_3
    const-string p1, "onAuthUpdated: closing transport after send failure"

    .line 50
    .line 51
    invoke-static {v5, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 55
    .line 56
    check-cast p1, Lio/ably/lib/transport/WebSocketTransport;

    .line 57
    .line 58
    invoke-virtual {p1}, Lio/ably/lib/transport/WebSocketTransport;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p1, "onAuthUpdated: closing connecting transport"

    .line 63
    .line 64
    invoke-static {v5, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 68
    .line 69
    const-string v1, "Aborting incomplete connection with superseded auth params"

    .line 70
    .line 71
    const/16 v7, 0x1f7

    .line 72
    .line 73
    const v8, 0x13883

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v1, v7, v8}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 80
    .line 81
    sget-object v7, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 82
    .line 83
    invoke-direct {v1, v7, p1, v6}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v6, v1}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    :goto_0
    if-nez p2, :cond_2

    .line 93
    .line 94
    invoke-static {v0}, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->c(Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    move p1, v4

    .line 99
    :goto_1
    if-eqz p1, :cond_6

    .line 100
    .line 101
    :try_start_4
    invoke-static {v0}, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->b(Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;)Lio/ably/lib/types/ErrorInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 106
    .line 107
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eq v6, v4, :cond_5

    .line 114
    .line 115
    if-eq v6, v3, :cond_4

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    if-ne v6, v7, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string p1, "onAuthUpdated: throwing exception"

    .line 122
    .line 123
    invoke-static {v5, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    throw p1

    .line 131
    :cond_4
    const-string p1, "onAuthUpdated: got connected"

    .line 132
    .line 133
    invoke-static {v5, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move p1, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v6, "onAuthUpdated: "

    .line 144
    .line 145
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {v5, p2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-static {v0}, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->c(Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_3
    invoke-static {v0}, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->c(Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final o(Ljava/lang/String;Lb8/c;)V
    .locals 5

    .line 1
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 7
    .line 8
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "io.ably.lib.transport.ConnectionManager"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->h()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    new-instance v1, Lio/ably/lib/types/ProtocolMessage;

    .line 28
    .line 29
    sget-object v2, Lio/ably/lib/types/ProtocolMessage$Action;->auth:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lio/ably/lib/types/ProtocolMessage$AuthDetails;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lio/ably/lib/types/ProtocolMessage$AuthDetails;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lio/ably/lib/types/ProtocolMessage;->auth:Lio/ably/lib/types/ProtocolMessage$AuthDetails;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, v1, p1, v4}, Lio/ably/lib/transport/ConnectionManager;->x(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const-string p1, "onAuthUpdated: closing transport after send failure"

    .line 47
    .line 48
    invoke-static {v3, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 52
    .line 53
    check-cast p1, Lio/ably/lib/transport/WebSocketTransport;

    .line 54
    .line 55
    invoke-virtual {p1}, Lio/ably/lib/transport/WebSocketTransport;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p1, "onAuthUpdated: closing connecting transport"

    .line 60
    .line 61
    invoke-static {v3, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 65
    .line 66
    const/16 v1, 0x1f7

    .line 67
    .line 68
    const v2, 0x13883

    .line 69
    .line 70
    .line 71
    const-string v3, "Aborting incomplete connection with superseded auth params"

    .line 72
    .line 73
    invoke-direct {p1, v3, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 77
    .line 78
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 79
    .line 80
    invoke-direct {v1, v2, p1, v4}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4, v1}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->h()V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->a:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    new-instance v1, Lio/ably/lib/transport/a;

    .line 92
    .line 93
    invoke-direct {v1, p0, v0, p2}, Lio/ably/lib/transport/a;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;Lb8/c;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final declared-synchronized p(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 6

    .line 1
    const-string v0, "connection resume failed with error: "

    .line 2
    .line 3
    const-string v1, "connection resume success with non-fatal error: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 7
    .line 8
    iget-object v2, v2, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v2, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 14
    .line 15
    iget-object v4, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 16
    .line 17
    iput-object v4, v2, Lio/ably/lib/realtime/Connection;->d:Lio/ably/lib/types/ErrorInfo;

    .line 18
    .line 19
    iget-object v2, v2, Lio/ably/lib/realtime/Connection;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    const-string v2, "io.ably.lib.transport.ConnectionManager"

    .line 24
    .line 25
    const-string v4, "There was a connection resume"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lio/ably/lib/types/ProtocolMessage;->connectionId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 33
    .line 34
    iget-object v4, v4, Lio/ably/lib/realtime/Connection;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 47
    .line 48
    const-string v1, "connection has reconnected and resumed successfully"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 65
    .line 66
    iget-object v1, v1, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Lio/ably/lib/transport/ConnectionManager;->d(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 95
    .line 96
    iget-object v0, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 110
    .line 111
    const-string v1, "connection resume failed without error"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    const/4 v0, 0x1

    .line 117
    invoke-virtual {p0, v0}, Lio/ably/lib/transport/ConnectionManager;->d(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->f:Lio/ably/lib/transport/ConnectionManager$Channels;

    .line 121
    .line 122
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->i()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v0, v1}, Lio/ably/lib/transport/ConnectionManager$Channels;->a(Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const-wide/16 v0, 0x0

    .line 131
    .line 132
    iput-wide v0, p0, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 133
    .line 134
    :goto_2
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 135
    .line 136
    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->connectionId:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v1, v0, Lio/ably/lib/realtime/Connection;->f:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->connectionDetails:Lio/ably/lib/types/ConnectionDetails;

    .line 141
    .line 142
    iget-object v2, v1, Lio/ably/lib/types/ConnectionDetails;->connectionKey:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v2, v0, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, v1, Lio/ably/lib/types/ConnectionDetails;->maxIdleInterval:Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    iput-wide v4, p0, Lio/ably/lib/transport/ConnectionManager;->z:J

    .line 153
    .line 154
    iget-object v0, v1, Lio/ably/lib/types/ConnectionDetails;->connectionStateTtl:Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    iput-wide v4, p0, Lio/ably/lib/transport/ConnectionManager;->y:J

    .line 161
    .line 162
    iget-object v0, v1, Lio/ably/lib/types/ConnectionDetails;->clientId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    :try_start_1
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 165
    .line 166
    iget-object v1, v1, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lio/ably/lib/rest/Auth;->setClientId(Ljava/lang/String;)V
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    :try_start_2
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 172
    .line 173
    invoke-virtual {v0}, Lio/ably/lib/realtime/Connection;->e()V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 177
    .line 178
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 179
    .line 180
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 181
    .line 182
    invoke-direct {v0, v1, p1, v3}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3, v0}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    monitor-exit p0

    .line 189
    return-void

    .line 190
    :catch_0
    move-exception p1

    .line 191
    :try_start_3
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 192
    .line 193
    new-instance v1, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 194
    .line 195
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 196
    .line 197
    iget-object p1, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 198
    .line 199
    invoke-direct {v1, v2, p1, v3}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0, v1}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    .line 204
    .line 205
    monitor-exit p0

    .line 206
    return-void

    .line 207
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    throw p1
.end method

.method public final declared-synchronized q(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lio/ably/lib/transport/ConnectionManager;->k(Lio/ably/lib/types/ErrorInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 13
    .line 14
    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lio/ably/lib/rest/Auth;->onAuthError(Lio/ably/lib/types/ErrorInfo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 23
    .line 24
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, p1, v2}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v0}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized r(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 8
    .line 9
    invoke-static {p1}, Lio/ably/lib/transport/ConnectionManager;->k(Lio/ably/lib/types/ErrorInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 16
    .line 17
    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/ably/lib/rest/Auth;->onAuthError(Lio/ably/lib/types/ErrorInfo;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lio/ably/lib/transport/ConnectionManager;->j(Lio/ably/lib/types/ErrorInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 35
    .line 36
    :goto_1
    iget-object v2, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 37
    .line 38
    new-instance v3, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 39
    .line 40
    invoke-direct {v3, v0, p1, v1}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2, v3}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->k:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->k:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->k:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final t(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->j:Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

    .line 2
    .line 3
    iget-object v1, p1, Lio/ably/lib/types/ProtocolMessage;->msgSerial:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget v3, p1, Lio/ably/lib/types/ProtocolMessage;->count:I

    .line 10
    .line 11
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v4, v0, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    :try_start_2
    iget-object v4, v0, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 36
    .line 37
    iget-object v4, v4, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 38
    .line 39
    iget-object v4, v4, Lio/ably/lib/types/ProtocolMessage;->msgSerial:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v4, v1, v6

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    sub-long/2addr v6, v1

    .line 50
    long-to-int v1, v6

    .line 51
    sub-int/2addr v3, v1

    .line 52
    :cond_1
    iget-object v1, v0, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v5, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-array v2, v3, [Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, [Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    :try_start_3
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 75
    .line 76
    const-string v1, "Unknown error"

    .line 77
    .line 78
    const/16 v3, 0x1f4

    .line 79
    .line 80
    const v4, 0xc350

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v1, v3, v4}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    :goto_0
    array-length v1, v2

    .line 90
    :goto_1
    if-ge v5, v1, :cond_4

    .line 91
    .line 92
    aget-object v3, v2, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    :try_start_4
    iget-object v3, v3, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {v3, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_2
    move-exception v3

    .line 103
    :try_start_5
    const-string v4, "io.ably.lib.transport.ConnectionManager"

    .line 104
    .line 105
    const-string v6, "nack(): listener exception"

    .line 106
    .line 107
    invoke-static {v4, v3, v6}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 116
    :try_start_7
    throw p1

    .line 117
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 118
    throw p1
.end method

.method public final declared-synchronized u(Lio/ably/lib/transport/ITransport;Lio/ably/lib/types/ErrorInfo;)V
    .locals 4

    .line 1
    const-string v0, "onTransportUnavailable: unexpected transport error: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 5
    .line 6
    const-string v2, "onTransportUnavailable()"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 12
    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    const-string p1, "io.ably.lib.transport.ConnectionManager"

    .line 16
    .line 17
    const-string p2, "onTransportUnavailable: ignoring disconnection event from superseded transport"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 27
    .line 28
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 29
    .line 30
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager;->A()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 38
    .line 39
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 40
    .line 41
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    sget-object p1, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 47
    .line 48
    new-instance p2, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 49
    .line 50
    invoke-direct {p2, p1, v3, v3}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, p2}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    :try_start_2
    invoke-virtual {p0, p2}, Lio/ably/lib/transport/ConnectionManager;->e(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v3, v1}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_3
    if-eqz p2, :cond_5

    .line 70
    .line 71
    :try_start_3
    invoke-static {p2}, Lio/ably/lib/transport/ConnectionManager;->j(Lio/ably/lib/types/ErrorInfo;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 97
    .line 98
    sget-object v1, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 99
    .line 100
    invoke-direct {v0, v1, p2, v3}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {p2}, Lio/ably/lib/transport/ConnectionManager;->k(Lio/ably/lib/types/ErrorInfo;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 112
    .line 113
    iget-object v0, v0, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Lio/ably/lib/rest/Auth;->onAuthError(Lio/ably/lib/types/ErrorInfo;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_0
    if-nez v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lio/ably/lib/transport/ConnectionManager;->f(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_6
    new-instance p2, Lio/ably/lib/transport/ConnectionManager$SynchronousStateChangeAction;

    .line 125
    .line 126
    invoke-direct {p2, p0, p1, v3}, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->b()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lio/ably/lib/transport/ConnectionManager;->c(Lio/ably/lib/transport/ConnectionManager$Action;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    throw p1
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->f:Lio/ably/lib/transport/ConnectionManager$Channels;

    .line 2
    .line 3
    check-cast v0, Lio/ably/lib/util/InternalMap;

    .line 4
    .line 5
    iget-object v0, v0, Lio/ably/lib/util/InternalMap;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lio/ably/lib/realtime/Channel;

    .line 26
    .line 27
    iget-object v2, v1, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 28
    .line 29
    sget-object v3, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    sget-object v4, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 34
    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    :cond_0
    sget-object v2, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 38
    .line 39
    invoke-virtual {v1}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 43
    .line 44
    if-eq v4, v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 47
    .line 48
    if-ne v4, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1, v2}, Lio/ably/lib/realtime/ChannelBase;->q(Lio/ably/lib/types/ErrorInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    monitor-enter v1

    .line 54
    :try_start_0
    invoke-virtual {v1}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->i:Lio/ably/lib/realtime/ChannelState;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v1, v2, v3, v4}, Lio/ably/lib/realtime/ChannelBase;->t(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_3
    return-void
.end method

.method public final declared-synchronized w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    .locals 3

    .line 1
    const-string v0, "requestState(): requesting "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "; id = "

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 22
    .line 23
    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$AsynchronousStateChangeAction;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1, p2}, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;-><init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lio/ably/lib/transport/ConnectionManager;->c(Lio/ably/lib/transport/ConnectionManager$Action;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final x(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 3
    .line 4
    iget-boolean v1, v0, Lio/ably/lib/transport/ConnectionManager$State;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, Lio/ably/lib/transport/ConnectionManager;->z(Lio/ably/lib/types/ProtocolMessage;Lio/ably/lib/realtime/CompletionListener;)V

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v1, v0, Lio/ably/lib/transport/ConnectionManager$State;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lio/ably/lib/transport/ConnectionManager;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 24
    .line 25
    invoke-direct {v0, p1, p3}, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;-><init>(Lio/ably/lib/types/ProtocolMessage;Lio/ably/lib/realtime/CompletionListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, v0, Lio/ably/lib/transport/ConnectionManager$State;->b:Lio/ably/lib/types/ErrorInfo;

    .line 35
    .line 36
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    throw p1

    .line 41
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final y(Lio/ably/lib/transport/ConnectionManager$QueuedMessage;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "io.ably.lib.transport.ConnectionManager"

    .line 6
    .line 7
    const-string v0, "sendImpl(): Discarding message; transport unavailable"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;->a:Lio/ably/lib/types/ProtocolMessage;

    .line 14
    .line 15
    invoke-static {v0}, Lio/ably/lib/types/ProtocolMessage;->ackRequired(Lio/ably/lib/types/ProtocolMessage;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v1, p0, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v3, v1

    .line 26
    iput-wide v3, p0, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lio/ably/lib/types/ProtocolMessage;->msgSerial:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager;->j:Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v2, v1, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 48
    .line 49
    check-cast p1, Lio/ably/lib/transport/WebSocketTransport;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/ably/lib/transport/WebSocketTransport;->c(Lio/ably/lib/types/ProtocolMessage;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final z(Lio/ably/lib/types/ProtocolMessage;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "io.ably.lib.transport.ConnectionManager"

    .line 6
    .line 7
    const-string p2, "sendImpl(): Discarding message; transport unavailable"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lio/ably/lib/types/ProtocolMessage;->ackRequired(Lio/ably/lib/types/ProtocolMessage;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v2, v0

    .line 24
    iput-wide v2, p0, Lio/ably/lib/transport/ConnectionManager;->v:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->msgSerial:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager;->j:Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;

    .line 33
    .line 34
    new-instance v1, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2}, Lio/ably/lib/transport/ConnectionManager$QueuedMessage;-><init>(Lio/ably/lib/types/ProtocolMessage;Lio/ably/lib/realtime/CompletionListener;)V

    .line 37
    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-object p2, v0, Lio/ably/lib/transport/ConnectionManager$PendingMessageQueue;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object p2, p0, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 51
    .line 52
    check-cast p2, Lio/ably/lib/transport/WebSocketTransport;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lio/ably/lib/transport/WebSocketTransport;->c(Lio/ably/lib/types/ProtocolMessage;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
