.class Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper$1;->h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDrmKeysLoaded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper$1;->h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->a:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDrmKeysRemoved(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper$1;->h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->a:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDrmKeysRestored(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper$1;->h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->a:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic onDrmSessionAcquired(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDrmSessionManagerError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper$1;->h:Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->a:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic onDrmSessionReleased(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    return-void
.end method
