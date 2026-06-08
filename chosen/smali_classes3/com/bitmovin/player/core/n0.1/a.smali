.class public final Lcom/bitmovin/player/core/n0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/live/LowLatencyApi;


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/J;

.field private final b:Lcom/bitmovin/player/core/r/f0;

.field private final c:Lcom/bitmovin/player/core/p/G;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/J;Lcom/bitmovin/player/core/r/f0;Lcom/bitmovin/player/core/p/G;)V
    .locals 1

    .line 1
    const-string v0, "localPlayer"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/n0/a;->a:Lcom/bitmovin/player/core/r/J;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/player/core/n0/a;->b:Lcom/bitmovin/player/core/r/f0;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/player/core/n0/a;->c:Lcom/bitmovin/player/core/p/G;

    .line 14
    .line 15
    return-void
.end method

.method private final a()Lcom/bitmovin/player/core/a/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->b:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->c:Lcom/bitmovin/player/core/p/G;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->b:Lcom/bitmovin/player/core/r/f0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->a:Lcom/bitmovin/player/core/r/J;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public getCatchupConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/n0/a;->a()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/live/LowLatencyApi;->getCatchupConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getFallbackConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/n0/a;->a()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/live/LowLatencyApi;->getFallbackConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLatency()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/n0/a;->a()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/live/LowLatencyApi;->getLatency()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public getTargetLatency()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/n0/a;->a()Lcom/bitmovin/player/core/a/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/live/LowLatencyApi;->getTargetLatency()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public setCatchupConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->b:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/live/LowLatencyApi;->setCatchupConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->a:Lcom/bitmovin/player/core/r/J;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/J;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/live/LowLatencyApi;->setCatchupConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setFallbackConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->b:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/live/LowLatencyApi;->setFallbackConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->a:Lcom/bitmovin/player/core/r/J;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/J;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/live/LowLatencyApi;->setFallbackConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setTargetLatency(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->b:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->c:Lcom/bitmovin/player/core/p/G;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->b:Lcom/bitmovin/player/core/r/f0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/f0;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/live/LowLatencyApi;->setTargetLatency(D)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/n0/a;->a:Lcom/bitmovin/player/core/r/J;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/J;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/live/LowLatencyApi;->setTargetLatency(D)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
