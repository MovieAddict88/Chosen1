.class public final Lcom/bitmovin/player/core/W/a;
.super Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lkotlin/jvm/functions/Function2;

.field private b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;ZLkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const-string v0, "output"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "decoderFactory"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;-><init>(Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/metadata/MetadataDecoderFactory;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p5, p0, Lcom/bitmovin/player/core/W/a;->a:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bitmovinOnMetadataDecoded(Lcom/bitmovin/media3/common/Metadata;)V
    .locals 2

    .line 1
    const-string v0, "metadata"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/W/a;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/W/a;->a:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic enableMayRenderStartOfStream()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic getDurationToProgressUs(JJ)J
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/a;->b(Lcom/bitmovin/media3/exoplayer/BaseRenderer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public onStreamChanged([Lcom/bitmovin/media3/common/Format;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 1

    .line 1
    const-string v0, "formats"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaPeriodId"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p6}, Lcom/bitmovin/media3/exoplayer/metadata/MetadataRenderer;->onStreamChanged([Lcom/bitmovin/media3/common/Format;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 12
    .line 13
    .line 14
    move-object p1, p0

    .line 15
    iput-object p6, p1, Lcom/bitmovin/player/core/W/a;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    return-void
.end method
