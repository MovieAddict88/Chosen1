.class public final synthetic Lcom/bitmovin/player/core/r/r0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/video/VideoFrameMetadataListener;


# instance fields
.field public final synthetic h:Lcom/bitmovin/player/core/r/J;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/r/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/r/r0;->h:Lcom/bitmovin/player/core/r/J;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/r0;->h:Lcom/bitmovin/player/core/r/J;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/r/J;->b(Lcom/bitmovin/player/core/r/J;JJLcom/bitmovin/media3/common/Format;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
