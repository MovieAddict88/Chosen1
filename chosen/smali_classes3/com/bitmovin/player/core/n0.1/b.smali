.class public final Lcom/bitmovin/player/core/n0/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/live/LowLatencyApi;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:D


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;)V
    .locals 2

    .line 1
    const-string v0, "eventEmitter"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/n0/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 10
    .line 11
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/bitmovin/player/core/n0/b;->b:D

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getCatchupConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getFallbackConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getLatency()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/n0/b;->b:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTargetLatency()D
    .locals 2

    .line 1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCatchupConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/n0/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    const-string v0, "setCatchupConfig"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFallbackConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/n0/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    const-string v0, "setFallbackConfig"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTargetLatency(D)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/n0/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    const-string p2, "setTargetLatency"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
