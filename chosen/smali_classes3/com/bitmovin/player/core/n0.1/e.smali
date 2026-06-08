.class public abstract Lcom/bitmovin/player/core/n0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;)Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->getSeekThreshold()D

    move-result-wide v4

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;->getPlaybackRate()F

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    .line 4
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;-><init>(DDFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final a(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->getSeekThreshold()D

    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;->getPlaybackRate()F

    move-result p0

    .line 8
    invoke-direct {v0, v1, v2, p0}, Lcom/bitmovin/player/api/live/TargetSynchronizationConfig;-><init>(DF)V

    return-object v0
.end method
