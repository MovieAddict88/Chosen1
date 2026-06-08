.class public final synthetic Lcom/bitmovin/media3/exoplayer/source/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final synthetic b:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/h;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/h;->b:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/h;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 4
    .line 5
    iget v1, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/h;->b:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;->onDownstreamFormatChanged(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
