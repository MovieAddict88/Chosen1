.class public abstract Lcom/bitmovin/player/core/r/X;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

.field private static final b:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 2
    .line 3
    const v1, 0x3f99999a    # 1.2f

    .line 4
    .line 5
    .line 6
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/core/r/X;->a:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 14
    .line 15
    const v1, 0x3f733333    # 0.95f

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DF)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/bitmovin/player/core/r/X;->b:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 22
    .line 23
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/api/live/LiveConfig;)Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/LiveConfig;->getLowLatencyConfig()Lcom/bitmovin/player/api/live/LowLatencyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/LowLatencyConfig;->getTargetLatency()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/LiveConfig;->getLiveEdgeOffset()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmpl-double v0, v0, v3

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/LiveConfig;->getLowLatencyConfig()Lcom/bitmovin/player/api/live/LowLatencyConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/LowLatencyConfig;->getCatchupConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bitmovin/player/core/n0/e;->a(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v3, v0

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v0, Lcom/bitmovin/player/core/r/X;->a:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    goto :goto_2

    .line 4
    :goto_4
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/LiveConfig;->getLowLatencyConfig()Lcom/bitmovin/player/api/live/LowLatencyConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bitmovin/player/api/live/LowLatencyConfig;->getFallbackConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bitmovin/player/core/n0/e;->a(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    :goto_5
    move-object v4, v0

    goto :goto_7

    :cond_5
    :goto_6
    sget-object v0, Lcom/bitmovin/player/core/r/X;->b:Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    goto :goto_5

    .line 5
    :goto_7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/LiveConfig;->getMinTimeShiftBufferDepth()D

    move-result-wide v5

    .line 6
    new-instance v1, Lcom/bitmovin/player/api/live/SourceLiveConfig;

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/live/SourceLiveConfig;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;D)V

    return-object v1
.end method

.method public static final a(Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/live/LiveConfig;)Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 1

    const-string v0, "liveConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 1
    invoke-static {p1}, Lcom/bitmovin/player/core/r/X;->a(Lcom/bitmovin/player/api/live/LiveConfig;)Lcom/bitmovin/player/api/live/SourceLiveConfig;

    move-result-object p0

    :cond_0
    return-object p0
.end method
