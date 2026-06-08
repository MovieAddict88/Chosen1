.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->j:I

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->l:Ljava/lang/Object;

    iput p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 13
    .line 14
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 17
    .line 18
    invoke-interface {p1, v2, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->j:I

    .line 22
    .line 23
    invoke-interface {p1, v2, v0, v1, v3}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onLoadStarted(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/bitmovin/media3/common/Player$PositionInfo;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/bitmovin/media3/common/Player$PositionInfo;

    .line 34
    .line 35
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 38
    .line 39
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/analytics/h;->j:I

    .line 40
    .line 41
    invoke-interface {p1, v2, v3}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onPositionDiscontinuity(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v2, v0, v1, v3}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onPositionDiscontinuity(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/common/Player$PositionInfo;Lcom/bitmovin/media3/common/Player$PositionInfo;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
