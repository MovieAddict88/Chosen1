.class public final Lcom/bitmovin/player/core/e0/b;
.super Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:I

.field private final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/player/core/e0/b;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/bitmovin/player/core/e0/b;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method private final a(Ljava/util/List;I)V
    .locals 0

    .line 30
    invoke-static {p2, p1}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;)Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;
    .locals 6

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampAdjuster"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseHeaders"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractorInput"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/bitmovin/media3/common/FileTypes;->a(Ljava/lang/String;)I

    move-result v0

    .line 2
    invoke-static {p5}, Lcom/bitmovin/media3/common/FileTypes;->b(Ljava/util/Map;)I

    move-result p5

    .line 3
    invoke-static {p1}, Lcom/bitmovin/media3/common/FileTypes;->c(Landroid/net/Uri;)I

    move-result p1

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-direct {p0, v1, v0}, Lcom/bitmovin/player/core/e0/b;->a(Ljava/util/List;I)V

    .line 6
    invoke-direct {p0, v1, p5}, Lcom/bitmovin/player/core/e0/b;->a(Ljava/util/List;I)V

    .line 7
    invoke-direct {p0, v1, p1}, Lcom/bitmovin/player/core/e0/b;->a(Ljava/util/List;I)V

    .line 8
    sget-object v2, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->DEFAULT_EXTRACTOR_ORDER:[I

    const-string v3, "DEFAULT_EXTRACTOR_ORDER"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    .line 10
    invoke-direct {p0, v1, v5}, Lcom/bitmovin/player/core/e0/b;->a(Ljava/util/List;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    .line 13
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    .line 15
    :cond_4
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq p5, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_6
    const/16 p1, 0xb

    .line 17
    :goto_4
    invoke-interface {p6}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p5

    .line 19
    iget-object p5, p5, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;->a:Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    .line 20
    :cond_7
    :goto_5
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 21
    invoke-virtual {p0, v0, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->createExtractorByFileType(ILcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;)Lcom/bitmovin/media3/extractor/Extractor;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast v1, Lcom/bitmovin/media3/extractor/Extractor;

    .line 24
    invoke-static {v1, p6}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->sniffQuietly(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/extractor/ExtractorInput;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 25
    new-instance p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    invoke-direct {p1, v1, p2, p4}, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;)V

    return-object p1

    :cond_8
    if-ne v0, p1, :cond_7

    move-object v4, v1

    goto :goto_5

    .line 26
    :cond_9
    new-instance p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast v4, Lcom/bitmovin/media3/extractor/Extractor;

    .line 29
    invoke-direct {p1, v4, p2, p4}, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;)V

    return-object p1
.end method

.method public createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampAdjuster"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseHeaders"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sniffingExtractorInput"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/core/e0/b;->b:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/bitmovin/player/core/e0/b;->a(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;)Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    move-result-object p1

    :goto_0
    move-object p2, p0

    goto :goto_1

    .line 4
    :cond_0
    invoke-super/range {p0 .. p7}, Lcom/bitmovin/media3/exoplayer/hls/DefaultHlsExtractorFactory;->createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    move-result-object p1

    goto :goto_0

    .line 5
    :goto_1
    iget-object p3, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    instance-of p4, p3, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    if-eqz p4, :cond_1

    .line 6
    new-instance p4, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 7
    const-string p5, "null cannot be cast to non-null type com.bitmovin.media3.extractor.mp4.FragmentedMp4Extractor"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    iget p5, p2, Lcom/bitmovin/player/core/e0/b;->a:I

    invoke-static {p3, p5}, Lcom/bitmovin/player/core/e0/c;->a(Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;I)Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    move-result-object p3

    .line 8
    iget-object p5, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->b:Lcom/bitmovin/media3/common/Format;

    .line 9
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->c:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 10
    invoke-direct {p4, p3, p5, p1}, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;)V

    return-object p4

    :cond_1
    return-object p1
.end method

.method public bridge synthetic createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/player/core/e0/b;->createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    move-result-object p1

    return-object p1
.end method
