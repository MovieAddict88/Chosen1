.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->j:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->j:Z

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onShuffleModeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->j:Z

    .line 17
    .line 18
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onSkipSilenceEnabledChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->j:Z

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onLoadingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onIsLoadingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->j:Z

    .line 40
    .line 41
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/d;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onIsPlayingChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
