.class public Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field protected final dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field protected parseSubtitlesDuringExtraction:Z

.field protected subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    .line 6
    new-instance p1, Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public createChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource;
    .locals 8

    .line 1
    iget-object p6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 2
    .line 3
    invoke-interface {p6}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-interface {v5, p5}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 15
    .line 16
    iget-boolean v7, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->parseSubtitlesDuringExtraction:Z

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    move-object v4, p4

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/smoothstreaming/manifest/SsManifest;ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->parseSubtitlesDuringExtraction:Z

    return-object p0
.end method

.method public bridge synthetic experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->parseSubtitlesDuringExtraction:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->supportsFormat(Lcom/bitmovin/media3/common/Format;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "application/x-media3-cues"

    .line 20
    .line 21
    invoke-static {v2}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->getCueReplacementBehavior(Lcom/bitmovin/media3/common/Format;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v0, Lcom/bitmovin/media3/common/Format$Builder;->L:I

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string p1, " "

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, ""

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 64
    .line 65
    const-wide v1, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide v1, v0, Lcom/bitmovin/media3/common/Format$Builder;->s:J

    .line 71
    .line 72
    new-instance p1, Lcom/bitmovin/media3/common/Format;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object p1
.end method

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    return-object p0
.end method

.method public bridge synthetic setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsChunkSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/smoothstreaming/DefaultSsChunkSource$Factory;

    move-result-object p1

    return-object p1
.end method
