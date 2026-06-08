.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJI)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/bitmovin/media3/exoplayer/analytics/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/a;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 4
    .line 5
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/a;->j:I

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/a;->k:J

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/analytics/a;->l:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->h:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v7, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->l:J

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 15
    .line 16
    iget v4, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->j:I

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->k:J

    .line 19
    .line 20
    invoke-interface/range {v2 .. v8}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onAudioUnderrun(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-wide v14, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->l:J

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    check-cast v9, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 29
    .line 30
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->i:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 31
    .line 32
    iget v11, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->j:I

    .line 33
    .line 34
    iget-wide v12, v0, Lcom/bitmovin/media3/exoplayer/analytics/a;->k:J

    .line 35
    .line 36
    invoke-interface/range {v9 .. v15}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onBandwidthEstimate(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
