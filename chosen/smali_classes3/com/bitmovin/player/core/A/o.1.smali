.class public final Lcom/bitmovin/player/core/A/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/A/O;


# instance fields
.field private final h:Lcom/bitmovin/player/core/p/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/a;

.field private k:Lcom/bitmovin/player/casting/PlayerState;

.field public l:Lcom/bitmovin/player/core/r/a0;

.field private final m:Ljava/lang/Double;

.field private n:Ljava/lang/Double;

.field private o:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

.field private p:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/a;)V
    .locals 1

    .line 1
    const-string v0, "castMessagingService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/A/o;->h:Lcom/bitmovin/player/core/p/n;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/A/o;->i:Lcom/bitmovin/player/core/K/l;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/A/o;->j:Lcom/bitmovin/player/core/r/a;

    .line 24
    .line 25
    new-instance p2, Lcom/bitmovin/player/core/A/o$a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/A/o$a;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-class p3, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p1, p3, p2}, Lcom/bitmovin/player/core/K/p;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/A/o;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/A/o;->a(Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;->getPlayerState()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object v0

    iget-object v1, p0, Lcom/bitmovin/player/core/A/o;->k:Lcom/bitmovin/player/casting/PlayerState;

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/A/p;->a(Lcom/bitmovin/player/casting/PlayerState;Lcom/bitmovin/player/casting/PlayerState;)Z

    move-result v0

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;->getPlayerState()Lcom/bitmovin/player/casting/PlayerState;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/A/o;->k:Lcom/bitmovin/player/casting/PlayerState;

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/core/A/o;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastTimeUpdated;

    invoke-direct {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$CastTimeUpdated;-><init>()V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/A/o;->o:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/r/a0;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/A/o;->l:Lcom/bitmovin/player/core/r/a0;

    return-void
.end method

.method public a(Ljava/lang/Double;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/A/o;->n:Ljava/lang/Double;

    return-void
.end method

.method public b()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/A/o;->p:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/player/core/A/o;->k:Lcom/bitmovin/player/casting/PlayerState;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->h:Lcom/bitmovin/player/core/p/n;

    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/core/A/o$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/A/o$b;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/K/p;->b(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()Lcom/bitmovin/player/core/r/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->l:Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "playbackService"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->o:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/o;->g()Lcom/bitmovin/player/core/r/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a0;->isLive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->k:Lcom/bitmovin/player/casting/PlayerState;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/PlayerState;->getDuration()Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 30
    .line 31
    return-wide v0
.end method

.method public getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->p:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatency()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->m:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxTimeShift()D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->k:Lcom/bitmovin/player/casting/PlayerState;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/PlayerState;->getMaxTimeShift()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/A/o;->j:Lcom/bitmovin/player/core/r/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/core/A/o;->j:Lcom/bitmovin/player/core/r/a;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->c()D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmpg-double v1, v3, v5

    .line 45
    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0

    .line 56
    :cond_2
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    return-wide v0
.end method

.method public getTargetLatency()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->n:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/A/o;->k:Lcom/bitmovin/player/casting/PlayerState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/PlayerState;->getTimeShift()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method
