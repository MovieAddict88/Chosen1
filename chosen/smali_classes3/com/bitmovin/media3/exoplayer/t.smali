.class public final synthetic Lcom/bitmovin/media3/exoplayer/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/t;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/t;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/t;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/t;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/t;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/t;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/t;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/util/Pair;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/t;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Exception;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 21
    .line 22
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 33
    .line 34
    invoke-interface {v0, v3, v1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmSessionManagerError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/t;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/t;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/t;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaPeriodQueue;->c:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->updateMediaPeriodQueueInfo(Ljava/util/List;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
