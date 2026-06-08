.class public final synthetic Lcom/bitmovin/player/core/Z/a0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;


# instance fields
.field public final synthetic h:Lcom/bitmovin/player/core/Z/m;

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/Z/m;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/a0;->h:Lcom/bitmovin/player/core/Z/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/a0;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/a0;->h:Lcom/bitmovin/player/core/Z/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/Z/a0;->i:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/bitmovin/player/core/Z/m;->b(Lcom/bitmovin/player/core/Z/m;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaSourceCaller;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/Timeline;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
