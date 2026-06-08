.class public final synthetic Lcom/bitmovin/media3/exoplayer/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

.field public final synthetic i:Landroid/util/Pair;

.field public final synthetic j:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

.field public final synthetic k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

.field public final synthetic l:Ljava/io/IOException;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;Landroid/util/Pair;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/x;->h:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/x;->i:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/x;->j:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/x;->k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/x;->l:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/bitmovin/media3/exoplayer/x;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/x;->h:Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/x;->i:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/x;->j:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/x;->k:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/x;->l:Ljava/io/IOException;

    .line 27
    .line 28
    iget-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/x;->m:Z

    .line 29
    .line 30
    invoke-interface/range {v1 .. v7}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;->onLoadError(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
