.class public final synthetic Lcom/bitmovin/media3/exoplayer/y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

.field public final synthetic j:Landroid/util/Pair;

.field public final synthetic k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/y;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/y;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/y;->j:Landroid/util/Pair;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/y;->k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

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
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/y;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/y;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/y;->j:Landroid/util/Pair;

    .line 13
    .line 14
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/y;->k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 30
    .line 31
    invoke-interface {v0, v2, v1, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;->onUpstreamDiscarded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/y;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/y;->j:Landroid/util/Pair;

    .line 42
    .line 43
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/y;->k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 56
    .line 57
    invoke-interface {v0, v2, v1, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;->onDownstreamFormatChanged(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
