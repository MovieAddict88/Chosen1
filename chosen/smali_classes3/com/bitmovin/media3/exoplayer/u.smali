.class public final synthetic Lcom/bitmovin/media3/exoplayer/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/MediaSourceList;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/MediaSourceList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/u;->h:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/u;->h:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->e:Lcom/bitmovin/media3/exoplayer/MediaSourceList$MediaSourceListInfoRefreshListener;

    .line 4
    .line 5
    check-cast p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->o:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->j(I)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x16

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->i(I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
