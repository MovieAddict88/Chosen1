.class public final Lcom/bitmovin/player/core/r/Y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/r/Y$b;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/a0;

.field private final k:Lcom/bitmovin/player/core/r/a0;

.field private final l:Lcom/bitmovin/player/core/A/B;

.field private final m:Lkotlinx/coroutines/CoroutineScope;

.field private n:Lcom/bitmovin/player/core/x/a;

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/A/B;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "localPlaybackService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "playbackTimeTranslator"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/bitmovin/player/core/r/Y;->h:Lcom/bitmovin/player/core/v/n;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/bitmovin/player/core/r/Y;->j:Lcom/bitmovin/player/core/r/a0;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/bitmovin/player/core/r/Y;->k:Lcom/bitmovin/player/core/r/a0;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/bitmovin/player/core/r/Y;->l:Lcom/bitmovin/player/core/A/B;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    const/4 p4, 0x1

    .line 41
    invoke-static {p1, p3, p4, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/bitmovin/player/core/r/Y;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-interface {p3}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/bitmovin/player/core/x/a;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/bitmovin/player/core/r/Y;->n:Lcom/bitmovin/player/core/x/a;

    .line 62
    .line 63
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p3}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/bitmovin/player/core/x/a;

    .line 76
    .line 77
    iput-object p3, p0, Lcom/bitmovin/player/core/r/Y;->n:Lcom/bitmovin/player/core/x/a;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance p3, Lcom/bitmovin/player/core/r/Y$a;

    .line 92
    .line 93
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/r/Y$a;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 97
    .line 98
    invoke-direct {p4, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final B()Lcom/bitmovin/player/core/r/a0;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->k:Lcom/bitmovin/player/core/r/a0;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->j:Lcom/bitmovin/player/core/r/a0;

    .line 14
    .line 15
    return-object v0
.end method

.method private final C()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->B()Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->pause()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 9
    .line 10
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 25
    .line 26
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaybackFinished;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaybackFinished;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->n:Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/core/x/a;->d:Lcom/bitmovin/player/core/x/a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 8
    .line 9
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->h:Lcom/bitmovin/player/core/v/n;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->f()Lcom/bitmovin/player/core/v/A;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->B()Lcom/bitmovin/player/core/r/a0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->pause()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final E()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->B()Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->play()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final F()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->B()Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->play()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->n:Lcom/bitmovin/player/core/x/a;

    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/player/core/x/a;->d:Lcom/bitmovin/player/core/x/a;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/bitmovin/player/core/r/Y;->o:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 29
    .line 30
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->getCurrentTime()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;-><init>(D)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 49
    .line 50
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaying;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaying;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 60
    .line 61
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->getCurrentTime()D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;-><init>(D)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 80
    .line 81
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaying;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaying;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->n:Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/core/x/a;->e:Lcom/bitmovin/player/core/x/a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r/Y;->o:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->i:Lcom/bitmovin/player/core/K/l;

    .line 13
    .line 14
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final synthetic a(Lcom/bitmovin/player/core/r/Y;Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/Y;->a(Lcom/bitmovin/player/core/x/a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/x/a;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->l:Lcom/bitmovin/player/core/A/B;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/B;->x()V

    .line 3
    sget-object v0, Lcom/bitmovin/player/core/r/Y$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 4
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 5
    throw p1

    .line 6
    :pswitch_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->C()V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->F()V

    goto :goto_0

    .line 8
    :pswitch_2
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->G()V

    goto :goto_0

    .line 9
    :pswitch_3
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->E()V

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/Y;->D()V

    .line 11
    :goto_0
    :pswitch_5
    iput-object p1, p0, Lcom/bitmovin/player/core/r/Y;->n:Lcom/bitmovin/player/core/x/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r/Y;Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/r/Y;->a(Lcom/bitmovin/player/core/r/Y;Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private final getCurrentTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/Y;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
