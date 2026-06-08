.class public final Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;
.super Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final O:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

.field public final D:J

.field public E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

.field public F:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

.field public G:I

.field public H:Z

.field public volatile I:Z

.field public J:Z

.field public K:Lcom/google/common/collect/ImmutableList;

.field public L:Z

.field public M:J

.field public N:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lcom/bitmovin/media3/datasource/DataSource;

.field public final q:Lcom/bitmovin/media3/datasource/DataSpec;

.field public final r:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

.field public final s:Z

.field public final t:Z

.field public final u:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

.field public final v:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

.field public final w:Ljava/util/List;

.field public final x:Lcom/bitmovin/media3/common/DrmInitData;

.field public final y:Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;

.field public final z:Lcom/bitmovin/media3/common/util/ParsableByteArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ZLcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLcom/bitmovin/media3/common/util/TimestampAdjuster;JLcom/bitmovin/media3/common/DrmInitData;Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;Lcom/bitmovin/media3/common/util/ParsableByteArray;ZZLcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;-><init>(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Lcom/bitmovin/media3/common/Format;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->A:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->M:J

    move/from16 p2, p21

    .line 5
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->l:I

    .line 6
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->q:Lcom/bitmovin/media3/datasource/DataSpec;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->p:Lcom/bitmovin/media3/datasource/DataSource;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_1
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->H:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->B:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->s:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->u:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    move-wide/from16 v2, p25

    .line 13
    iput-wide v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->D:J

    move/from16 p2, p22

    .line 14
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->t:Z

    .line 15
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->v:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    move-object/from16 p1, p10

    .line 16
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->w:Ljava/util/List;

    move-object/from16 p1, p27

    .line 17
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->x:Lcom/bitmovin/media3/common/DrmInitData;

    move-object/from16 p1, p28

    .line 18
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->r:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    move-object/from16 p1, p29

    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->y:Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;

    move-object/from16 p1, p30

    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->z:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    move/from16 p1, p31

    .line 21
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->N:Z

    move/from16 p1, p32

    .line 22
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->n:Z

    move-object/from16 p1, p33

    .line 23
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->C:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->K:Lcom/google/common/collect/ImmutableList;

    .line 25
    sget-object p1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->G:I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    move v1, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->G:I

    .line 15
    .line 16
    int-to-long v1, p3

    .line 17
    invoke-virtual {p2, v1, v2}, Lcom/bitmovin/media3/datasource/DataSpec;->d(J)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move v1, v0

    .line 22
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->g(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)Lcom/bitmovin/media3/extractor/DefaultExtractorInput;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget p4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->G:I

    .line 29
    .line 30
    invoke-virtual {p3, p4, v0}, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->a(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    goto :goto_7

    .line 36
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->I:Z

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 41
    .line 42
    check-cast p4, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 43
    .line 44
    iget-object p4, p4, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 45
    .line 46
    sget-object v0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->f:Lcom/bitmovin/media3/extractor/PositionHolder;

    .line 47
    .line 48
    invoke-interface {p4, p3, v0}, Lcom/bitmovin/media3/extractor/Extractor;->b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I

    .line 49
    .line 50
    .line 51
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    if-nez p4, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p4

    .line 56
    goto :goto_6

    .line 57
    :catch_0
    move-exception p4

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    :try_start_2
    iget-wide p3, p3, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 60
    .line 61
    :goto_3
    iget-wide v0, p2, Lcom/bitmovin/media3/datasource/DataSpec;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :goto_4
    :try_start_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 65
    .line 66
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->f:I

    .line 67
    .line 68
    and-int/lit16 v0, v0, 0x4000

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object p4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 73
    .line 74
    check-cast p4, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 75
    .line 76
    iget-object p4, p4, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    invoke-interface {p4, v0, v1, v0, v1}, Lcom/bitmovin/media3/extractor/Extractor;->c(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_4
    iget-wide p3, p3, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_5
    sub-long/2addr p3, v0

    .line 87
    long-to-int p2, p3

    .line 88
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->G:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    invoke-static {p1}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    :goto_6
    :try_start_6
    iget-wide v0, p3, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->d:J

    .line 96
    .line 97
    iget-wide p2, p2, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 98
    .line 99
    sub-long/2addr v0, p2

    .line 100
    long-to-int p2, v0

    .line 101
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->G:I

    .line 102
    .line 103
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 104
    :goto_7
    invoke-static {p1}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 105
    .line 106
    .line 107
    throw p2
.end method

.method public final cancelLoad()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->I:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->N:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->K:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->K:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->M:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final g(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)Lcom/bitmovin/media3/extractor/DefaultExtractorInput;
    .locals 12

    .line 1
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->u:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 8
    .line 9
    iget-boolean v11, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->s:Z

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 12
    .line 13
    iget-wide v9, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->D:J

    .line 14
    .line 15
    invoke-virtual/range {v6 .. v11}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;->h(JJZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    new-instance p2, Ljava/io/IOException;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p2

    .line 27
    :catch_1
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_0
    :goto_0
    new-instance v0, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;

    .line 34
    .line 35
    iget-wide v2, p2, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;-><init>(Lcom/bitmovin/media3/common/DataReader;JJ)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 42
    .line 43
    if-nez p1, :cond_12

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->z:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    iput p3, v0, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->f:I

    .line 49
    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {p1, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 61
    .line 62
    invoke-virtual {v0, v3, p3, v2, p3}, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->b([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->A()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const v4, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v3, v4, :cond_2

    .line 73
    .line 74
    :catch_2
    :cond_1
    :goto_1
    move-wide v10, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 v3, 0x3

    .line 77
    invoke-virtual {p1, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->w()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/lit8 v4, v3, 0xa

    .line 85
    .line 86
    iget-object v5, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 87
    .line 88
    array-length v6, v5

    .line 89
    if-le v4, v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 95
    .line 96
    invoke-static {v5, p3, v4, p3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v4, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 100
    .line 101
    invoke-virtual {v0, v4, v2, v3, p3}, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->b([BIIZ)Z

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->y:Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;

    .line 105
    .line 106
    iget-object v4, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Decoder;->c(I[B)Lcom/bitmovin/media3/common/Metadata;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v2, v2, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 116
    .line 117
    array-length v3, v2

    .line 118
    move v4, p3

    .line 119
    :goto_2
    if-ge v4, v3, :cond_1

    .line 120
    .line 121
    aget-object v5, v2, v4

    .line 122
    .line 123
    instance-of v6, v5, Lcom/bitmovin/media3/extractor/metadata/id3/PrivFrame;

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    check-cast v5, Lcom/bitmovin/media3/extractor/metadata/id3/PrivFrame;

    .line 128
    .line 129
    const-string v6, "com.apple.streaming.transportStreamTimestamp"

    .line 130
    .line 131
    iget-object v7, v5, Lcom/bitmovin/media3/extractor/metadata/id3/PrivFrame;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    iget-object v2, v5, Lcom/bitmovin/media3/extractor/metadata/id3/PrivFrame;->c:[B

    .line 140
    .line 141
    iget-object v3, p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 142
    .line 143
    const/16 v4, 0x8

    .line 144
    .line 145
    invoke-static {v2, p3, v3, p3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->r()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    const-wide v4, 0x1ffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v2, v4

    .line 164
    move-wide v10, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    iput p3, v0, Lcom/bitmovin/media3/extractor/DefaultExtractorInput;->f:I

    .line 170
    .line 171
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->r:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 172
    .line 173
    if-eqz p1, :cond_e

    .line 174
    .line 175
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 176
    .line 177
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 178
    .line 179
    invoke-interface {p2}, Lcom/bitmovin/media3/extractor/Extractor;->e()Lcom/bitmovin/media3/extractor/Extractor;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    instance-of v2, v1, Lcom/bitmovin/media3/extractor/ts/TsExtractor;

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    instance-of v1, v1, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    move v1, p3

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    :goto_4
    move v1, v3

    .line 196
    :goto_5
    xor-int/2addr v1, v3

    .line 197
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p2}, Lcom/bitmovin/media3/extractor/Extractor;->e()Lcom/bitmovin/media3/extractor/Extractor;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, p2, :cond_8

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move v3, p3

    .line 208
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v2, "Can\'t recreate wrapped extractors. Outer type: "

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1, v3}, Lcom/bitmovin/media3/common/util/Assertions;->f(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    instance-of v1, p2, Lcom/bitmovin/media3/exoplayer/hls/WebvttExtractor;

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    new-instance p2, Lcom/bitmovin/media3/exoplayer/hls/WebvttExtractor;

    .line 234
    .line 235
    iget-object p3, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->b:Lcom/bitmovin/media3/common/Format;

    .line 236
    .line 237
    iget-object p3, p3, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->c:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 240
    .line 241
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->d:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 242
    .line 243
    iget-boolean v3, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->e:Z

    .line 244
    .line 245
    invoke-direct {p2, p3, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/hls/WebvttExtractor;-><init>(Ljava/lang/String;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 246
    .line 247
    .line 248
    :goto_7
    move-object v2, p2

    .line 249
    goto :goto_8

    .line 250
    :cond_9
    instance-of v1, p2, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;

    .line 251
    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    new-instance p2, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;

    .line 255
    .line 256
    invoke-direct {p2, p3}, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;-><init>(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    instance-of v1, p2, Lcom/bitmovin/media3/extractor/ts/Ac3Extractor;

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    new-instance p2, Lcom/bitmovin/media3/extractor/ts/Ac3Extractor;

    .line 265
    .line 266
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    instance-of v1, p2, Lcom/bitmovin/media3/extractor/ts/Ac4Extractor;

    .line 271
    .line 272
    if-eqz v1, :cond_c

    .line 273
    .line 274
    new-instance p2, Lcom/bitmovin/media3/extractor/ts/Ac4Extractor;

    .line 275
    .line 276
    invoke-direct {p2}, Lcom/bitmovin/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    instance-of v1, p2, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;

    .line 281
    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    new-instance p2, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;

    .line 285
    .line 286
    invoke-direct {p2, p3}, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :goto_8
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 291
    .line 292
    iget-object v3, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->b:Lcom/bitmovin/media3/common/Format;

    .line 293
    .line 294
    iget-object v4, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->c:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 295
    .line 296
    iget-object v5, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->d:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 297
    .line 298
    iget-boolean v6, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->e:Z

    .line 299
    .line 300
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Lcom/bitmovin/media3/extractor/Extractor;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    const-string p3, "Unexpected extractor type for recreation: "

    .line 315
    .line 316
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_e
    iget-object p1, p2, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 325
    .line 326
    invoke-interface {v1}, Lcom/bitmovin/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->C:Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 331
    .line 332
    move-object v6, v0

    .line 333
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->v:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 334
    .line 335
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 336
    .line 337
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->w:Ljava/util/List;

    .line 338
    .line 339
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->u:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 340
    .line 341
    move-object v1, p1

    .line 342
    invoke-interface/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;->createExtractor(Landroid/net/Uri;Lcom/bitmovin/media3/common/Format;Ljava/util/List;Lcom/bitmovin/media3/common/util/TimestampAdjuster;Ljava/util/Map;Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    move-object v0, v6

    .line 347
    :goto_9
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 348
    .line 349
    check-cast v1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 350
    .line 351
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 352
    .line 353
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/Extractor;->e()Lcom/bitmovin/media3/extractor/Extractor;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    instance-of p2, p1, Lcom/bitmovin/media3/extractor/ts/AdtsExtractor;

    .line 358
    .line 359
    if-nez p2, :cond_10

    .line 360
    .line 361
    instance-of p2, p1, Lcom/bitmovin/media3/extractor/ts/Ac3Extractor;

    .line 362
    .line 363
    if-nez p2, :cond_10

    .line 364
    .line 365
    instance-of p2, p1, Lcom/bitmovin/media3/extractor/ts/Ac4Extractor;

    .line 366
    .line 367
    if-nez p2, :cond_10

    .line 368
    .line 369
    instance-of p1, p1, Lcom/bitmovin/media3/extractor/mp3/Mp3Extractor;

    .line 370
    .line 371
    if-eqz p1, :cond_f

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_f
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->F:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 375
    .line 376
    const-wide/16 p2, 0x0

    .line 377
    .line 378
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->setSampleOffsetUs(J)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_10
    :goto_a
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->F:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 383
    .line 384
    cmp-long p2, v10, v8

    .line 385
    .line 386
    if-eqz p2, :cond_11

    .line 387
    .line 388
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->u:Lcom/bitmovin/media3/common/util/TimestampAdjuster;

    .line 389
    .line 390
    invoke-virtual {p2, v10, v11}, Lcom/bitmovin/media3/common/util/TimestampAdjuster;->b(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide p2

    .line 394
    goto :goto_b

    .line 395
    :cond_11
    iget-wide p2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 396
    .line 397
    :goto_b
    invoke-virtual {p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->setSampleOffsetUs(J)V

    .line 398
    .line 399
    .line 400
    :goto_c
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->F:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onNewExtractor()V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 406
    .line 407
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->F:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 408
    .line 409
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 410
    .line 411
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 412
    .line 413
    invoke-interface {p1, p2}, Lcom/bitmovin/media3/extractor/Extractor;->i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V

    .line 414
    .line 415
    .line 416
    :cond_12
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->F:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 417
    .line 418
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->x:Lcom/bitmovin/media3/common/DrmInitData;

    .line 419
    .line 420
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->setDrmInitData(Lcom/bitmovin/media3/common/DrmInitData;)V

    .line 421
    .line 422
    .line 423
    return-object v0
.end method

.method public final load()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->F:Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->r:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->a:Lcom/bitmovin/media3/extractor/Extractor;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/Extractor;->e()Lcom/bitmovin/media3/extractor/Extractor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lcom/bitmovin/media3/extractor/ts/TsExtractor;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    instance-of v0, v0, Lcom/bitmovin/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->r:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->E:Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunkExtractor;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->H:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->q:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->p:Lcom/bitmovin/media3/datasource/DataSource;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->H:Z

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->B:Z

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->c(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;ZZ)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->G:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->H:Z

    .line 60
    .line 61
    :goto_0
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->I:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->t:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->i:Lcom/bitmovin/media3/datasource/StatsDataSource;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->A:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->c(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/datasource/DataSpec;ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->I:Z

    .line 80
    .line 81
    xor-int/2addr v0, v1

    .line 82
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;->J:Z

    .line 83
    .line 84
    :cond_4
    return-void
.end method
