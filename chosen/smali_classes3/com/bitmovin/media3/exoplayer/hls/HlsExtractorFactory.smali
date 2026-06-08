.class public interface abstract Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;
.end method

.method public abstract experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;
.end method

.method public abstract experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;
.end method

.method public abstract getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;
.end method

.method public abstract setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;
.end method
