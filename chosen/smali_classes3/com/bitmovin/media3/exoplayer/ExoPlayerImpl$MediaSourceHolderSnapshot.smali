.class final Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/MediaSourceInfoHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaSourceHolderSnapshot"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/bitmovin/media3/common/Timeline;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/bitmovin/media3/common/Timeline;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 2
    .line 3
    return-object v0
.end method
