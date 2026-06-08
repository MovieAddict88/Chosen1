.class final Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ably.chat.RoomLifecycleManager$handleChannelStateChanges$1$1"
    f = "RoomLifecycleManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/ably/chat/RoomLifecycleManager;


# direct methods
.method public constructor <init>(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;->l:Lcom/ably/chat/RoomLifecycleManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;->l:Lcom/ably/chat/RoomLifecycleManager;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;-><init>(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$handleChannelStateChanges$1$1;->l:Lcom/ably/chat/RoomLifecycleManager;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 13
    .line 14
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "change"

    .line 17
    .line 18
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "handleChannelStateChanges(); RoomLifecycleManager.channel state changed"

    .line 26
    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-static {v1, v3, v2, v4}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/ably/chat/RoomLifecycleManager;->e:Lcom/ably/chat/AtomicCoroutineScope;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/ably/chat/AtomicCoroutineScope;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-boolean v2, v2, Lcom/ably/chat/AtomicCoroutineScope;->d:Z

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->b:Lio/ably/lib/realtime/ChannelState;

    .line 46
    .line 47
    const-string v3, "current"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lcom/ably/chat/RoomLifecycleManager;->k:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/ably/chat/RoomStatus;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 61
    .line 62
    iget-object v5, v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/ably/chat/ExceptionsKt;->f(Lio/ably/lib/types/ErrorInfo;)Lcom/ably/chat/ErrorInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v3, v2, v5}, Lcom/ably/chat/DefaultRoomStatusManager;->a(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v2, v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->b:Lio/ably/lib/realtime/ChannelState;

    .line 72
    .line 73
    sget-object v3, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x1

    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    move v2, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v5

    .line 82
    :goto_0
    iget-boolean v3, v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->e:Z

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    iget-boolean v2, p1, Lcom/ably/chat/RoomLifecycleManager;->g:Z

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget-boolean v2, p1, Lcom/ably/chat/RoomLifecycleManager;->h:Z

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    iget-object v0, v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "Discontinuity detected, "

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v2, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 117
    .line 118
    iget v9, v0, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 119
    .line 120
    iget-object v10, v0, Lio/ably/lib/types/ErrorInfo;->href:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/ably/chat/ExceptionsKt;->f(Lio/ably/lib/types/ErrorInfo;)Lcom/ably/chat/ErrorInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const/16 v12, 0x20

    .line 127
    .line 128
    const v8, 0x18ed4

    .line 129
    .line 130
    .line 131
    invoke-static/range {v7 .. v12}, Lcom/ably/chat/ExceptionsKt;->c(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;I)Lcom/ably/chat/ErrorInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/4 v0, 0x0

    .line 137
    :goto_1
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/ably/chat/ErrorInfo;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    :cond_3
    const-string v2, "no error info"

    .line 146
    .line 147
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v7, "error"

    .line 150
    .line 151
    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "handleChannelStateChanges(); discontinuity detected"

    .line 159
    .line 160
    invoke-static {v1, v3, v2, v4}, Lcom/ably/chat/LoggerKt;->e(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/ably/chat/DiscontinuityImpl;->a:Lcom/ably/chat/DiscontinuityEmitter;

    .line 164
    .line 165
    sget-object v1, Lcom/ably/chat/RoomEvent;->h:[Lcom/ably/chat/RoomEvent;

    .line 166
    .line 167
    new-array v1, v6, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v0, v1, v5

    .line 170
    .line 171
    const-string v0, "room.discontinuity"

    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
