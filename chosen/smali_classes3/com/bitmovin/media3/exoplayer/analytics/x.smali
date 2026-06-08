.class public final synthetic Lcom/bitmovin/media3/exoplayer/analytics/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

.field public final synthetic j:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

.field public final synthetic k:Ljava/io/IOException;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->i:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->j:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->k:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v5, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->l:Z

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->i:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->j:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/analytics/x;->k:Ljava/io/IOException;

    .line 13
    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;->onLoadError(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener$EventTime;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
