.class public final synthetic Lj1/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/ChannelStateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    .locals 5

    .line 1
    iget v0, p0, Lj1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/ably/chat/RoomLifecycleManager;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/ably/chat/RoomLifecycleManager;->i:Lcom/ably/chat/AwaitableChannel;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, v1, Lcom/ably/chat/AwaitableChannel;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 23
    .line 24
    new-instance v3, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/ably/chat/RoomLifecycleManager;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lj1/d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/ably/chat/DefaultMessages;

    .line 41
    .line 42
    iget-object v1, p1, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->b:Lio/ably/lib/realtime/ChannelState;

    .line 43
    .line 44
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    iget-boolean p1, p1, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;->e:Z

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, v0, Lcom/ably/chat/DefaultMessages;->d:Lcom/ably/pubsub/RealtimeChannel;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/ably/pubsub/RealtimeChannel;->a()Lio/ably/lib/types/ChannelProperties;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lio/ably/lib/types/ChannelProperties;->attachSerial:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v1, v0, Lcom/ably/chat/DefaultMessages;->a:Lcom/ably/chat/Logger;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "updateChannelSerialsAfterDiscontinuity(); roomName="

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcom/ably/chat/DefaultMessages;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, ", serial="

    .line 74
    .line 75
    invoke-static {v2, v3, v4, p1}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x0

    .line 80
    const/16 v4, 0xe

    .line 81
    .line 82
    invoke-static {v1, v2, v3, v4}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/ably/chat/DefaultMessages;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 86
    .line 87
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 88
    .line 89
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    iget-object v1, v0, Lcom/ably/chat/DefaultMessages;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 96
    .line 97
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {p1}, Lkotlinx/coroutines/CompletableDeferredKt;->b(Ljava/lang/String;)Lkotlinx/coroutines/CompletableDeferred;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v0, Lcom/ably/chat/DefaultMessages;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 106
    .line 107
    :goto_0
    iget-object p1, v0, Lcom/ably/chat/DefaultMessages;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    new-instance v1, Laa/a;

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-direct {v1, v0, v2}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, La3/b;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {v0, v2, v1}, La3/b;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lj$/util/concurrent/ConcurrentMap$-EL;->replaceAll(Ljava/util/concurrent/ConcurrentMap;Ljava/util/function/BiFunction;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    sget-object p1, Lcom/ably/chat/ErrorCode;->l:Lcom/ably/chat/ErrorCode;

    .line 126
    .line 127
    const/16 v0, 0x190

    .line 128
    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    const-string v2, "unable to get attach serial; channel is attached but attachSerial is not defined"

    .line 132
    .line 133
    invoke-static {v2, p1, v0, v1}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_2
    :goto_1
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
