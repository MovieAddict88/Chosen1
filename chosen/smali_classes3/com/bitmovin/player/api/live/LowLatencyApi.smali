.class public interface abstract Lcom/bitmovin/player/api/live/LowLatencyApi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract getCatchupConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
.end method

.method public abstract getFallbackConfig()Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;
.end method

.method public abstract getLatency()D
.end method

.method public abstract getTargetLatency()D
.end method

.method public abstract setCatchupConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
.end method

.method public abstract setFallbackConfig(Lcom/bitmovin/player/api/live/LowLatencySynchronizationConfig;)V
.end method

.method public abstract setTargetLatency(D)V
.end method
