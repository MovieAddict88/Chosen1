.class public final synthetic Lcom/bitmovin/media3/exoplayer/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

.field public final synthetic k:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLcom/bitmovin/media3/exoplayer/ExoPlayerImpl;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/p;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/p;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/p;->j:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/p;->k:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/p;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->g(Landroid/content/Context;)Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ExoPlayerImpl"

    .line 10
    .line 11
    const-string v1, "MediaMetricsService unavailable."

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/p;->i:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/p;->j:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->r:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;->addListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->i()Landroid/media/metrics/LogSessionId;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/p;->k:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;->b(Landroid/media/metrics/LogSessionId;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
