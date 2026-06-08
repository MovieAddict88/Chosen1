.class public Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;


# static fields
.field protected static final DEFAULT_EXTRACTOR_ORDER:[I


# instance fields
.field private codecsToParseWithinGopSampleDependencies:I

.field private final exposeCea608WhenMissingDeclarations:Z

.field private parseSubtitlesDuringExtraction:Z

.field private final payloadReaderFactoryFlags:I

.field private subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->DEFAULT_EXTRACTOR_ORDER:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->payloadReaderFactoryFlags:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->exposeCea608WhenMissingDeclarations:Z

    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 16
    .line 17
    return-void
.end method

.method public static addFileTypeIfValidAndNotPresent(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->DEFAULT_EXTRACTOR_ORDER:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, v0

    .line 5
    invoke-static {p0, v1, v2, v0}, Lcom/google/common/primitives/Ints;->d(III[I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static sniffQuietly(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/bitmovin/media3/extractor/Extractor;->h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :catch_0
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;
    .locals 12

    .line 2
    iget-object v0, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/bitmovin/media3/common/FileTypes;->a(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-static/range {p5 .. p5}, Lcom/bitmovin/media3/common/FileTypes;->b(Ljava/util/Map;)I

    move-result v1

    .line 4
    invoke-static {p1}, Lcom/bitmovin/media3/common/FileTypes;->c(Landroid/net/Uri;)I

    move-result p1

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    sget-object v3, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->DEFAULT_EXTRACTOR_ORDER:[I

    array-length v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(ILjava/util/List;)V

    .line 7
    invoke-static {v1, v2}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(ILjava/util/List;)V

    .line 8
    invoke-static {p1, v2}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(ILjava/util/List;)V

    .line 9
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget v7, v3, v6

    .line 10
    invoke-static {v7, v2}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(ILjava/util/List;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface/range {p6 .. p6}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    const/4 v3, 0x0

    .line 12
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v5, v4, :cond_4

    .line 13
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v9, p4

    .line 14
    invoke-virtual {p0, v4, p2, p3, v9}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->createExtractorByFileType(ILcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;)Lcom/bitmovin/media3/extractor/Extractor;

    move-result-object v7

    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    check-cast v7, Lcom/bitmovin/media3/extractor/Extractor;

    move-object/from16 v8, p6

    .line 17
    invoke-static {v7, v8}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->sniffQuietly(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/extractor/ExtractorInput;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 18
    new-instance v6, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    iget-boolean v11, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V

    return-object v6

    :cond_1
    if-nez v3, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_2

    if-eq v4, p1, :cond_2

    const/16 v9, 0xb

    if-ne v4, v9, :cond_3

    :cond_2
    move-object v3, v7

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 19
    :cond_4
    new-instance v6, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-object v7, v3

    check-cast v7, Lcom/bitmovin/media3/extractor/Extractor;

    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    iget-boolean v11, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    move-object v8, p2

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V

    return-object v6
.end method

.method public bridge synthetic createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    move-result-object p1

    return-object p1
.end method

.method public final createExtractorByFileType(ILcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;)Lcom/bitmovin/media3/extractor/Extractor;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bitmovin/media3/common/Format;",
            "Ljava/util/List<",
            "Lcom/bitmovin/media3/common/Format;",
            ">;",
            "Lcom/bitmovin/media3/common/util/TimestampAdjuster;",
            ")",
            "Lcom/bitmovin/media3/extractor/Extractor;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_11

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq p1, v3, :cond_10

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    if-eq p1, v3, :cond_f

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    sget-object v5, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->b:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 16
    .line 17
    if-eq p1, v3, :cond_8

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    if-eq p1, v3, :cond_1

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/hls/WebvttExtractor;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 36
    .line 37
    move-object v7, p4

    .line 38
    invoke-direct {v0, v1, p4, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/WebvttExtractor;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    move-object v7, p4

    .line 43
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->payloadReaderFactoryFlags:I

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->exposeCea608WhenMissingDeclarations:Z

    .line 46
    .line 47
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 48
    .line 49
    iget-boolean v6, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 50
    .line 51
    or-int/lit8 v8, v0, 0x10

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    or-int/lit8 v8, v0, 0x30

    .line 56
    .line 57
    move-object v0, p3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    new-instance v0, Lcom/bitmovin/media3/common/Format$Builder;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "application/cea-608"

    .line 67
    .line 68
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v0, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v3, Lcom/bitmovin/media3/common/Format;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 85
    .line 86
    :goto_0
    iget-object v1, p2, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    const-string v3, "audio/mp4a-latm"

    .line 95
    .line 96
    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/MimeTypes;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    or-int/lit8 v8, v8, 0x2

    .line 104
    .line 105
    :goto_1
    const-string v3, "video/avc"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/MimeTypes;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    or-int/lit8 v8, v8, 0x4

    .line 115
    .line 116
    :cond_6
    :goto_2
    if-nez v6, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object v5, v4

    .line 120
    :goto_3
    xor-int/2addr v6, v2

    .line 121
    new-instance v4, Lcom/bitmovin/media3/extractor/ts/TsExtractor;

    .line 122
    .line 123
    new-instance v9, Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 124
    .line 125
    invoke-direct {v9, v8, v0}, Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;-><init>(ILjava/util/List;)V

    .line 126
    .line 127
    .line 128
    move-object v7, v5

    .line 129
    const/4 v5, 0x2

    .line 130
    move-object v8, p4

    .line 131
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/media3/extractor/ts/TsExtractor;-><init>(IILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/ts/DefaultTsPayloadReaderFactory;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 136
    .line 137
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 138
    .line 139
    iget v6, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->codecsToParseWithinGopSampleDependencies:I

    .line 140
    .line 141
    iget-object v1, p2, Lcom/bitmovin/media3/common/Format;->l:Lcom/bitmovin/media3/common/Metadata;

    .line 142
    .line 143
    if-nez v1, :cond_a

    .line 144
    .line 145
    :cond_9
    move v1, v4

    .line 146
    goto :goto_5

    .line 147
    :cond_a
    move v7, v4

    .line 148
    :goto_4
    iget-object v8, v1, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 149
    .line 150
    array-length v9, v8

    .line 151
    if-ge v7, v9, :cond_9

    .line 152
    .line 153
    aget-object v8, v8, v7

    .line 154
    .line 155
    instance-of v9, v8, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry;

    .line 156
    .line 157
    if-eqz v9, :cond_b

    .line 158
    .line 159
    check-cast v8, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry;

    .line 160
    .line 161
    iget-object v1, v8, Lcom/bitmovin/media3/exoplayer/hls/HlsTrackMetadataEntry;->c:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    xor-int/2addr v1, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_5
    if-eqz v1, :cond_c

    .line 173
    .line 174
    const/4 v4, 0x4

    .line 175
    :cond_c
    if-nez v3, :cond_d

    .line 176
    .line 177
    or-int/lit8 v4, v4, 0x20

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_d
    move-object v5, v0

    .line 181
    :goto_6
    invoke-static {v6}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    or-int v6, v4, v0

    .line 186
    .line 187
    new-instance v4, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 188
    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    move-object v9, p3

    .line 192
    goto :goto_7

    .line 193
    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v9, v0

    .line 198
    :goto_7
    const/4 v10, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    move-object v7, p4

    .line 201
    invoke-direct/range {v4 .. v10}, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ILcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/mp4/Track;Ljava/util/List;Lcom/bitmovin/media3/extractor/TrackOutput;)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :cond_f
    new-instance v0, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;

    .line 206
    .line 207
    const-wide/16 v1, 0x0

    .line 208
    .line 209
    invoke-direct {v0, v4, v1, v2}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;-><init>(IJ)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_10
    new-instance v0, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;

    .line 214
    .line 215
    invoke-direct {v0, v4}, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;-><init>(I)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_11
    new-instance v0, Lcom/bitmovin/media3/extractor/ts/Ac4Extractor;

    .line 220
    .line 221
    invoke-direct {v0}, Lcom/bitmovin/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_12
    new-instance v0, Lcom/bitmovin/media3/extractor/ts/Ac3Extractor;

    .line 226
    .line 227
    invoke-direct {v0}, Lcom/bitmovin/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method

.method public experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    return-object p0
.end method

.method public bridge synthetic experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;

    move-result-object p1

    return-object p1
.end method

.method public experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->codecsToParseWithinGopSampleDependencies:I

    return-object p0
.end method

.method public bridge synthetic experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;

    move-result-object p1

    return-object p1
.end method

.method public getOutputTextFormat(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/common/Format;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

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
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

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

.method public setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    return-object p0
.end method

.method public bridge synthetic setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;

    move-result-object p1

    return-object p1
.end method
