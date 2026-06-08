.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IIZ)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->h:I

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->j:Z

    iput p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->k:I

    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->k:I

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->j:Z

    .line 13
    .line 14
    invoke-interface {p1, v1, v2, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onPlayWhenReadyChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ZI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->k:I

    .line 19
    .line 20
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->j:Z

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onPlayerStateChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;ZI)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->j:Z

    .line 31
    .line 32
    check-cast p1, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 35
    .line 36
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/p;->k:I

    .line 37
    .line 38
    invoke-interface {p1, v1, v2, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onDeviceVolumeChanged(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
