.class public final Lcom/ably/chat/RoomLifecycleManager;
.super Lcom/ably/chat/DiscontinuityImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final b:Lcom/ably/chat/DefaultRoom;

.field public final c:Lcom/ably/chat/DefaultRoomStatusManager;

.field public final d:Lcom/ably/chat/Logger;

.field public final e:Lcom/ably/chat/AtomicCoroutineScope;

.field public final f:Lcom/ably/pubsub/RealtimeChannel;

.field public g:Z

.field public h:Z

.field public final i:Lcom/ably/chat/AwaitableChannel;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ably/chat/DefaultRoom;Lkotlinx/coroutines/internal/ContextScope;Lcom/ably/chat/DefaultRoomStatusManager;Ljava/util/ArrayList;Lcom/ably/chat/Logger;)V
    .locals 9

    .line 1
    const-string p4, "roomLogger"

    .line 2
    .line 3
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p5}, Lcom/ably/chat/DiscontinuityImpl;-><init>(Lcom/ably/chat/Logger;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ably/chat/RoomLifecycleManager;->b:Lcom/ably/chat/DefaultRoom;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 12
    .line 13
    new-instance p3, Lfb/c;

    .line 14
    .line 15
    const/16 p4, 0x14

    .line 16
    .line 17
    invoke-direct {p3, p4}, Lfb/c;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance p4, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v0, "scope"

    .line 23
    .line 24
    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p4}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string p4, "RoomLifecycleManager"

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {p5, p4, v0, p3, v1}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 40
    .line 41
    new-instance p4, Lcom/ably/chat/AtomicCoroutineScope;

    .line 42
    .line 43
    invoke-direct {p4, p2}, Lcom/ably/chat/AtomicCoroutineScope;-><init>(Lkotlinx/coroutines/internal/ContextScope;)V

    .line 44
    .line 45
    .line 46
    iput-object p4, p0, Lcom/ably/chat/RoomLifecycleManager;->e:Lcom/ably/chat/AtomicCoroutineScope;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/ably/chat/RoomLifecycleManager;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/ably/pubsub/RealtimeChannel;->b()Lio/ably/lib/realtime/Channel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p4, Lcom/ably/chat/AwaitableChannel;

    .line 57
    .line 58
    invoke-direct {p4, p3}, Lcom/ably/chat/AwaitableChannel;-><init>(Lcom/ably/chat/Logger;)V

    .line 59
    .line 60
    .line 61
    iput-object p4, p0, Lcom/ably/chat/RoomLifecycleManager;->i:Lcom/ably/chat/AwaitableChannel;

    .line 62
    .line 63
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, Lcom/ably/chat/RoomLifecycleManager;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    sget-object p4, Lcom/ably/chat/RoomStatus;->i:Lcom/ably/chat/RoomStatus;

    .line 71
    .line 72
    new-instance p5, Lkotlin/Pair;

    .line 73
    .line 74
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->i:Lio/ably/lib/realtime/ChannelState;

    .line 75
    .line 76
    invoke-direct {p5, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p4, Lcom/ably/chat/RoomStatus;->j:Lcom/ably/chat/RoomStatus;

    .line 80
    .line 81
    new-instance v2, Lkotlin/Pair;

    .line 82
    .line 83
    sget-object v3, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 84
    .line 85
    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p4, Lcom/ably/chat/RoomStatus;->k:Lcom/ably/chat/RoomStatus;

    .line 89
    .line 90
    new-instance v3, Lkotlin/Pair;

    .line 91
    .line 92
    sget-object v4, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 93
    .line 94
    invoke-direct {v3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p4, Lcom/ably/chat/RoomStatus;->l:Lcom/ably/chat/RoomStatus;

    .line 98
    .line 99
    new-instance v4, Lkotlin/Pair;

    .line 100
    .line 101
    sget-object v5, Lio/ably/lib/realtime/ChannelState;->l:Lio/ably/lib/realtime/ChannelState;

    .line 102
    .line 103
    invoke-direct {v4, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p4, Lcom/ably/chat/RoomStatus;->m:Lcom/ably/chat/RoomStatus;

    .line 107
    .line 108
    new-instance v5, Lkotlin/Pair;

    .line 109
    .line 110
    sget-object v6, Lio/ably/lib/realtime/ChannelState;->m:Lio/ably/lib/realtime/ChannelState;

    .line 111
    .line 112
    invoke-direct {v5, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p4, Lcom/ably/chat/RoomStatus;->o:Lcom/ably/chat/RoomStatus;

    .line 116
    .line 117
    new-instance v6, Lkotlin/Pair;

    .line 118
    .line 119
    sget-object v7, Lio/ably/lib/realtime/ChannelState;->n:Lio/ably/lib/realtime/ChannelState;

    .line 120
    .line 121
    invoke-direct {v6, v7, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p4, Lcom/ably/chat/RoomStatus;->n:Lcom/ably/chat/RoomStatus;

    .line 125
    .line 126
    new-instance v7, Lkotlin/Pair;

    .line 127
    .line 128
    sget-object v8, Lio/ably/lib/realtime/ChannelState;->o:Lio/ably/lib/realtime/ChannelState;

    .line 129
    .line 130
    invoke-direct {v7, v8, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p4, 0x7

    .line 134
    new-array p4, p4, [Lkotlin/Pair;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    aput-object p5, p4, v8

    .line 138
    .line 139
    const/4 p5, 0x1

    .line 140
    aput-object v2, p4, p5

    .line 141
    .line 142
    aput-object v3, p4, v1

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    aput-object v4, p4, v1

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    aput-object v5, p4, v2

    .line 149
    .line 150
    const/4 v2, 0x5

    .line 151
    aput-object v6, p4, v2

    .line 152
    .line 153
    const/4 v2, 0x6

    .line 154
    aput-object v7, p4, v2

    .line 155
    .line 156
    invoke-static {p4}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    iput-object p4, p0, Lcom/ably/chat/RoomLifecycleManager;->k:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance p4, Lj1/d;

    .line 163
    .line 164
    invoke-direct {p4, p0, p5}, Lj1/d;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p4}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-string p1, "handleChannelStateChanges();"

    .line 171
    .line 172
    const/16 p4, 0xe

    .line 173
    .line 174
    invoke-static {p3, p1, v0, p4}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1;

    .line 178
    .line 179
    invoke-direct {p1, p0, v0}, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1;-><init>(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v0, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static final a(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ably/chat/RoomLifecycleManager;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method
