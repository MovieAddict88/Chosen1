.class public final synthetic Lcom/bitmovin/media3/exoplayer/source/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/ExtractorsFactory;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;

.field public final synthetic i:Lcom/bitmovin/media3/common/Format;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/c;->h:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/c;->i:Lcom/bitmovin/media3/common/Format;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createExtractors()[Lcom/bitmovin/media3/extractor/Extractor;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/c;->h:Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;

    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/c;->i:Lcom/bitmovin/media3/common/Format;

    invoke-interface {v1, v2}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->supportsFormat(Lcom/bitmovin/media3/common/Format;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/bitmovin/media3/extractor/text/SubtitleExtractor;

    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 4
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->create(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/text/SubtitleParser;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/bitmovin/media3/extractor/text/SubtitleExtractor;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser;Lcom/bitmovin/media3/common/Format;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$UnknownSubtitlesExtractor;

    invoke-direct {v1, v2}, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$UnknownSubtitlesExtractor;-><init>(Lcom/bitmovin/media3/common/Format;)V

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/bitmovin/media3/extractor/Extractor;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/c;->createExtractors()[Lcom/bitmovin/media3/extractor/Extractor;

    move-result-object p1

    return-object p1
.end method

.method public final experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final experimentalSetTextTrackTranscodingEnabled(Z)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
    .locals 0

    .line 1
    return-object p0
.end method
