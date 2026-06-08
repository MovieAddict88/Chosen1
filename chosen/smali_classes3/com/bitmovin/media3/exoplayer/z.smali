.class public final synthetic Lcom/bitmovin/media3/exoplayer/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

.field public final synthetic i:Landroid/util/Pair;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/z;->h:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/z;->i:Landroid/util/Pair;

    .line 7
    .line 8
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/z;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/z;->h:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/z;->i:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 20
    .line 21
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/z;->j:I

    .line 22
    .line 23
    invoke-interface {v0, v2, v1, v3}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmSessionAcquired(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
