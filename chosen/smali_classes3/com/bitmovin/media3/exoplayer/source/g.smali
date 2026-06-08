.class public final synthetic Lcom/bitmovin/media3/exoplayer/source/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final synthetic b:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

.field public final synthetic c:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/g;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/g;->b:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/g;->c:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 9
    .line 10
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/source/g;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/g;->a:Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 5
    .line 6
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/g;->b:Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/g;->c:Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;

    .line 13
    .line 14
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/source/g;->d:I

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener;->onLoadStarted(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/source/LoadEventInfo;Lcom/bitmovin/media3/exoplayer/source/MediaLoadData;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
