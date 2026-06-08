.class public interface abstract Lcom/bitmovin/media3/exoplayer/RendererCapabilities;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/RendererCapabilities$Listener;
    }
.end annotation


# virtual methods
.method public abstract clearListener()V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getTrackType()I
.end method

.method public abstract setListener(Lcom/bitmovin/media3/exoplayer/RendererCapabilities$Listener;)V
.end method

.method public abstract supportsFormat(Lcom/bitmovin/media3/common/Format;)I
.end method

.method public abstract supportsMixedMimeTypeAdaptation()I
.end method
