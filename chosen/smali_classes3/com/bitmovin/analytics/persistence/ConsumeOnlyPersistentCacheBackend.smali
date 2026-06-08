.class public final Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/Backend;
.implements Lcom/bitmovin/analytics/data/CacheConsumingBackend;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/bitmovin/analytics/persistence/queue/ConsumeOnlyAnalyticsEventQueue;

.field public final c:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/ContextScope;Lcom/bitmovin/analytics/data/CallbackBackend;Lcom/bitmovin/analytics/persistence/queue/ConsumeOnlyAnalyticsEventQueue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->b:Lcom/bitmovin/analytics/persistence/queue/ConsumeOnlyAnalyticsEventQueue;

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 p3, -0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 16
    .line 17
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->h(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$1;

    .line 22
    .line 23
    invoke-direct {p3, p0, v0}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$1;-><init>(Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 27
    .line 28
    invoke-direct {v0, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final e(Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->b:Lcom/bitmovin/analytics/persistence/queue/ConsumeOnlyAnalyticsEventQueue;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;-><init>(Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;->m:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lcom/bitmovin/analytics/persistence/queue/ConsumeOnlyAnalyticsEventQueue;->a()Lcom/bitmovin/analytics/dtos/EventData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iput v5, v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;->m:I

    .line 67
    .line 68
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/bitmovin/analytics/persistence/ContinuationCallback;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/bitmovin/analytics/persistence/ContinuationCallback;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v1, v1}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-interface {v0}, Lcom/bitmovin/analytics/persistence/queue/ConsumeOnlyAnalyticsEventQueue;->c()Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    iput v4, v1, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend$sendNextCachedEvent$1;->m:I

    .line 106
    .line 107
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/bitmovin/analytics/persistence/ContinuationCallback;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lcom/bitmovin/analytics/persistence/ContinuationCallback;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v1, v1}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v2, :cond_6

    .line 129
    .line 130
    :goto_2
    return-object v2

    .line 131
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    const/4 p0, 0x0

    .line 139
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V
    .locals 2

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt1/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p2, v1}, Lt1/a;-><init>(Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;Lcom/bitmovin/analytics/data/OnSuccessCallback;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p2, p1, v0, p3}, Lcom/bitmovin/analytics/data/CallbackBackend;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V
    .locals 2

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt1/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, p2, v1}, Lt1/a;-><init>(Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;Lcom/bitmovin/analytics/data/OnSuccessCallback;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p2, p1, v0, p3}, Lcom/bitmovin/analytics/data/CallbackBackend;->b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 1

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v0}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->b(Lcom/bitmovin/analytics/dtos/AdEventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/bitmovin/analytics/persistence/ConsumeOnlyPersistentCacheBackend;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/data/OnSuccessCallback;Lcom/bitmovin/analytics/data/OnFailureCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
