.class final Lcom/bitmovin/player/core/Z/w$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/Z/w;->a(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/Z/w;

.field final synthetic c:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/Z/w;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w$e;->b:Lcom/bitmovin/player/core/Z/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/w$e;->c:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/Z/w$e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/Z/w$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/Z/w$e;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/Z/w$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/Z/w$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/w$e;->b:Lcom/bitmovin/player/core/Z/w;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/Z/w$e;->c:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/player/core/Z/w$e;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bitmovin/player/core/Z/w$e;-><init>(Lcom/bitmovin/player/core/Z/w;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/Z/w$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/Z/w$e;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/bitmovin/player/core/Z/x;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    new-instance p1, Lcom/bitmovin/player/core/Z/w$e$a;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bitmovin/player/core/Z/w$e;->b:Lcom/bitmovin/player/core/Z/w;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/bitmovin/player/core/Z/w$e;->d:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {p1, v1, v7, v8}, Lcom/bitmovin/player/core/Z/w$e$a;-><init>(Lcom/bitmovin/player/core/Z/w;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lcom/bitmovin/player/core/Z/w$e;->a:I

    .line 49
    .line 50
    invoke-static {v5, v6}, Lkotlinx/coroutines/DelayKt;->d(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/w$e;->b:Lcom/bitmovin/player/core/Z/w;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/bitmovin/player/core/Z/w;->c(Lcom/bitmovin/player/core/Z/w;)Lcom/bitmovin/player/core/K/s;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v3, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 72
    .line 73
    sget-object v4, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    const/4 v8, 0x0

    .line 77
    const-string v5, "Timing information for the source is missing. Track information might be incomplete or missing."

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v3}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_4
    iget-object v1, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/bitmovin/media3/common/Timeline;

    .line 90
    .line 91
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/bitmovin/player/core/Z/t;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/bitmovin/player/core/Z/w$e;->b:Lcom/bitmovin/player/core/Z/w;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/bitmovin/player/core/Z/w$e;->c:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 98
    .line 99
    iput v3, p0, Lcom/bitmovin/player/core/Z/w$e;->a:I

    .line 100
    .line 101
    invoke-static {v4, p1, v5, v1, p0}, Lcom/bitmovin/player/core/Z/w;->a(Lcom/bitmovin/player/core/Z/w;Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Lcom/bitmovin/media3/common/Timeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    :goto_1
    return-object v0

    .line 108
    :cond_5
    return-object v2
.end method
