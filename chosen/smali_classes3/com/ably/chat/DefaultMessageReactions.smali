.class public final Lcom/ably/chat/DefaultMessageReactions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ably/chat/DefaultMessageReactions$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/ably/chat/Logger;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final e:Lkotlinx/coroutines/flow/SharedFlowImpl;


# direct methods
.method public constructor <init>(Lcom/ably/chat/ChatApi;Ljava/lang/String;Lio/ably/lib/realtime/Channel;Lio/ably/lib/realtime/RealtimeAnnotations;Lcom/ably/chat/MessagesOptions;Lcom/ably/chat/Logger;)V
    .locals 3

    .line 1
    const-string p1, "roomName"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "annotations"

    .line 7
    .line 8
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "options"

    .line 12
    .line 13
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "parentLogger"

    .line 17
    .line 18
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p1, "MessageReactions"

    .line 25
    .line 26
    const/4 p2, 0x6

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p6, p1, v0, v0, p2}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/ably/chat/DefaultMessageReactions;->a:Lcom/ably/chat/Logger;

    .line 33
    .line 34
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 p6, 0x1

    .line 38
    invoke-static {p1, p6, v0, p2, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/ably/chat/DefaultMessageReactions;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/ably/chat/DefaultMessageReactions;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->i:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v1, p6, p2, p6}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/ably/chat/DefaultMessageReactions;->d:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 76
    .line 77
    const v2, 0x7fffffff

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, p2, p6}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/ably/chat/DefaultMessageReactions;->e:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 85
    .line 86
    new-instance p2, Lcom/ably/chat/DefaultMessageReactions$1;

    .line 87
    .line 88
    invoke-direct {p2, p0, v0}, Lcom/ably/chat/DefaultMessageReactions$1;-><init>(Lcom/ably/chat/DefaultMessageReactions;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    const/4 p6, 0x3

    .line 92
    invoke-static {p1, v0, v0, p2, p6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    new-instance p2, Lcom/ably/chat/DefaultMessageReactions$2;

    .line 96
    .line 97
    invoke-direct {p2, p0, v0}, Lcom/ably/chat/DefaultMessageReactions$2;-><init>(Lcom/ably/chat/DefaultMessageReactions;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0, v0, p2, p6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lj1/b;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-direct {p1, p0, p2}, Lj1/b;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    const-string p2, "subscribe(); channel = "

    .line 110
    .line 111
    monitor-enter p3

    .line 112
    :try_start_0
    sget-object p6, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p3, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p6, p2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p3, Lio/ably/lib/realtime/ChannelBase;->q:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lio/ably/lib/util/Multicaster;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Lio/ably/lib/realtime/ChannelBase;->g()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_0

    .line 141
    .line 142
    invoke-virtual {p3, v1, v0}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    :goto_0
    monitor-exit p3

    .line 149
    invoke-interface {p5}, Lcom/ably/chat/MessagesOptions;->a()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    new-instance p1, Lj1/c;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lj1/c;-><init>(Lcom/ably/chat/DefaultMessageReactions;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p1}, Lio/ably/lib/realtime/RealtimeAnnotations;->a(Lj1/c;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void

    .line 164
    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p1
.end method
