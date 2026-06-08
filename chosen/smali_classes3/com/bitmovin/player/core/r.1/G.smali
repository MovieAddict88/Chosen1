.class public final Lcom/bitmovin/player/core/r/G;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/r/G$b;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/a;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private final l:Lcom/bitmovin/player/core/r/l0;

.field private final m:Lcom/bitmovin/player/core/r/q0;

.field private final n:Lcom/bitmovin/player/core/A/H;

.field private final o:Lkotlinx/coroutines/CoroutineScope;

.field private p:Z

.field private q:I

.field private r:Z

.field private s:Z

.field private t:F

.field private final u:Lcom/bitmovin/player/core/r/G$e;

.field private final v:Lcom/bitmovin/player/core/r/G$c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/r/q0;Lcom/bitmovin/player/core/A/H;)V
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
    const-string v0, "configService"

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
    const-string v0, "sourceProvider"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "timeShiftService"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "seekService"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/bitmovin/player/core/r/G;->h:Lcom/bitmovin/player/core/v/n;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/bitmovin/player/core/r/G;->i:Lcom/bitmovin/player/core/K/l;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/bitmovin/player/core/r/G;->j:Lcom/bitmovin/player/core/r/a;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    .line 51
    .line 52
    iput-object p6, p0, Lcom/bitmovin/player/core/r/G;->l:Lcom/bitmovin/player/core/r/l0;

    .line 53
    .line 54
    iput-object p7, p0, Lcom/bitmovin/player/core/r/G;->m:Lcom/bitmovin/player/core/r/q0;

    .line 55
    .line 56
    iput-object p8, p0, Lcom/bitmovin/player/core/r/G;->n:Lcom/bitmovin/player/core/A/H;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 p6, 0x1

    .line 60
    invoke-static {p1, p2, p6, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/bitmovin/player/core/r/G;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput p1, p0, Lcom/bitmovin/player/core/r/G;->t:F

    .line 69
    .line 70
    new-instance p1, Lcom/bitmovin/player/core/r/G$e;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/r/G$e;-><init>(Lcom/bitmovin/player/core/r/G;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/bitmovin/player/core/r/G;->u:Lcom/bitmovin/player/core/r/G$e;

    .line 76
    .line 77
    new-instance p2, Lcom/bitmovin/player/core/r/G$c;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/r/G$c;-><init>(Lcom/bitmovin/player/core/r/G;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lcom/bitmovin/player/core/r/G;->v:Lcom/bitmovin/player/core/r/G$c;

    .line 83
    .line 84
    new-instance p6, Lcom/bitmovin/player/core/r/G$a;

    .line 85
    .line 86
    invoke-direct {p6, p0}, Lcom/bitmovin/player/core/r/G$a;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-class p7, Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;

    .line 90
    .line 91
    invoke-static {p7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 92
    .line 93
    .line 94
    move-result-object p7

    .line 95
    invoke-interface {p3, p7, p6}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/G;->C()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p5, p1}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p5, p2}, Lcom/bitmovin/player/core/L/a;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p4}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableMainContentDecodingDuringAds()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_0

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/G;->B()V

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->b()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bitmovin/player/core/r/G;->h:Lcom/bitmovin/player/core/v/n;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/bitmovin/player/core/r/G$f;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/core/r/G$f;-><init>(Lcom/bitmovin/player/core/r/G;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->s(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bitmovin/player/core/r/G;->q:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r/G;->p:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r/G;->r:Z

    .line 7
    .line 8
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r/G;->p:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/player/core/r/G;->timeShift(D)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/G;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/G;->i:Lcom/bitmovin/player/core/K/l;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;)V
    .locals 0

    .line 4
    iget-boolean p1, p0, Lcom/bitmovin/player/core/r/G;->s:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/bitmovin/player/core/r/G;->p:Z

    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/G;->g()Lcom/bitmovin/player/core/x/a;

    move-result-object p1

    invoke-static {p1}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/G;->D()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/r/E;DZ)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/G;->g()Lcom/bitmovin/player/core/x/a;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->h:Lcom/bitmovin/player/core/v/n;

    invoke-static {v0}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->n:Lcom/bitmovin/player/core/A/H;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/A/H;->a(Lcom/bitmovin/player/core/r/E;DZ)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/G;I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bitmovin/player/core/r/G;->q:I

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/G;Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/G;->a(Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r/G;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    return-object p0
.end method

.method private final g()Lcom/bitmovin/player/core/x/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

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
    check-cast v0, Lcom/bitmovin/player/core/x/a;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public a(DZ)V
    .locals 7

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->m:Lcom/bitmovin/player/core/r/q0;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v1, p1

    move v3, p3

    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/r/q0$a;->a(Lcom/bitmovin/player/core/r/q0;DZLcom/bitmovin/player/api/SeekMode;ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/bitmovin/player/core/r/G;->p:Z

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/SeekMode;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    invoke-static {p1}, Lcom/bitmovin/player/core/r/H;->a(Lcom/bitmovin/player/api/SeekMode;)Lcom/bitmovin/media3/exoplayer/SeekParameters;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/L/a;->setSeekParameters(Lcom/bitmovin/media3/exoplayer/SeekParameters;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/r/E;D)V
    .locals 1

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bitmovin/player/core/r/G;->a(Lcom/bitmovin/player/core/r/E;DZ)V

    return-void
.end method

.method public b(DZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->l:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->a()Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/bitmovin/player/core/r/G;->a(Lcom/bitmovin/player/core/r/E;DZ)V

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->i:Lcom/bitmovin/player/core/K/l;

    .line 8
    .line 9
    new-instance v1, Lcom/bitmovin/player/core/r/G$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/r/G$d;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/core/r/G;->u:Lcom/bitmovin/player/core/r/G$e;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/bitmovin/player/core/r/G;->v:Lcom/bitmovin/player/core/r/G$c;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r/G;->s:Z

    .line 31
    .line 32
    return-void
.end method

.method public getPlaybackSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/r/G;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->isCurrentMediaItemLive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->j:Lcom/bitmovin/player/core/r/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->j()Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/api/playlist/PlaylistOptions;->getReplayMode()Lcom/bitmovin/player/api/playlist/ReplayMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/bitmovin/player/core/r/G$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->l:Lcom/bitmovin/player/core/r/l0;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/bitmovin/player/core/r/E;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->l:Lcom/bitmovin/player/core/r/l0;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/bitmovin/player/core/r/E;

    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/r/G;->n:Lcom/bitmovin/player/core/A/H;

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/bitmovin/player/core/A/H;->a(Lcom/bitmovin/player/core/r/E;DZ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->h:Lcom/bitmovin/player/core/v/n;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bitmovin/player/core/r/G;->i:Lcom/bitmovin/player/core/K/l;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->setPlayWhenReady(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->setPlayWhenReady(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/bitmovin/player/core/r/G;->p:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/G;->D()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/r/G;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public seek(D)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/bitmovin/player/core/r/G;->b(DZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/bitmovin/player/core/r/G;->t:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bitmovin/player/core/r/G;->k:Lcom/bitmovin/player/core/L/a;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/bitmovin/player/core/L/a;->getPlaybackParameters()Lcom/bitmovin/media3/common/PlaybackParameters;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Lcom/bitmovin/media3/common/PlaybackParameters;->b:F

    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Lcom/bitmovin/media3/common/PlaybackParameters;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->setPlaybackParameters(Lcom/bitmovin/media3/common/PlaybackParameters;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public timeShift(D)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/bitmovin/player/core/r/G;->a(DZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
