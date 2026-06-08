.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic j:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

.field public final synthetic k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->j:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->j:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 13
    .line 14
    invoke-interface {p1, v1, v2, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onLoadCanceled(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 19
    .line 20
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/b;->j:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onLoadCompleted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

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
