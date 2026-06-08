.class public final Lcom/bitmovin/player/core/A/C;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/l0;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private final l:Lcom/bitmovin/player/core/A/B;

.field private final m:Lkotlinx/coroutines/CoroutineScope;

.field private n:Lcom/bitmovin/player/core/x/d;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/A/B;)V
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
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "exoPlayer"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "playbackTimeTranslator"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/bitmovin/player/core/A/C;->h:Lcom/bitmovin/player/core/v/n;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/bitmovin/player/core/A/C;->i:Lcom/bitmovin/player/core/K/l;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/bitmovin/player/core/A/C;->j:Lcom/bitmovin/player/core/r/l0;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/bitmovin/player/core/A/C;->k:Lcom/bitmovin/player/core/L/a;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/bitmovin/player/core/A/C;->l:Lcom/bitmovin/player/core/A/B;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-static {p1, p3, p4, p3}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bitmovin/player/core/A/C;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/o;->i()Lcom/bitmovin/player/core/v/A;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Lcom/bitmovin/player/core/A/C$a;

    .line 65
    .line 66
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/A/C$a;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p4, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 70
    .line 71
    invoke-direct {p4, p2, p3}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private static final synthetic a(Lcom/bitmovin/player/core/A/C;Lcom/bitmovin/player/core/x/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/C;->a(Lcom/bitmovin/player/core/x/d;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/core/x/d$b;)V
    .locals 5

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->b()Lcom/bitmovin/player/core/x/f;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/x/f;->b:Lcom/bitmovin/player/core/x/f;

    if-ne v0, v1, :cond_0

    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/core/A/C;->n:Lcom/bitmovin/player/core/x/d;

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->i:Lcom/bitmovin/player/core/K/l;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/C;->b(Lcom/bitmovin/player/core/x/d$b;)Lcom/bitmovin/player/api/event/PlayerEvent$Seek;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->k:Lcom/bitmovin/player/core/L/a;

    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->c()Lcom/bitmovin/player/core/x/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/x/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L/t;->f(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->c()Lcom/bitmovin/player/core/x/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/e;->a()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/player/core/A/C;->k:Lcom/bitmovin/player/core/L/a;

    invoke-interface {p1, v0, v1, v2}, Lcom/bitmovin/player/core/L/a;->seekTo(IJ)V

    return-void

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No window index found for seek target "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->c()Lcom/bitmovin/player/core/x/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final a(Lcom/bitmovin/player/core/x/d$c;)V
    .locals 4

    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$c;->c()Lcom/bitmovin/player/core/x/f;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/x/f;->b:Lcom/bitmovin/player/core/x/f;

    if-ne v0, v1, :cond_0

    .line 17
    iput-object p1, p0, Lcom/bitmovin/player/core/A/C;->n:Lcom/bitmovin/player/core/x/d;

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->i:Lcom/bitmovin/player/core/K/l;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/C;->b(Lcom/bitmovin/player/core/x/d$c;)Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 20
    const-class v2, Lcom/bitmovin/player/core/v/v;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/v/v;

    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type com.bitmovin.player.core.time.LiveWindowInformation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bitmovin/player/core/A/t;

    .line 24
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$c;->d()D

    move-result-wide v1

    .line 25
    iget-object v3, p0, Lcom/bitmovin/player/core/A/C;->j:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v3}, Lcom/bitmovin/player/core/r/l0;->a()Lcom/bitmovin/player/core/r/E;

    move-result-object v3

    invoke-interface {v3}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v3

    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/player/core/A/D;->a(Lcom/bitmovin/player/core/A/Q;DLcom/bitmovin/player/api/source/SourceType;)D

    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v0

    .line 28
    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$c;->b()Lcom/bitmovin/player/api/SeekMode;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/bitmovin/player/core/r/H;->a(Lcom/bitmovin/player/api/SeekMode;)Lcom/bitmovin/media3/exoplayer/SeekParameters;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 29
    iget-object p1, p0, Lcom/bitmovin/player/core/A/C;->k:Lcom/bitmovin/player/core/L/a;

    invoke-interface {p1, v0, v1}, Lcom/bitmovin/player/core/L/a;->seekTo(J)V

    return-void

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/bitmovin/player/core/A/C;->k:Lcom/bitmovin/player/core/L/a;

    invoke-interface {v2, v0, v1, p1}, Lcom/bitmovin/player/core/L/a;->a(JLcom/bitmovin/media3/exoplayer/SeekParameters;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/x/d;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->l:Lcom/bitmovin/player/core/A/B;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/B;->x()V

    .line 3
    instance-of v0, p1, Lcom/bitmovin/player/core/x/d$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bitmovin/player/core/x/d$b;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/C;->a(Lcom/bitmovin/player/core/x/d$b;)V

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/core/x/d$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bitmovin/player/core/x/d$c;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/C;->a(Lcom/bitmovin/player/core/x/d$c;)V

    return-void

    .line 5
    :cond_1
    instance-of p1, p1, Lcom/bitmovin/player/core/x/d$a;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/bitmovin/player/core/A/C;->g()V

    return-void

    .line 6
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 7
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 8
    throw p1
.end method

.method private final b(Lcom/bitmovin/player/core/x/d$b;)Lcom/bitmovin/player/api/event/PlayerEvent$Seek;
    .locals 6

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Seek;

    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/data/SeekPosition;

    iget-object v2, p0, Lcom/bitmovin/player/core/A/C;->j:Lcom/bitmovin/player/core/r/l0;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->a()Lcom/bitmovin/player/core/x/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bitmovin/player/core/x/e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->a()Lcom/bitmovin/player/core/x/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bitmovin/player/core/x/e;->a()D

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/bitmovin/player/api/event/data/SeekPosition;-><init>(Lcom/bitmovin/player/api/source/Source;D)V

    .line 4
    new-instance v2, Lcom/bitmovin/player/api/event/data/SeekPosition;

    iget-object v3, p0, Lcom/bitmovin/player/core/A/C;->j:Lcom/bitmovin/player/core/r/l0;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->c()Lcom/bitmovin/player/core/x/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bitmovin/player/core/x/e;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$b;->c()Lcom/bitmovin/player/core/x/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/e;->a()D

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/bitmovin/player/api/event/data/SeekPosition;-><init>(Lcom/bitmovin/player/api/source/Source;D)V

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$Seek;-><init>(Lcom/bitmovin/player/api/event/data/SeekPosition;Lcom/bitmovin/player/api/event/data/SeekPosition;)V

    return-object v0
.end method

.method private final b(Lcom/bitmovin/player/core/x/d$c;)Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;
    .locals 5

    .line 6
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$c;->a()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/x/d$c;->d()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;-><init>(DD)V

    return-object v0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/C;Lcom/bitmovin/player/core/x/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/A/C;->a(Lcom/bitmovin/player/core/A/C;Lcom/bitmovin/player/core/x/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->n:Lcom/bitmovin/player/core/x/d;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bitmovin/player/core/x/d$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->i:Lcom/bitmovin/player/core/K/l;

    .line 8
    .line 9
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, v0, Lcom/bitmovin/player/core/x/d$c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->i:Lcom/bitmovin/player/core/K/l;

    .line 23
    .line 24
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/bitmovin/player/core/A/C;->n:Lcom/bitmovin/player/core/x/d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/C;->m:Lkotlinx/coroutines/CoroutineScope;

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
