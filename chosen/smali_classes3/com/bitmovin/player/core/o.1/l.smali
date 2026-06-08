.class public final Lcom/bitmovin/player/core/o/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o/e;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/core/v/y;

.field private final c:Lcom/bitmovin/player/core/q/j;

.field private final d:Lcom/bitmovin/player/core/o/d;

.field private final e:Lcom/bitmovin/player/core/L/a;

.field private final f:Lcom/bitmovin/player/core/K/s;

.field private final g:Lcom/bitmovin/player/core/q/f;

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/o/d;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/q/f;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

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
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceBufferPositionTranslator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "exoplayer"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "sourceEventEmitter"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "exoPlayerDispatcherProvider"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/core/o/l;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bitmovin/player/core/o/l;->b:Lcom/bitmovin/player/core/v/y;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/bitmovin/player/core/o/l;->c:Lcom/bitmovin/player/core/q/j;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/bitmovin/player/core/o/l;->d:Lcom/bitmovin/player/core/o/d;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/bitmovin/player/core/o/l;->e:Lcom/bitmovin/player/core/L/a;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/bitmovin/player/core/o/l;->f:Lcom/bitmovin/player/core/K/s;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/bitmovin/player/core/o/l;->g:Lcom/bitmovin/player/core/q/f;

    .line 52
    .line 53
    return-void
.end method

.method private final a()Lcom/bitmovin/player/core/o/p;
    .locals 17

    move-object/from16 v0, p0

    .line 6
    iget-object v1, v0, Lcom/bitmovin/player/core/o/l;->e:Lcom/bitmovin/player/core/L/a;

    invoke-interface {v1}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/bitmovin/player/core/o/l;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L/t;->e(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    .line 8
    iget v6, v2, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    new-instance v7, Lcom/bitmovin/media3/common/Timeline$Period;

    invoke-direct {v7}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    invoke-virtual {v1, v6, v7}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object v1

    const-string v6, "getPeriod(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-wide v6, v2, Lcom/bitmovin/media3/common/Timeline$Window;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v9

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 10
    :cond_1
    iget-wide v6, v1, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    invoke-static {v6, v7}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v6

    move-wide v12, v4

    move-wide v14, v6

    goto :goto_1

    :cond_2
    move-wide v12, v4

    move-wide v14, v12

    .line 11
    :goto_1
    new-instance v8, Lcom/bitmovin/player/core/o/p;

    if-eqz v2, :cond_3

    .line 12
    iget v1, v2, Lcom/bitmovin/media3/common/Timeline$Window;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v2, :cond_4

    iget v4, v2, Lcom/bitmovin/media3/common/Timeline$Window;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v9, v1, 0x1

    .line 13
    iget-object v1, v0, Lcom/bitmovin/player/core/o/l;->e:Lcom/bitmovin/player/core/L/a;

    invoke-interface {v1}, Lcom/bitmovin/player/core/L/a;->getBufferedPosition()J

    move-result-wide v10

    if-eqz v2, :cond_5

    .line 14
    iget-object v3, v2, Lcom/bitmovin/media3/common/Timeline$Window;->d:Ljava/lang/Object;

    :cond_5
    instance-of v1, v3, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/bitmovin/media3/common/Timeline$Window;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    move/from16 v16, v4

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    .line 15
    :goto_5
    invoke-direct/range {v8 .. v16}, Lcom/bitmovin/player/core/o/p;-><init>(ZJJJZ)V

    return-object v8
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/o/p;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/l;->a()Lcom/bitmovin/player/core/o/p;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o/l;Ljava/lang/String;Lcom/bitmovin/player/core/o/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/o/l;->a(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;Lcom/bitmovin/player/core/o/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l;->g:Lcom/bitmovin/player/core/q/f;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/q/f;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/o/l$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/bitmovin/player/core/o/l$a;-><init>(Lcom/bitmovin/player/core/o/l;Ljava/lang/String;Lcom/bitmovin/player/core/o/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final a(Lcom/bitmovin/player/core/o/f;)V
    .locals 4

    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l;->b:Lcom/bitmovin/player/core/v/y;

    new-instance v1, Lcom/bitmovin/player/core/v/u$e;

    iget-object v2, p0, Lcom/bitmovin/player/core/o/l;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/o/f;->b()Lcom/bitmovin/player/core/o/i;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/bitmovin/player/core/v/u$e;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/o/i;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l;->b:Lcom/bitmovin/player/core/v/y;

    new-instance v1, Lcom/bitmovin/player/core/v/u$d;

    iget-object v2, p0, Lcom/bitmovin/player/core/o/l;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/o/f;->a()Lcom/bitmovin/player/core/o/i;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/bitmovin/player/core/v/u$d;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/o/i;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o/l;Lcom/bitmovin/player/core/o/f;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/o/l;->a(Lcom/bitmovin/player/core/o/f;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/o/l;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/core/o/l;->h:Z

    return-void
.end method

.method private final b()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l;->f:Lcom/bitmovin/player/core/K/s;

    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 4
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 5
    const-string v3, "Reading backward buffer levels is currently not supported for multi-period streams."

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/o/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/o/l;->h:Z

    return p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/o/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o/l;->d:Lcom/bitmovin/player/core/o/d;

    return-object p0
.end method

.method private final c()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l;->f:Lcom/bitmovin/player/core/K/s;

    .line 3
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 4
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 5
    const-string v3, "Separate Audio & Video forward buffer levels currently aren\'t supported for multi-period streams. Falling back to joint Audio & Video buffer level."

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/o/l;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/o/l;->b:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/o/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/l;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/o/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/o/l;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/o/l;->c:Lcom/bitmovin/player/core/q/j;

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;->getDispatchers()Lcom/bitmovin/player/base/internal/util/DispatcherProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/util/DispatcherProvider;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/o/l$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/o/l$b;-><init>(Lcom/bitmovin/player/core/o/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
