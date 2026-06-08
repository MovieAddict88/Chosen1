.class public interface abstract Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract createDashChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;IJZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;
.end method

.method public abstract experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;
.end method

.method public abstract experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;
.end method

.method public abstract getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;
.end method

.method public abstract setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;
.end method
