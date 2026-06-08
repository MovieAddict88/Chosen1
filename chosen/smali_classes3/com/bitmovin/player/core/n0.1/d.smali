.class public final Lcom/bitmovin/player/core/n0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/live/LowLatencyApi;


# instance fields
.field private final a:Lcom/bitmovin/player/core/A/O;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/A/O;)V
    .locals 1

    .line 1
    const-string v0, "timeService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/n0/d;->a:Lcom/bitmovin/player/core/A/O;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCatchupConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/d;->a:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getCatchupConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bitmovin/player/core/n0/e;->a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getFallbackConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/d;->a:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getFallbackConfig()Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bitmovin/player/core/n0/e;->a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getLatency()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/d;->a:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getLatency()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 15
    .line 16
    return-wide v0
.end method

.method public getTargetLatency()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/d;->a:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getTargetLatency()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 15
    .line 16
    return-wide v0
.end method

.method public setCatchupConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/d;->a:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/n0/e;->a(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/A/O;->a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setFallbackConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/d;->a:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/n0/e;->a(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/A/O;->b(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTargetLatency(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/d;->a:Lcom/bitmovin/player/core/A/O;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/A/O;->a(Ljava/lang/Double;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
