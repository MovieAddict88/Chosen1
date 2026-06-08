.class public final Lcom/bitmovin/player/core/L/g$a;
.super Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/L/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    const-string v0, "dataSourceFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;-><init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;J)Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/player/core/L/g$a;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;J)Lcom/bitmovin/player/core/L/g;

    move-result-object p1

    return-object p1
.end method

.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;J)Lcom/bitmovin/player/core/L/g;
    .locals 11

    const-string v0, "subtitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/L/g;

    .line 3
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->trackId:Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    const-string v0, "dataSourceFactory"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    const-string v0, "loadErrorHandlingPolicy"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v8, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->treatLoadErrorsAsEndOfStream:Z

    .line 7
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->tag:Ljava/lang/Object;

    .line 8
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->downloadExecutorSupplier:Lcom/google/common/base/Supplier;

    move-object v3, p1

    move-wide v5, p2

    .line 9
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/core/L/g;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;Lcom/bitmovin/media3/datasource/DataSource$Factory;JLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;ZLjava/lang/Object;Lcom/google/common/base/Supplier;)V

    return-object v1
.end method
