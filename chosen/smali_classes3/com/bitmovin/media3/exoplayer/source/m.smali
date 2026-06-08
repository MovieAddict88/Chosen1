.class public final synthetic Lcom/bitmovin/media3/exoplayer/source/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue$SharedSampleMetadata;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue$SharedSampleMetadata;->b:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
