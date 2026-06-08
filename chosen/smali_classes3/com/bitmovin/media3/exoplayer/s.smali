.class public final synthetic Lcom/bitmovin/media3/exoplayer/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/s;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/s;->i:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 9

    .line 1
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->G0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/s;->i:Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-interface/range {v1 .. v7}, Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;->d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/s;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;

    .line 13
    .line 14
    move-object v8, v7

    .line 15
    move-object v7, v6

    .line 16
    move-wide v5, v4

    .line 17
    move-wide v3, v2

    .line 18
    move-object v2, p1

    .line 19
    invoke-virtual/range {v2 .. v8}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal;->d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
