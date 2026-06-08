.class public Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# instance fields
.field protected final chunkExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;

.field protected final dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field protected final maxSegmentsPerLoad:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->chunkExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 7
    .line 8
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->maxSegmentsPerLoad:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createDashChunkSource(Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;IJZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->dataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 8
    .line 9
    .line 10
    move-result-object v12

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v12, v1}, Lcom/bitmovin/media3/datasource/DataSource;->addTransferListener(Lcom/bitmovin/media3/datasource/TransferListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v3, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->chunkExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;

    .line 19
    .line 20
    iget v15, v0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->maxSegmentsPerLoad:I

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    move/from16 v8, p4

    .line 29
    .line 30
    move-object/from16 v9, p5

    .line 31
    .line 32
    move-object/from16 v10, p6

    .line 33
    .line 34
    move/from16 v11, p7

    .line 35
    .line 36
    move-wide/from16 v13, p8

    .line 37
    .line 38
    move/from16 v16, p10

    .line 39
    .line 40
    move-object/from16 v17, p11

    .line 41
    .line 42
    move-object/from16 v18, p12

    .line 43
    .line 44
    invoke-direct/range {v3 .. v18}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource;-><init>(Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;I[ILcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;ILcom/bitmovin/media3/datasource/DataSource;JIZLjava/util/List;Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    .line 45
    .line 46
    .line 47
    return-object v3
.end method

.method public bridge synthetic experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->chunkExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;

    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 3
    iput-boolean p1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    return-object p0
.end method

.method public bridge synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->chunkExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;

    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 3
    iput p1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->c:I

    return-object p0
.end method

.method public getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->chunkExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->supportsFormat(Lcom/bitmovin/media3/common/Format;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Format;->a()Lcom/bitmovin/media3/common/Format$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "application/x-media3-cues"

    .line 24
    .line 25
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v1, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->getCueReplacementBehavior(Lcom/bitmovin/media3/common/Format;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, v1, Lcom/bitmovin/media3/common/Format$Builder;->L:I

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const-string p1, " "

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p1, ""

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v1, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 68
    .line 69
    const-wide v2, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide v2, v1, Lcom/bitmovin/media3/common/Format$Builder;->s:J

    .line 75
    .line 76
    new-instance p1, Lcom/bitmovin/media3/common/Format;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object p1
.end method

.method public bridge synthetic setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->chunkExtractorFactory:Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkExtractor$Factory;

    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, v0, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    return-object p0
.end method
