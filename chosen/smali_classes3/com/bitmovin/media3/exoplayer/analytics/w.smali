.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->j:I

    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->k:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->k:J

    iput p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->k:J

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->j:I

    .line 13
    .line 14
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onDroppedVideoFrames(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->j:I

    .line 19
    .line 20
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/w;->k:J

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onVideoFrameProcessingOffset(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;JI)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
