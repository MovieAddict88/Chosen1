.class public Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;,
        Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;
    }
.end annotation


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:Lcom/bitmovin/media3/common/util/LongArray;

.field public G:Lcom/bitmovin/media3/common/util/LongArray;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:[I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;

.field public a0:Z

.field public final b:Lcom/bitmovin/media3/extractor/mkv/VarintReader;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:B

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Lcom/bitmovin/media3/extractor/ExtractorOutput;

.field public final f:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field public final g:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final h:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final i:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final j:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final k:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final l:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final m:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final n:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final o:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public final p:Lcom/bitmovin/media3/common/util/ParsableByteArray;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->f0:[B

    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->g0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->h0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->i0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->j0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, La;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, La;->v(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->k0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(ILcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->C:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->D:J

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->E:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->a:Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;

    .line 31
    .line 32
    new-instance v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;-><init>(Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->d:Lcom/bitmovin/media3/extractor/mkv/EbmlProcessor;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->f:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 40
    .line 41
    and-int/lit8 p2, p1, 0x1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    move p2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p2, v0

    .line 50
    :goto_0
    iput-boolean p2, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d:Z

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    move v0, v1

    .line 57
    :cond_1
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e:Z

    .line 58
    .line 59
    new-instance p1, Lcom/bitmovin/media3/extractor/mkv/VarintReader;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/bitmovin/media3/extractor/mkv/VarintReader;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->b:Lcom/bitmovin/media3/extractor/mkv/VarintReader;

    .line 65
    .line 66
    new-instance p1, Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 72
    .line 73
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 74
    .line 75
    const/4 p2, 0x4

    .line 76
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->i:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 80
    .line 81
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, -0x1

    .line 88
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->j:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 100
    .line 101
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 102
    .line 103
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->k:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 107
    .line 108
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 109
    .line 110
    sget-object v0, Lcom/bitmovin/media3/container/NalUnitUtil;->a:[B

    .line 111
    .line 112
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->g:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 116
    .line 117
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->h:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 123
    .line 124
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->l:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 130
    .line 131
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 132
    .line 133
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->m:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 137
    .line 138
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 139
    .line 140
    const/16 p2, 0x8

    .line 141
    .line 142
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->n:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 146
    .line 147
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 148
    .line 149
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->o:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 153
    .line 154
    new-instance p1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 155
    .line 156
    invoke-direct {p1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->p:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 160
    .line 161
    new-array p1, v1, [I

    .line 162
    .line 163
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->O:[I

    .line 164
    .line 165
    return-void
.end method

.method public static g(JJLjava/lang/String;)[B
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v5, p0, v3

    .line 24
    .line 25
    long-to-int v0, v5

    .line 26
    int-to-long v5, v0

    .line 27
    mul-long/2addr v5, v3

    .line 28
    sub-long/2addr p0, v5

    .line 29
    const-wide/32 v3, 0x3938700

    .line 30
    .line 31
    .line 32
    div-long v5, p0, v3

    .line 33
    .line 34
    long-to-int v5, v5

    .line 35
    int-to-long v6, v5

    .line 36
    mul-long/2addr v6, v3

    .line 37
    sub-long/2addr p0, v6

    .line 38
    const-wide/32 v3, 0xf4240

    .line 39
    .line 40
    .line 41
    div-long v6, p0, v3

    .line 42
    .line 43
    long-to-int v6, v6

    .line 44
    int-to-long v7, v6

    .line 45
    mul-long/2addr v7, v3

    .line 46
    sub-long/2addr p0, v7

    .line 47
    div-long/2addr p0, p2

    .line 48
    long-to-int p0, p0

    .line 49
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v3, 0x4

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p2, v3, v1

    .line 71
    .line 72
    aput-object p3, v3, v2

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aput-object v0, v3, p2

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    aput-object p0, v3, p2

    .line 79
    .line 80
    invoke-static {p1, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->F:Lcom/bitmovin/media3/common/util/LongArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->G:Lcom/bitmovin/media3/common/util/LongArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final b(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/PositionHolder;)I
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->I:Z

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    const/4 v6, -0x1

    .line 8
    if-eqz v5, :cond_ba

    .line 9
    .line 10
    iget-boolean v7, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->I:Z

    .line 11
    .line 12
    if-nez v7, :cond_ba

    .line 13
    .line 14
    iget-object v7, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->a:Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;

    .line 15
    .line 16
    iget-object v8, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->c:Lcom/bitmovin/media3/extractor/mkv/VarintReader;

    .line 17
    .line 18
    iget-object v9, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    iget-object v5, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->d:Lcom/bitmovin/media3/extractor/mkv/EbmlProcessor;

    .line 21
    .line 22
    invoke-static {v5}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 30
    .line 31
    const-wide/16 v17, 0x0

    .line 32
    .line 33
    const-wide/16 v20, -0x1

    .line 34
    .line 35
    const v11, 0x1654ae6b

    .line 36
    .line 37
    .line 38
    const v15, 0x1549a966

    .line 39
    .line 40
    .line 41
    const/16 v10, 0x4dbb

    .line 42
    .line 43
    const/16 v13, 0xae

    .line 44
    .line 45
    const/16 v23, 0x8

    .line 46
    .line 47
    const/16 v14, 0xa0

    .line 48
    .line 49
    move/from16 v24, v3

    .line 50
    .line 51
    const/high16 v25, -0x40800000    # -1.0f

    .line 52
    .line 53
    const v3, 0x1c53bb6b

    .line 54
    .line 55
    .line 56
    if-eqz v5, :cond_8c

    .line 57
    .line 58
    invoke-interface/range {p1 .. p1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 59
    .line 60
    .line 61
    move-result-wide v26

    .line 62
    iget-wide v4, v5, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->b:J

    .line 63
    .line 64
    cmp-long v4, v26, v4

    .line 65
    .line 66
    if-ltz v4, :cond_8c

    .line 67
    .line 68
    iget-object v4, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->d:Lcom/bitmovin/media3/extractor/mkv/EbmlProcessor;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 75
    .line 76
    iget v5, v5, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->a:I

    .line 77
    .line 78
    check-cast v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 81
    .line 82
    iget-object v7, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 83
    .line 84
    iget-object v8, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e0:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 85
    .line 86
    invoke-static {v8}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "A_OPUS"

    .line 90
    .line 91
    if-eq v5, v14, :cond_86

    .line 92
    .line 93
    const-string v9, "video/webm"

    .line 94
    .line 95
    const-string v14, "MatroskaExtractor"

    .line 96
    .line 97
    if-eq v5, v13, :cond_12

    .line 98
    .line 99
    if-eq v5, v10, :cond_10

    .line 100
    .line 101
    const/16 v6, 0x6240

    .line 102
    .line 103
    if-eq v5, v6, :cond_e

    .line 104
    .line 105
    const/16 v6, 0x6d80

    .line 106
    .line 107
    if-eq v5, v6, :cond_c

    .line 108
    .line 109
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    if-eq v5, v15, :cond_a

    .line 115
    .line 116
    if-eq v5, v11, :cond_8

    .line 117
    .line 118
    if-eq v5, v3, :cond_0

    .line 119
    .line 120
    goto/16 :goto_35

    .line 121
    .line 122
    :cond_0
    iget-boolean v3, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->y:Z

    .line 123
    .line 124
    if-nez v3, :cond_7

    .line 125
    .line 126
    iget-object v3, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e0:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 127
    .line 128
    iget-object v5, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->F:Lcom/bitmovin/media3/common/util/LongArray;

    .line 129
    .line 130
    iget-object v6, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->G:Lcom/bitmovin/media3/common/util/LongArray;

    .line 131
    .line 132
    iget-wide v10, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 133
    .line 134
    cmp-long v7, v10, v20

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget-wide v10, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 139
    .line 140
    cmp-long v7, v10, v8

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    iget v7, v5, Lcom/bitmovin/media3/common/util/LongArray;->a:I

    .line 147
    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    iget v8, v6, Lcom/bitmovin/media3/common/util/LongArray;->a:I

    .line 153
    .line 154
    if-eq v8, v7, :cond_1

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_1
    new-array v8, v7, [I

    .line 159
    .line 160
    new-array v9, v7, [J

    .line 161
    .line 162
    new-array v10, v7, [J

    .line 163
    .line 164
    new-array v11, v7, [J

    .line 165
    .line 166
    move/from16 v13, v24

    .line 167
    .line 168
    :goto_2
    if-ge v13, v7, :cond_2

    .line 169
    .line 170
    invoke-virtual {v5, v13}, Lcom/bitmovin/media3/common/util/LongArray;->c(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v15

    .line 174
    aput-wide v15, v11, v13

    .line 175
    .line 176
    iget-wide v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 177
    .line 178
    invoke-virtual {v6, v13}, Lcom/bitmovin/media3/common/util/LongArray;->c(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v15

    .line 182
    add-long/2addr v15, v0

    .line 183
    aput-wide v15, v9, v13

    .line 184
    .line 185
    add-int/lit8 v13, v13, 0x1

    .line 186
    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move/from16 v0, v24

    .line 191
    .line 192
    :goto_3
    add-int/lit8 v1, v7, -0x1

    .line 193
    .line 194
    if-ge v0, v1, :cond_3

    .line 195
    .line 196
    add-int/lit8 v1, v0, 0x1

    .line 197
    .line 198
    aget-wide v5, v9, v1

    .line 199
    .line 200
    aget-wide v15, v9, v0

    .line 201
    .line 202
    sub-long/2addr v5, v15

    .line 203
    long-to-int v5, v5

    .line 204
    aput v5, v8, v0

    .line 205
    .line 206
    aget-wide v5, v11, v1

    .line 207
    .line 208
    aget-wide v15, v11, v0

    .line 209
    .line 210
    sub-long/2addr v5, v15

    .line 211
    aput-wide v5, v10, v0

    .line 212
    .line 213
    move v0, v1

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    move v0, v1

    .line 216
    :goto_4
    if-lez v0, :cond_4

    .line 217
    .line 218
    aget-wide v5, v11, v0

    .line 219
    .line 220
    iget-wide v12, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 221
    .line 222
    cmp-long v5, v5, v12

    .line 223
    .line 224
    if-lez v5, :cond_4

    .line 225
    .line 226
    add-int/lit8 v0, v0, -0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    iget-wide v5, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 230
    .line 231
    iget-wide v12, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->r:J

    .line 232
    .line 233
    add-long/2addr v5, v12

    .line 234
    aget-wide v12, v9, v0

    .line 235
    .line 236
    sub-long/2addr v5, v12

    .line 237
    long-to-int v5, v5

    .line 238
    aput v5, v8, v0

    .line 239
    .line 240
    iget-wide v5, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 241
    .line 242
    aget-wide v12, v11, v0

    .line 243
    .line 244
    sub-long/2addr v5, v12

    .line 245
    aput-wide v5, v10, v0

    .line 246
    .line 247
    if-ge v0, v1, :cond_5

    .line 248
    .line 249
    const-string v1, "Discarding trailing cue points with timestamps greater than total duration"

    .line 250
    .line 251
    invoke-static {v14, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    :cond_5
    new-instance v0, Lcom/bitmovin/media3/extractor/ChunkIndex;

    .line 273
    .line 274
    invoke-direct {v0, v8, v9, v10, v11}, Lcom/bitmovin/media3/extractor/ChunkIndex;-><init>([I[J[J[J)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_6
    :goto_5
    new-instance v0, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;

    .line 279
    .line 280
    iget-wide v5, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 281
    .line 282
    invoke-direct {v0, v5, v6}, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-interface {v3, v0}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    iput-boolean v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->y:Z

    .line 290
    .line 291
    :cond_7
    const/4 v0, 0x0

    .line 292
    iput-object v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->F:Lcom/bitmovin/media3/common/util/LongArray;

    .line 293
    .line 294
    iput-object v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->G:Lcom/bitmovin/media3/common/util/LongArray;

    .line 295
    .line 296
    :goto_7
    move/from16 v4, v24

    .line 297
    .line 298
    goto/16 :goto_38

    .line 299
    .line 300
    :cond_8
    const/4 v0, 0x0

    .line 301
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    iget-object v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e0:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 308
    .line 309
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->endTracks()V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_9
    const-string v1, "No valid tracks were found"

    .line 314
    .line 315
    invoke-static {v0, v1}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    throw v0

    .line 320
    :cond_a
    iget-wide v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 321
    .line 322
    cmp-long v0, v0, v8

    .line 323
    .line 324
    if-nez v0, :cond_b

    .line 325
    .line 326
    const-wide/32 v0, 0xf4240

    .line 327
    .line 328
    .line 329
    iput-wide v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 330
    .line 331
    :cond_b
    iget-wide v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->u:J

    .line 332
    .line 333
    cmp-long v3, v0, v8

    .line 334
    .line 335
    if-eqz v3, :cond_84

    .line 336
    .line 337
    invoke-virtual {v4, v0, v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->m(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    iput-wide v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 348
    .line 349
    iget-boolean v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->i:Z

    .line 350
    .line 351
    if-eqz v1, :cond_84

    .line 352
    .line 353
    iget-object v0, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->j:[B

    .line 354
    .line 355
    if-nez v0, :cond_d

    .line 356
    .line 357
    goto/16 :goto_35

    .line 358
    .line 359
    :cond_d
    const-string v0, "Combining encryption and compression is not supported"

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    throw v0

    .line 367
    :cond_e
    invoke-virtual {v4, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 371
    .line 372
    iget-boolean v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->i:Z

    .line 373
    .line 374
    if-eqz v1, :cond_84

    .line 375
    .line 376
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->k:Lcom/bitmovin/media3/extractor/TrackOutput$CryptoData;

    .line 377
    .line 378
    if-eqz v1, :cond_f

    .line 379
    .line 380
    new-instance v3, Lcom/bitmovin/media3/common/DrmInitData;

    .line 381
    .line 382
    new-instance v4, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 383
    .line 384
    sget-object v5, Lcom/bitmovin/media3/common/C;->a:Ljava/util/UUID;

    .line 385
    .line 386
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/TrackOutput$CryptoData;->b:[B

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-direct {v4, v5, v6, v9, v1}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 390
    .line 391
    .line 392
    const/4 v1, 0x1

    .line 393
    new-array v5, v1, [Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    .line 394
    .line 395
    aput-object v4, v5, v24

    .line 396
    .line 397
    invoke-direct {v3, v5}, Lcom/bitmovin/media3/common/DrmInitData;-><init>([Lcom/bitmovin/media3/common/DrmInitData$SchemeData;)V

    .line 398
    .line 399
    .line 400
    iput-object v3, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->m:Lcom/bitmovin/media3/common/DrmInitData;

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_f
    const/4 v6, 0x0

    .line 404
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 405
    .line 406
    invoke-static {v6, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :cond_10
    iget v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->z:I

    .line 412
    .line 413
    if-eq v0, v6, :cond_11

    .line 414
    .line 415
    iget-wide v5, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->A:J

    .line 416
    .line 417
    cmp-long v1, v5, v20

    .line 418
    .line 419
    if-eqz v1, :cond_11

    .line 420
    .line 421
    if-ne v0, v3, :cond_84

    .line 422
    .line 423
    iput-wide v5, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->C:J

    .line 424
    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    throw v0

    .line 435
    :cond_12
    iget-object v0, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 441
    .line 442
    if-eqz v1, :cond_85

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    const-string v5, "A_MPEG/L3"

    .line 449
    .line 450
    const-string v10, "A_MPEG/L2"

    .line 451
    .line 452
    const-string v11, "A_VORBIS"

    .line 453
    .line 454
    const-string v12, "A_TRUEHD"

    .line 455
    .line 456
    const-string v13, "A_MS/ACM"

    .line 457
    .line 458
    const-string v15, "V_MPEG4/ISO/SP"

    .line 459
    .line 460
    const-string v6, "V_MPEG4/ISO/AP"

    .line 461
    .line 462
    move/from16 v17, v3

    .line 463
    .line 464
    const/16 v29, 0x14

    .line 465
    .line 466
    sparse-switch v17, :sswitch_data_0

    .line 467
    .line 468
    .line 469
    :goto_8
    const/4 v3, -0x1

    .line 470
    goto/16 :goto_9

    .line 471
    .line 472
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v17

    .line 476
    if-nez v17, :cond_13

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_13
    const/16 v17, 0x21

    .line 480
    .line 481
    move/from16 v3, v17

    .line 482
    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :sswitch_1
    const-string v3, "A_FLAC"

    .line 486
    .line 487
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_14

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_14
    const/16 v3, 0x20

    .line 495
    .line 496
    goto/16 :goto_9

    .line 497
    .line 498
    :sswitch_2
    const-string v3, "A_EAC3"

    .line 499
    .line 500
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_15

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_15
    const/16 v3, 0x1f

    .line 508
    .line 509
    goto/16 :goto_9

    .line 510
    .line 511
    :sswitch_3
    const-string v3, "V_MPEG2"

    .line 512
    .line 513
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-nez v3, :cond_16

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_16
    const/16 v3, 0x1e

    .line 521
    .line 522
    goto/16 :goto_9

    .line 523
    .line 524
    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    .line 525
    .line 526
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-nez v3, :cond_17

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_17
    const/16 v3, 0x1d

    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    .line 538
    .line 539
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_18

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_18
    const/16 v3, 0x1c

    .line 547
    .line 548
    goto/16 :goto_9

    .line 549
    .line 550
    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    .line 551
    .line 552
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_19

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_19
    const/16 v3, 0x1b

    .line 560
    .line 561
    goto/16 :goto_9

    .line 562
    .line 563
    :sswitch_7
    const-string v3, "S_TEXT/SSA"

    .line 564
    .line 565
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_1a

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_1a
    const/16 v3, 0x1a

    .line 573
    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :sswitch_8
    const-string v3, "S_TEXT/ASS"

    .line 577
    .line 578
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_1b

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_1b
    const/16 v3, 0x19

    .line 586
    .line 587
    goto/16 :goto_9

    .line 588
    .line 589
    :sswitch_9
    const-string v3, "A_PCM/INT/LIT"

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_1c

    .line 596
    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :cond_1c
    const/16 v3, 0x18

    .line 600
    .line 601
    goto/16 :goto_9

    .line 602
    .line 603
    :sswitch_a
    const-string v3, "A_PCM/INT/BIG"

    .line 604
    .line 605
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_1d

    .line 610
    .line 611
    goto/16 :goto_8

    .line 612
    .line 613
    :cond_1d
    const/16 v3, 0x17

    .line 614
    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :sswitch_b
    const-string v3, "A_PCM/FLOAT/IEEE"

    .line 618
    .line 619
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-nez v3, :cond_1e

    .line 624
    .line 625
    goto/16 :goto_8

    .line 626
    .line 627
    :cond_1e
    const/16 v3, 0x16

    .line 628
    .line 629
    goto/16 :goto_9

    .line 630
    .line 631
    :sswitch_c
    const-string v3, "A_DTS/EXPRESS"

    .line 632
    .line 633
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-nez v3, :cond_1f

    .line 638
    .line 639
    goto/16 :goto_8

    .line 640
    .line 641
    :cond_1f
    const/16 v3, 0x15

    .line 642
    .line 643
    goto/16 :goto_9

    .line 644
    .line 645
    :sswitch_d
    const-string v3, "V_THEORA"

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_20

    .line 652
    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :cond_20
    move/from16 v3, v29

    .line 656
    .line 657
    goto/16 :goto_9

    .line 658
    .line 659
    :sswitch_e
    const-string v3, "S_HDMV/PGS"

    .line 660
    .line 661
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-nez v3, :cond_21

    .line 666
    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    :cond_21
    const/16 v3, 0x13

    .line 670
    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :sswitch_f
    const-string v3, "V_VP9"

    .line 674
    .line 675
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_22

    .line 680
    .line 681
    goto/16 :goto_8

    .line 682
    .line 683
    :cond_22
    const/16 v3, 0x12

    .line 684
    .line 685
    goto/16 :goto_9

    .line 686
    .line 687
    :sswitch_10
    const-string v3, "V_VP8"

    .line 688
    .line 689
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-nez v3, :cond_23

    .line 694
    .line 695
    goto/16 :goto_8

    .line 696
    .line 697
    :cond_23
    const/16 v3, 0x11

    .line 698
    .line 699
    goto/16 :goto_9

    .line 700
    .line 701
    :sswitch_11
    const-string v3, "V_AV1"

    .line 702
    .line 703
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-nez v3, :cond_24

    .line 708
    .line 709
    goto/16 :goto_8

    .line 710
    .line 711
    :cond_24
    const/16 v3, 0x10

    .line 712
    .line 713
    goto/16 :goto_9

    .line 714
    .line 715
    :sswitch_12
    const-string v3, "A_DTS"

    .line 716
    .line 717
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-nez v3, :cond_25

    .line 722
    .line 723
    goto/16 :goto_8

    .line 724
    .line 725
    :cond_25
    const/16 v3, 0xf

    .line 726
    .line 727
    goto/16 :goto_9

    .line 728
    .line 729
    :sswitch_13
    const-string v3, "A_AC3"

    .line 730
    .line 731
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_26

    .line 736
    .line 737
    goto/16 :goto_8

    .line 738
    .line 739
    :cond_26
    const/16 v3, 0xe

    .line 740
    .line 741
    goto/16 :goto_9

    .line 742
    .line 743
    :sswitch_14
    const-string v3, "A_AAC"

    .line 744
    .line 745
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_27

    .line 750
    .line 751
    goto/16 :goto_8

    .line 752
    .line 753
    :cond_27
    const/16 v3, 0xd

    .line 754
    .line 755
    goto/16 :goto_9

    .line 756
    .line 757
    :sswitch_15
    const-string v3, "A_DTS/LOSSLESS"

    .line 758
    .line 759
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-nez v3, :cond_28

    .line 764
    .line 765
    goto/16 :goto_8

    .line 766
    .line 767
    :cond_28
    const/16 v3, 0xc

    .line 768
    .line 769
    goto/16 :goto_9

    .line 770
    .line 771
    :sswitch_16
    const-string v3, "S_VOBSUB"

    .line 772
    .line 773
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-nez v3, :cond_29

    .line 778
    .line 779
    goto/16 :goto_8

    .line 780
    .line 781
    :cond_29
    const/16 v3, 0xb

    .line 782
    .line 783
    goto/16 :goto_9

    .line 784
    .line 785
    :sswitch_17
    const-string v3, "V_MPEG4/ISO/AVC"

    .line 786
    .line 787
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_2a

    .line 792
    .line 793
    goto/16 :goto_8

    .line 794
    .line 795
    :cond_2a
    const/16 v3, 0xa

    .line 796
    .line 797
    goto/16 :goto_9

    .line 798
    .line 799
    :sswitch_18
    const-string v3, "V_MPEG4/ISO/ASP"

    .line 800
    .line 801
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-nez v3, :cond_2b

    .line 806
    .line 807
    goto/16 :goto_8

    .line 808
    .line 809
    :cond_2b
    const/16 v3, 0x9

    .line 810
    .line 811
    goto/16 :goto_9

    .line 812
    .line 813
    :sswitch_19
    const-string v3, "S_DVBSUB"

    .line 814
    .line 815
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-nez v3, :cond_2c

    .line 820
    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :cond_2c
    move/from16 v3, v23

    .line 824
    .line 825
    goto :goto_9

    .line 826
    :sswitch_1a
    const-string v3, "V_MS/VFW/FOURCC"

    .line 827
    .line 828
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-nez v3, :cond_2d

    .line 833
    .line 834
    goto/16 :goto_8

    .line 835
    .line 836
    :cond_2d
    const/4 v3, 0x7

    .line 837
    goto :goto_9

    .line 838
    :sswitch_1b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-nez v3, :cond_2e

    .line 843
    .line 844
    goto/16 :goto_8

    .line 845
    .line 846
    :cond_2e
    const/4 v3, 0x6

    .line 847
    goto :goto_9

    .line 848
    :sswitch_1c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-nez v3, :cond_2f

    .line 853
    .line 854
    goto/16 :goto_8

    .line 855
    .line 856
    :cond_2f
    const/4 v3, 0x5

    .line 857
    goto :goto_9

    .line 858
    :sswitch_1d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-nez v3, :cond_30

    .line 863
    .line 864
    goto/16 :goto_8

    .line 865
    .line 866
    :cond_30
    const/4 v3, 0x4

    .line 867
    goto :goto_9

    .line 868
    :sswitch_1e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-nez v3, :cond_31

    .line 873
    .line 874
    goto/16 :goto_8

    .line 875
    .line 876
    :cond_31
    const/4 v3, 0x3

    .line 877
    goto :goto_9

    .line 878
    :sswitch_1f
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-nez v3, :cond_32

    .line 883
    .line 884
    goto/16 :goto_8

    .line 885
    .line 886
    :cond_32
    const/4 v3, 0x2

    .line 887
    goto :goto_9

    .line 888
    :sswitch_20
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-nez v3, :cond_33

    .line 893
    .line 894
    goto/16 :goto_8

    .line 895
    .line 896
    :cond_33
    const/4 v3, 0x1

    .line 897
    goto :goto_9

    .line 898
    :sswitch_21
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-nez v3, :cond_34

    .line 903
    .line 904
    goto/16 :goto_8

    .line 905
    .line 906
    :cond_34
    move/from16 v3, v24

    .line 907
    .line 908
    :goto_9
    packed-switch v3, :pswitch_data_0

    .line 909
    .line 910
    .line 911
    move-object v0, v4

    .line 912
    :goto_a
    const/4 v1, 0x0

    .line 913
    goto/16 :goto_33

    .line 914
    .line 915
    :pswitch_0
    iget-object v3, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e0:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 916
    .line 917
    move-object/from16 v32, v9

    .line 918
    .line 919
    iget v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 922
    .line 923
    .line 924
    move-result v33

    .line 925
    sparse-switch v33, :sswitch_data_1

    .line 926
    .line 927
    .line 928
    :goto_b
    const/4 v15, -0x1

    .line 929
    goto/16 :goto_c

    .line 930
    .line 931
    :sswitch_22
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-nez v5, :cond_35

    .line 936
    .line 937
    goto :goto_b

    .line 938
    :cond_35
    const/16 v15, 0x21

    .line 939
    .line 940
    goto/16 :goto_c

    .line 941
    .line 942
    :sswitch_23
    const-string v5, "A_FLAC"

    .line 943
    .line 944
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-nez v5, :cond_36

    .line 949
    .line 950
    goto :goto_b

    .line 951
    :cond_36
    const/16 v15, 0x20

    .line 952
    .line 953
    goto/16 :goto_c

    .line 954
    .line 955
    :sswitch_24
    const-string v5, "A_EAC3"

    .line 956
    .line 957
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-nez v5, :cond_37

    .line 962
    .line 963
    goto :goto_b

    .line 964
    :cond_37
    const/16 v15, 0x1f

    .line 965
    .line 966
    goto/16 :goto_c

    .line 967
    .line 968
    :sswitch_25
    const-string v5, "V_MPEG2"

    .line 969
    .line 970
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-nez v5, :cond_38

    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_38
    const/16 v15, 0x1e

    .line 978
    .line 979
    goto/16 :goto_c

    .line 980
    .line 981
    :sswitch_26
    const-string v5, "S_TEXT/UTF8"

    .line 982
    .line 983
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-nez v5, :cond_39

    .line 988
    .line 989
    goto :goto_b

    .line 990
    :cond_39
    const/16 v15, 0x1d

    .line 991
    .line 992
    goto/16 :goto_c

    .line 993
    .line 994
    :sswitch_27
    const-string v5, "S_TEXT/WEBVTT"

    .line 995
    .line 996
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    if-nez v5, :cond_3a

    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :cond_3a
    const/16 v15, 0x1c

    .line 1004
    .line 1005
    goto/16 :goto_c

    .line 1006
    .line 1007
    :sswitch_28
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 1008
    .line 1009
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-nez v5, :cond_3b

    .line 1014
    .line 1015
    goto :goto_b

    .line 1016
    :cond_3b
    const/16 v15, 0x1b

    .line 1017
    .line 1018
    goto/16 :goto_c

    .line 1019
    .line 1020
    :sswitch_29
    const-string v5, "S_TEXT/SSA"

    .line 1021
    .line 1022
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-nez v5, :cond_3c

    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :cond_3c
    const/16 v15, 0x1a

    .line 1030
    .line 1031
    goto/16 :goto_c

    .line 1032
    .line 1033
    :sswitch_2a
    const-string v5, "S_TEXT/ASS"

    .line 1034
    .line 1035
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-nez v5, :cond_3d

    .line 1040
    .line 1041
    goto :goto_b

    .line 1042
    :cond_3d
    const/16 v15, 0x19

    .line 1043
    .line 1044
    goto/16 :goto_c

    .line 1045
    .line 1046
    :sswitch_2b
    const-string v5, "A_PCM/INT/LIT"

    .line 1047
    .line 1048
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-nez v5, :cond_3e

    .line 1053
    .line 1054
    goto :goto_b

    .line 1055
    :cond_3e
    const/16 v15, 0x18

    .line 1056
    .line 1057
    goto/16 :goto_c

    .line 1058
    .line 1059
    :sswitch_2c
    const-string v5, "A_PCM/INT/BIG"

    .line 1060
    .line 1061
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-nez v5, :cond_3f

    .line 1066
    .line 1067
    goto/16 :goto_b

    .line 1068
    .line 1069
    :cond_3f
    const/16 v15, 0x17

    .line 1070
    .line 1071
    goto/16 :goto_c

    .line 1072
    .line 1073
    :sswitch_2d
    const-string v5, "A_PCM/FLOAT/IEEE"

    .line 1074
    .line 1075
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    if-nez v5, :cond_40

    .line 1080
    .line 1081
    goto/16 :goto_b

    .line 1082
    .line 1083
    :cond_40
    const/16 v15, 0x16

    .line 1084
    .line 1085
    goto/16 :goto_c

    .line 1086
    .line 1087
    :sswitch_2e
    const-string v5, "A_DTS/EXPRESS"

    .line 1088
    .line 1089
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    if-nez v5, :cond_41

    .line 1094
    .line 1095
    goto/16 :goto_b

    .line 1096
    .line 1097
    :cond_41
    const/16 v15, 0x15

    .line 1098
    .line 1099
    goto/16 :goto_c

    .line 1100
    .line 1101
    :sswitch_2f
    const-string v5, "V_THEORA"

    .line 1102
    .line 1103
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    if-nez v5, :cond_42

    .line 1108
    .line 1109
    goto/16 :goto_b

    .line 1110
    .line 1111
    :cond_42
    move/from16 v15, v29

    .line 1112
    .line 1113
    goto/16 :goto_c

    .line 1114
    .line 1115
    :sswitch_30
    const-string v5, "S_HDMV/PGS"

    .line 1116
    .line 1117
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-nez v5, :cond_43

    .line 1122
    .line 1123
    goto/16 :goto_b

    .line 1124
    .line 1125
    :cond_43
    const/16 v15, 0x13

    .line 1126
    .line 1127
    goto/16 :goto_c

    .line 1128
    .line 1129
    :sswitch_31
    const-string v5, "V_VP9"

    .line 1130
    .line 1131
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    if-nez v5, :cond_44

    .line 1136
    .line 1137
    goto/16 :goto_b

    .line 1138
    .line 1139
    :cond_44
    const/16 v15, 0x12

    .line 1140
    .line 1141
    goto/16 :goto_c

    .line 1142
    .line 1143
    :sswitch_32
    const-string v5, "V_VP8"

    .line 1144
    .line 1145
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    if-nez v5, :cond_45

    .line 1150
    .line 1151
    goto/16 :goto_b

    .line 1152
    .line 1153
    :cond_45
    const/16 v15, 0x11

    .line 1154
    .line 1155
    goto/16 :goto_c

    .line 1156
    .line 1157
    :sswitch_33
    const-string v5, "V_AV1"

    .line 1158
    .line 1159
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    if-nez v5, :cond_46

    .line 1164
    .line 1165
    goto/16 :goto_b

    .line 1166
    .line 1167
    :cond_46
    const/16 v15, 0x10

    .line 1168
    .line 1169
    goto/16 :goto_c

    .line 1170
    .line 1171
    :sswitch_34
    const-string v5, "A_DTS"

    .line 1172
    .line 1173
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-nez v5, :cond_47

    .line 1178
    .line 1179
    goto/16 :goto_b

    .line 1180
    .line 1181
    :cond_47
    const/16 v15, 0xf

    .line 1182
    .line 1183
    goto/16 :goto_c

    .line 1184
    .line 1185
    :sswitch_35
    const-string v5, "A_AC3"

    .line 1186
    .line 1187
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-nez v5, :cond_48

    .line 1192
    .line 1193
    goto/16 :goto_b

    .line 1194
    .line 1195
    :cond_48
    const/16 v15, 0xe

    .line 1196
    .line 1197
    goto/16 :goto_c

    .line 1198
    .line 1199
    :sswitch_36
    const-string v5, "A_AAC"

    .line 1200
    .line 1201
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    if-nez v5, :cond_49

    .line 1206
    .line 1207
    goto/16 :goto_b

    .line 1208
    .line 1209
    :cond_49
    const/16 v15, 0xd

    .line 1210
    .line 1211
    goto/16 :goto_c

    .line 1212
    .line 1213
    :sswitch_37
    const-string v5, "A_DTS/LOSSLESS"

    .line 1214
    .line 1215
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-nez v5, :cond_4a

    .line 1220
    .line 1221
    goto/16 :goto_b

    .line 1222
    .line 1223
    :cond_4a
    const/16 v15, 0xc

    .line 1224
    .line 1225
    goto/16 :goto_c

    .line 1226
    .line 1227
    :sswitch_38
    const-string v5, "S_VOBSUB"

    .line 1228
    .line 1229
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    if-nez v5, :cond_4b

    .line 1234
    .line 1235
    goto/16 :goto_b

    .line 1236
    .line 1237
    :cond_4b
    const/16 v15, 0xb

    .line 1238
    .line 1239
    goto/16 :goto_c

    .line 1240
    .line 1241
    :sswitch_39
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 1242
    .line 1243
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-nez v5, :cond_4c

    .line 1248
    .line 1249
    goto/16 :goto_b

    .line 1250
    .line 1251
    :cond_4c
    const/16 v15, 0xa

    .line 1252
    .line 1253
    goto/16 :goto_c

    .line 1254
    .line 1255
    :sswitch_3a
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 1256
    .line 1257
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-nez v5, :cond_4d

    .line 1262
    .line 1263
    goto/16 :goto_b

    .line 1264
    .line 1265
    :cond_4d
    const/16 v15, 0x9

    .line 1266
    .line 1267
    goto/16 :goto_c

    .line 1268
    .line 1269
    :sswitch_3b
    const-string v5, "S_DVBSUB"

    .line 1270
    .line 1271
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    if-nez v5, :cond_4e

    .line 1276
    .line 1277
    goto/16 :goto_b

    .line 1278
    .line 1279
    :cond_4e
    move/from16 v15, v23

    .line 1280
    .line 1281
    goto :goto_c

    .line 1282
    :sswitch_3c
    const-string v5, "V_MS/VFW/FOURCC"

    .line 1283
    .line 1284
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-nez v5, :cond_4f

    .line 1289
    .line 1290
    goto/16 :goto_b

    .line 1291
    .line 1292
    :cond_4f
    const/4 v15, 0x7

    .line 1293
    goto :goto_c

    .line 1294
    :sswitch_3d
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    if-nez v5, :cond_50

    .line 1299
    .line 1300
    goto/16 :goto_b

    .line 1301
    .line 1302
    :cond_50
    const/4 v15, 0x6

    .line 1303
    goto :goto_c

    .line 1304
    :sswitch_3e
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-nez v5, :cond_51

    .line 1309
    .line 1310
    goto/16 :goto_b

    .line 1311
    .line 1312
    :cond_51
    const/4 v15, 0x5

    .line 1313
    goto :goto_c

    .line 1314
    :sswitch_3f
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    if-nez v5, :cond_52

    .line 1319
    .line 1320
    goto/16 :goto_b

    .line 1321
    .line 1322
    :cond_52
    const/4 v15, 0x4

    .line 1323
    goto :goto_c

    .line 1324
    :sswitch_40
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-nez v5, :cond_53

    .line 1329
    .line 1330
    goto/16 :goto_b

    .line 1331
    .line 1332
    :cond_53
    const/4 v15, 0x3

    .line 1333
    goto :goto_c

    .line 1334
    :sswitch_41
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    if-nez v5, :cond_54

    .line 1339
    .line 1340
    goto/16 :goto_b

    .line 1341
    .line 1342
    :cond_54
    const/4 v15, 0x2

    .line 1343
    goto :goto_c

    .line 1344
    :sswitch_42
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    if-nez v5, :cond_55

    .line 1349
    .line 1350
    goto/16 :goto_b

    .line 1351
    .line 1352
    :cond_55
    const/4 v15, 0x1

    .line 1353
    goto :goto_c

    .line 1354
    :sswitch_43
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-nez v5, :cond_56

    .line 1359
    .line 1360
    goto/16 :goto_b

    .line 1361
    .line 1362
    :cond_56
    move/from16 v15, v24

    .line 1363
    .line 1364
    :goto_c
    const-string v6, "application/dvbsubs"

    .line 1365
    .line 1366
    const-string v8, "application/vobsub"

    .line 1367
    .line 1368
    const-string v10, "application/pgs"

    .line 1369
    .line 1370
    const-string v11, "video/x-unknown"

    .line 1371
    .line 1372
    const-string v12, "text/x-ssa"

    .line 1373
    .line 1374
    const-string v13, "text/vtt"

    .line 1375
    .line 1376
    const-string v5, "application/x-subrip"

    .line 1377
    .line 1378
    move/from16 v34, v9

    .line 1379
    .line 1380
    const-string v9, ". Setting mimeType to audio/x-unknown"

    .line 1381
    .line 1382
    const-string v35, "audio/raw"

    .line 1383
    .line 1384
    const-string v36, "audio/x-unknown"

    .line 1385
    .line 1386
    packed-switch v15, :pswitch_data_1

    .line 1387
    .line 1388
    .line 1389
    const-string v0, "Unrecognized codec identifier."

    .line 1390
    .line 1391
    const/4 v1, 0x0

    .line 1392
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    throw v0

    .line 1397
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    .line 1398
    .line 1399
    const/4 v9, 0x3

    .line 1400
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1406
    .line 1407
    .line 1408
    move-result-object v9

    .line 1409
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1417
    .line 1418
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    iget-wide v14, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->T:J

    .line 1423
    .line 1424
    invoke-virtual {v9, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v9

    .line 1443
    iget-wide v14, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->U:J

    .line 1444
    .line 1445
    invoke-virtual {v9, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v9

    .line 1449
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 1450
    .line 1451
    .line 1452
    move-result-object v9

    .line 1453
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    const-string v11, "audio/opus"

    .line 1457
    .line 1458
    const/16 v9, 0x1680

    .line 1459
    .line 1460
    move-object/from16 v29, v4

    .line 1461
    .line 1462
    move v4, v9

    .line 1463
    const/4 v2, 0x0

    .line 1464
    :goto_d
    move-object v9, v1

    .line 1465
    const/4 v1, -0x1

    .line 1466
    goto/16 :goto_26

    .line 1467
    .line 1468
    :pswitch_2
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    const-string v11, "audio/flac"

    .line 1477
    .line 1478
    :goto_e
    move-object v9, v1

    .line 1479
    move-object/from16 v29, v4

    .line 1480
    .line 1481
    :goto_f
    const/4 v1, -0x1

    .line 1482
    const/4 v2, 0x0

    .line 1483
    :goto_10
    const/4 v4, -0x1

    .line 1484
    goto/16 :goto_26

    .line 1485
    .line 1486
    :pswitch_3
    const-string v11, "audio/eac3"

    .line 1487
    .line 1488
    :goto_11
    :pswitch_4
    move-object/from16 v29, v4

    .line 1489
    .line 1490
    :goto_12
    const/4 v1, -0x1

    .line 1491
    :goto_13
    const/4 v2, 0x0

    .line 1492
    const/4 v4, -0x1

    .line 1493
    :goto_14
    const/4 v9, 0x0

    .line 1494
    goto/16 :goto_26

    .line 1495
    .line 1496
    :pswitch_5
    const-string v11, "video/mpeg2"

    .line 1497
    .line 1498
    goto :goto_11

    .line 1499
    :pswitch_6
    move-object/from16 v29, v4

    .line 1500
    .line 1501
    move-object v11, v5

    .line 1502
    goto :goto_12

    .line 1503
    :pswitch_7
    move-object/from16 v29, v4

    .line 1504
    .line 1505
    move-object v11, v13

    .line 1506
    goto :goto_12

    .line 1507
    :pswitch_8
    new-instance v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 1508
    .line 1509
    iget-object v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 1510
    .line 1511
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1512
    .line 1513
    .line 1514
    move-result-object v9

    .line 1515
    invoke-direct {v1, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 1516
    .line 1517
    .line 1518
    move/from16 v9, v24

    .line 1519
    .line 1520
    const/4 v11, 0x0

    .line 1521
    invoke-static {v1, v9, v11}, Lcom/bitmovin/media3/extractor/HevcConfig;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;ZLcom/bitmovin/media3/container/NalUnitUtil$H265VpsData;)Lcom/bitmovin/media3/extractor/HevcConfig;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iget-object v9, v1, Lcom/bitmovin/media3/extractor/HevcConfig;->a:Ljava/util/List;

    .line 1526
    .line 1527
    iget v11, v1, Lcom/bitmovin/media3/extractor/HevcConfig;->b:I

    .line 1528
    .line 1529
    iput v11, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a0:I

    .line 1530
    .line 1531
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/HevcConfig;->n:Ljava/lang/String;

    .line 1532
    .line 1533
    const-string v11, "video/hevc"

    .line 1534
    .line 1535
    :goto_15
    move-object v2, v1

    .line 1536
    move-object/from16 v29, v4

    .line 1537
    .line 1538
    :goto_16
    const/4 v1, -0x1

    .line 1539
    goto :goto_10

    .line 1540
    :pswitch_9
    sget-object v9, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->g0:[B

    .line 1541
    .line 1542
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-static {v9, v1}, Lcom/google/common/collect/ImmutableList;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    move-object v9, v1

    .line 1551
    move-object/from16 v29, v4

    .line 1552
    .line 1553
    move-object v11, v12

    .line 1554
    goto :goto_f

    .line 1555
    :pswitch_a
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1556
    .line 1557
    sget-object v11, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 1558
    .line 1559
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1560
    .line 1561
    invoke-static {v1, v11}, Lcom/bitmovin/media3/common/util/Util;->F(ILjava/nio/ByteOrder;)I

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-nez v1, :cond_57

    .line 1566
    .line 1567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    const-string v11, "Unsupported little endian PCM bit depth: "

    .line 1570
    .line 1571
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    iget v11, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1575
    .line 1576
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    invoke-static {v14, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    :goto_17
    move-object/from16 v29, v4

    .line 1590
    .line 1591
    :goto_18
    move-object/from16 v11, v36

    .line 1592
    .line 1593
    goto :goto_12

    .line 1594
    :cond_57
    :goto_19
    move-object/from16 v29, v4

    .line 1595
    .line 1596
    :cond_58
    move-object/from16 v11, v35

    .line 1597
    .line 1598
    goto :goto_13

    .line 1599
    :pswitch_b
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1600
    .line 1601
    move/from16 v11, v23

    .line 1602
    .line 1603
    if-ne v1, v11, :cond_59

    .line 1604
    .line 1605
    move-object/from16 v29, v4

    .line 1606
    .line 1607
    move-object/from16 v11, v35

    .line 1608
    .line 1609
    const/4 v1, 0x3

    .line 1610
    goto :goto_13

    .line 1611
    :cond_59
    const/16 v11, 0x10

    .line 1612
    .line 1613
    if-ne v1, v11, :cond_5a

    .line 1614
    .line 1615
    const/high16 v1, 0x10000000

    .line 1616
    .line 1617
    goto :goto_19

    .line 1618
    :cond_5a
    const/16 v11, 0x18

    .line 1619
    .line 1620
    if-ne v1, v11, :cond_5b

    .line 1621
    .line 1622
    const/high16 v1, 0x50000000

    .line 1623
    .line 1624
    goto :goto_19

    .line 1625
    :cond_5b
    const/16 v11, 0x20

    .line 1626
    .line 1627
    if-ne v1, v11, :cond_5c

    .line 1628
    .line 1629
    const/high16 v1, 0x60000000

    .line 1630
    .line 1631
    goto :goto_19

    .line 1632
    :cond_5c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    const-string v11, "Unsupported big endian PCM bit depth: "

    .line 1635
    .line 1636
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    iget v11, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1640
    .line 1641
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-static {v14, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_17

    .line 1655
    :pswitch_c
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1656
    .line 1657
    const/16 v11, 0x20

    .line 1658
    .line 1659
    if-ne v1, v11, :cond_5d

    .line 1660
    .line 1661
    move-object/from16 v29, v4

    .line 1662
    .line 1663
    move-object/from16 v11, v35

    .line 1664
    .line 1665
    const/4 v1, 0x4

    .line 1666
    goto/16 :goto_13

    .line 1667
    .line 1668
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    const-string v11, "Unsupported floating point PCM bit depth: "

    .line 1671
    .line 1672
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    iget v11, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1676
    .line 1677
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    invoke-static {v14, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_17

    .line 1691
    :pswitch_d
    move-object/from16 v29, v4

    .line 1692
    .line 1693
    move-object v11, v10

    .line 1694
    goto/16 :goto_12

    .line 1695
    .line 1696
    :pswitch_e
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    .line 1697
    .line 1698
    if-nez v1, :cond_5e

    .line 1699
    .line 1700
    const/4 v1, 0x0

    .line 1701
    goto :goto_1a

    .line 1702
    :cond_5e
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    :goto_1a
    const-string v11, "video/x-vnd.on2.vp9"

    .line 1707
    .line 1708
    goto/16 :goto_e

    .line 1709
    .line 1710
    :pswitch_f
    const-string v11, "video/x-vnd.on2.vp8"

    .line 1711
    .line 1712
    goto/16 :goto_11

    .line 1713
    .line 1714
    :pswitch_10
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    .line 1715
    .line 1716
    if-nez v1, :cond_5f

    .line 1717
    .line 1718
    const/4 v1, 0x0

    .line 1719
    goto :goto_1b

    .line 1720
    :cond_5f
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    :goto_1b
    const-string v11, "video/av01"

    .line 1725
    .line 1726
    goto/16 :goto_e

    .line 1727
    .line 1728
    :pswitch_11
    const-string v11, "audio/vnd.dts"

    .line 1729
    .line 1730
    goto/16 :goto_11

    .line 1731
    .line 1732
    :pswitch_12
    const-string v11, "audio/ac3"

    .line 1733
    .line 1734
    goto/16 :goto_11

    .line 1735
    .line 1736
    :pswitch_13
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    iget-object v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    .line 1745
    .line 1746
    new-instance v11, Lcom/bitmovin/media3/common/util/ParsableBitArray;

    .line 1747
    .line 1748
    array-length v14, v9

    .line 1749
    invoke-direct {v11, v9, v14}, Lcom/bitmovin/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 1750
    .line 1751
    .line 1752
    const/4 v9, 0x0

    .line 1753
    invoke-static {v11, v9}, Lcom/bitmovin/media3/extractor/AacUtil;->c(Lcom/bitmovin/media3/common/util/ParsableBitArray;Z)Lcom/bitmovin/media3/extractor/AacUtil$Config;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v11

    .line 1757
    iget v9, v11, Lcom/bitmovin/media3/extractor/AacUtil$Config;->a:I

    .line 1758
    .line 1759
    iput v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 1760
    .line 1761
    iget v9, v11, Lcom/bitmovin/media3/extractor/AacUtil$Config;->b:I

    .line 1762
    .line 1763
    iput v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 1764
    .line 1765
    iget-object v9, v11, Lcom/bitmovin/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    .line 1766
    .line 1767
    const-string v11, "audio/mp4a-latm"

    .line 1768
    .line 1769
    move-object/from16 v29, v4

    .line 1770
    .line 1771
    move-object v2, v9

    .line 1772
    const/4 v4, -0x1

    .line 1773
    goto/16 :goto_d

    .line 1774
    .line 1775
    :pswitch_14
    const-string v11, "audio/vnd.dts.hd"

    .line 1776
    .line 1777
    goto/16 :goto_11

    .line 1778
    .line 1779
    :pswitch_15
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    move-object v9, v1

    .line 1788
    move-object/from16 v29, v4

    .line 1789
    .line 1790
    move-object v11, v8

    .line 1791
    goto/16 :goto_f

    .line 1792
    .line 1793
    :pswitch_16
    new-instance v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 1794
    .line 1795
    iget-object v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1798
    .line 1799
    .line 1800
    move-result-object v9

    .line 1801
    invoke-direct {v1, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v1}, Lcom/bitmovin/media3/extractor/AvcConfig;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/extractor/AvcConfig;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    iget-object v9, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    .line 1809
    .line 1810
    iget v11, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->b:I

    .line 1811
    .line 1812
    iput v11, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a0:I

    .line 1813
    .line 1814
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    .line 1815
    .line 1816
    const-string v11, "video/avc"

    .line 1817
    .line 1818
    goto/16 :goto_15

    .line 1819
    .line 1820
    :pswitch_17
    const/4 v15, 0x4

    .line 1821
    new-array v9, v15, [B

    .line 1822
    .line 1823
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    const/4 v11, 0x0

    .line 1828
    invoke-static {v1, v11, v9, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->w(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    move-object v9, v1

    .line 1836
    move-object/from16 v29, v4

    .line 1837
    .line 1838
    move-object v11, v6

    .line 1839
    goto/16 :goto_f

    .line 1840
    .line 1841
    :pswitch_18
    new-instance v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 1842
    .line 1843
    iget-object v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 1844
    .line 1845
    invoke-virtual {v0, v9}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1846
    .line 1847
    .line 1848
    move-result-object v9

    .line 1849
    invoke-direct {v1, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 1850
    .line 1851
    .line 1852
    const/16 v9, 0x10

    .line 1853
    .line 1854
    :try_start_0
    invoke-virtual {v1, v9}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->K(I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->o()J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v18

    .line 1861
    const-wide/32 v22, 0x58564944

    .line 1862
    .line 1863
    .line 1864
    cmp-long v9, v18, v22

    .line 1865
    .line 1866
    if-nez v9, :cond_60

    .line 1867
    .line 1868
    new-instance v1, Landroid/util/Pair;

    .line 1869
    .line 1870
    const-string v9, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1871
    .line 1872
    const/4 v11, 0x0

    .line 1873
    :try_start_1
    invoke-direct {v1, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1874
    .line 1875
    .line 1876
    :goto_1c
    const/4 v9, 0x0

    .line 1877
    goto/16 :goto_1e

    .line 1878
    .line 1879
    :catch_0
    move-object v9, v11

    .line 1880
    goto/16 :goto_1f

    .line 1881
    .line 1882
    :catch_1
    const/4 v9, 0x0

    .line 1883
    goto/16 :goto_1f

    .line 1884
    .line 1885
    :cond_60
    const-wide/32 v22, 0x33363248

    .line 1886
    .line 1887
    .line 1888
    cmp-long v9, v18, v22

    .line 1889
    .line 1890
    if-nez v9, :cond_61

    .line 1891
    .line 1892
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    .line 1893
    .line 1894
    const-string v9, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1895
    .line 1896
    const/4 v11, 0x0

    .line 1897
    :try_start_3
    invoke-direct {v1, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1898
    .line 1899
    .line 1900
    goto :goto_1c

    .line 1901
    :cond_61
    const-wide/32 v22, 0x31435657

    .line 1902
    .line 1903
    .line 1904
    cmp-long v9, v18, v22

    .line 1905
    .line 1906
    if-nez v9, :cond_65

    .line 1907
    .line 1908
    :try_start_4
    iget v9, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 1909
    .line 1910
    add-int/lit8 v9, v9, 0x14

    .line 1911
    .line 1912
    iget-object v1, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 1913
    .line 1914
    :goto_1d
    array-length v11, v1

    .line 1915
    const/4 v15, 0x4

    .line 1916
    sub-int/2addr v11, v15

    .line 1917
    if-ge v9, v11, :cond_64

    .line 1918
    .line 1919
    aget-byte v11, v1, v9

    .line 1920
    .line 1921
    if-nez v11, :cond_62

    .line 1922
    .line 1923
    add-int/lit8 v11, v9, 0x1

    .line 1924
    .line 1925
    aget-byte v11, v1, v11

    .line 1926
    .line 1927
    if-nez v11, :cond_62

    .line 1928
    .line 1929
    add-int/lit8 v11, v9, 0x2

    .line 1930
    .line 1931
    aget-byte v11, v1, v11

    .line 1932
    .line 1933
    const/4 v14, 0x1

    .line 1934
    if-ne v11, v14, :cond_62

    .line 1935
    .line 1936
    add-int/lit8 v11, v9, 0x3

    .line 1937
    .line 1938
    aget-byte v11, v1, v11

    .line 1939
    .line 1940
    const/16 v14, 0xf

    .line 1941
    .line 1942
    if-ne v11, v14, :cond_63

    .line 1943
    .line 1944
    array-length v11, v1

    .line 1945
    invoke-static {v1, v9, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    new-instance v9, Landroid/util/Pair;

    .line 1950
    .line 1951
    const-string v11, "video/wvc1"

    .line 1952
    .line 1953
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    invoke-direct {v9, v11, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    move-object v1, v9

    .line 1961
    goto :goto_1c

    .line 1962
    :cond_62
    const/16 v14, 0xf

    .line 1963
    .line 1964
    :cond_63
    add-int/lit8 v9, v9, 0x1

    .line 1965
    .line 1966
    goto :goto_1d

    .line 1967
    :cond_64
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1968
    .line 1969
    const/4 v1, 0x0

    .line 1970
    :try_start_5
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1974
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1975
    :catch_2
    move-object v9, v1

    .line 1976
    goto :goto_1f

    .line 1977
    :cond_65
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1978
    .line 1979
    invoke-static {v14, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v1, Landroid/util/Pair;

    .line 1983
    .line 1984
    const/4 v9, 0x0

    .line 1985
    invoke-direct {v1, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    :goto_1e
    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v11, Ljava/lang/String;

    .line 1991
    .line 1992
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1993
    .line 1994
    move-object/from16 v26, v1

    .line 1995
    .line 1996
    check-cast v26, Ljava/util/List;

    .line 1997
    .line 1998
    move-object/from16 v29, v4

    .line 1999
    .line 2000
    move-object v2, v9

    .line 2001
    move-object/from16 v9, v26

    .line 2002
    .line 2003
    goto/16 :goto_16

    .line 2004
    .line 2005
    :goto_1f
    const-string v0, "Error parsing FourCC private data"

    .line 2006
    .line 2007
    invoke-static {v9, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    throw v0

    .line 2012
    :pswitch_19
    const-string v11, "audio/mpeg"

    .line 2013
    .line 2014
    :goto_20
    move-object/from16 v29, v4

    .line 2015
    .line 2016
    const/4 v1, -0x1

    .line 2017
    const/4 v2, 0x0

    .line 2018
    const/16 v4, 0x1000

    .line 2019
    .line 2020
    goto/16 :goto_14

    .line 2021
    .line 2022
    :pswitch_1a
    const-string v11, "audio/mpeg-L2"

    .line 2023
    .line 2024
    goto :goto_20

    .line 2025
    :pswitch_1b
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    const-string v9, "Error parsing vorbis codec private"

    .line 2030
    .line 2031
    const/16 v24, 0x0

    .line 2032
    .line 2033
    :try_start_7
    aget-byte v11, v1, v24

    .line 2034
    .line 2035
    const/4 v14, 0x2

    .line 2036
    if-ne v11, v14, :cond_6b

    .line 2037
    .line 2038
    const/4 v11, 0x0

    .line 2039
    const/4 v14, 0x1

    .line 2040
    :goto_21
    aget-byte v15, v1, v14

    .line 2041
    .line 2042
    move/from16 v17, v14

    .line 2043
    .line 2044
    const/16 v14, 0xff

    .line 2045
    .line 2046
    and-int/2addr v15, v14

    .line 2047
    if-ne v15, v14, :cond_66

    .line 2048
    .line 2049
    add-int/lit16 v11, v11, 0xff

    .line 2050
    .line 2051
    add-int/lit8 v14, v17, 0x1

    .line 2052
    .line 2053
    goto :goto_21

    .line 2054
    :cond_66
    add-int/lit8 v17, v17, 0x1

    .line 2055
    .line 2056
    add-int/2addr v11, v15

    .line 2057
    const/4 v15, 0x0

    .line 2058
    :goto_22
    aget-byte v2, v1, v17

    .line 2059
    .line 2060
    and-int/2addr v2, v14

    .line 2061
    if-ne v2, v14, :cond_67

    .line 2062
    .line 2063
    add-int/lit16 v15, v15, 0xff

    .line 2064
    .line 2065
    add-int/lit8 v17, v17, 0x1

    .line 2066
    .line 2067
    goto :goto_22

    .line 2068
    :cond_67
    add-int/lit8 v14, v17, 0x1

    .line 2069
    .line 2070
    add-int/2addr v15, v2

    .line 2071
    aget-byte v2, v1, v14

    .line 2072
    .line 2073
    move/from16 v17, v15

    .line 2074
    .line 2075
    const/4 v15, 0x1

    .line 2076
    if-ne v2, v15, :cond_6a

    .line 2077
    .line 2078
    new-array v2, v11, [B

    .line 2079
    .line 2080
    const/4 v15, 0x0

    .line 2081
    invoke-static {v1, v14, v2, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2082
    .line 2083
    .line 2084
    add-int/2addr v14, v11

    .line 2085
    aget-byte v11, v1, v14

    .line 2086
    .line 2087
    const/4 v15, 0x3

    .line 2088
    if-ne v11, v15, :cond_69

    .line 2089
    .line 2090
    add-int v14, v14, v17

    .line 2091
    .line 2092
    aget-byte v11, v1, v14

    .line 2093
    .line 2094
    const/4 v15, 0x5

    .line 2095
    if-ne v11, v15, :cond_68

    .line 2096
    .line 2097
    array-length v11, v1

    .line 2098
    sub-int/2addr v11, v14

    .line 2099
    new-array v11, v11, [B

    .line 2100
    .line 2101
    array-length v15, v1

    .line 2102
    sub-int/2addr v15, v14

    .line 2103
    move-object/from16 v29, v4

    .line 2104
    .line 2105
    const/4 v4, 0x0

    .line 2106
    invoke-static {v1, v14, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2107
    .line 2108
    .line 2109
    new-instance v1, Ljava/util/ArrayList;

    .line 2110
    .line 2111
    const/4 v14, 0x2

    .line 2112
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2119
    .line 2120
    .line 2121
    const-string v11, "audio/vorbis"

    .line 2122
    .line 2123
    const/16 v2, 0x2000

    .line 2124
    .line 2125
    move-object v9, v1

    .line 2126
    move v4, v2

    .line 2127
    const/4 v1, -0x1

    .line 2128
    const/4 v2, 0x0

    .line 2129
    goto/16 :goto_26

    .line 2130
    .line 2131
    :catch_3
    const/4 v1, 0x0

    .line 2132
    goto :goto_23

    .line 2133
    :cond_68
    const/4 v1, 0x0

    .line 2134
    :try_start_8
    invoke-static {v1, v9}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    throw v0

    .line 2139
    :cond_69
    const/4 v1, 0x0

    .line 2140
    invoke-static {v1, v9}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    throw v0

    .line 2145
    :cond_6a
    const/4 v1, 0x0

    .line 2146
    invoke-static {v1, v9}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    throw v0

    .line 2151
    :cond_6b
    const/4 v1, 0x0

    .line 2152
    invoke-static {v1, v9}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2157
    :catch_4
    :goto_23
    invoke-static {v1, v9}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    throw v0

    .line 2162
    :pswitch_1c
    move-object/from16 v29, v4

    .line 2163
    .line 2164
    new-instance v1, Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;

    .line 2165
    .line 2166
    invoke-direct {v1}, Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;-><init>()V

    .line 2167
    .line 2168
    .line 2169
    iput-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->V:Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;

    .line 2170
    .line 2171
    const-string v11, "audio/true-hd"

    .line 2172
    .line 2173
    goto/16 :goto_12

    .line 2174
    .line 2175
    :pswitch_1d
    move-object/from16 v29, v4

    .line 2176
    .line 2177
    new-instance v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 2178
    .line 2179
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 2180
    .line 2181
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    invoke-direct {v1, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2186
    .line 2187
    .line 2188
    :try_start_9
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->q()I

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    const/4 v15, 0x1

    .line 2193
    if-ne v2, v15, :cond_6c

    .line 2194
    .line 2195
    goto :goto_24

    .line 2196
    :cond_6c
    const v4, 0xfffe

    .line 2197
    .line 2198
    .line 2199
    if-ne v2, v4, :cond_6d

    .line 2200
    .line 2201
    const/16 v11, 0x18

    .line 2202
    .line 2203
    invoke-virtual {v1, v11}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->r()J

    .line 2207
    .line 2208
    .line 2209
    move-result-wide v17

    .line 2210
    sget-object v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->j0:Ljava/util/UUID;

    .line 2211
    .line 2212
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2213
    .line 2214
    .line 2215
    move-result-wide v22

    .line 2216
    cmp-long v4, v17, v22

    .line 2217
    .line 2218
    if-nez v4, :cond_6d

    .line 2219
    .line 2220
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->r()J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v17

    .line 2224
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2225
    .line 2226
    .line 2227
    move-result-wide v1
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2228
    cmp-long v1, v17, v1

    .line 2229
    .line 2230
    if-nez v1, :cond_6d

    .line 2231
    .line 2232
    :goto_24
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 2233
    .line 2234
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 2235
    .line 2236
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2237
    .line 2238
    invoke-static {v1, v2}, Lcom/bitmovin/media3/common/util/Util;->F(ILjava/nio/ByteOrder;)I

    .line 2239
    .line 2240
    .line 2241
    move-result v1

    .line 2242
    if-nez v1, :cond_58

    .line 2243
    .line 2244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2245
    .line 2246
    const-string v2, "Unsupported PCM bit depth: "

    .line 2247
    .line 2248
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    iget v2, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 2252
    .line 2253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    invoke-static {v14, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    goto/16 :goto_18

    .line 2267
    .line 2268
    :cond_6d
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2269
    .line 2270
    invoke-static {v14, v1}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    goto/16 :goto_18

    .line 2274
    .line 2275
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2276
    .line 2277
    const/4 v1, 0x0

    .line 2278
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    throw v0

    .line 2283
    :pswitch_1e
    move-object/from16 v29, v4

    .line 2284
    .line 2285
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->l:[B

    .line 2286
    .line 2287
    if-nez v1, :cond_6e

    .line 2288
    .line 2289
    const/4 v1, 0x0

    .line 2290
    goto :goto_25

    .line 2291
    :cond_6e
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    :goto_25
    const-string v11, "video/mp4v-es"

    .line 2296
    .line 2297
    move-object v9, v1

    .line 2298
    goto/16 :goto_f

    .line 2299
    .line 2300
    :goto_26
    iget-object v14, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->P:[B

    .line 2301
    .line 2302
    if-eqz v14, :cond_6f

    .line 2303
    .line 2304
    new-instance v14, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 2305
    .line 2306
    iget-object v15, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->P:[B

    .line 2307
    .line 2308
    invoke-direct {v14, v15}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v14}, Lcom/bitmovin/media3/container/DolbyVisionConfig;->a(Lcom/bitmovin/media3/common/util/ParsableByteArray;)Lcom/bitmovin/media3/container/DolbyVisionConfig;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v14

    .line 2315
    if-eqz v14, :cond_6f

    .line 2316
    .line 2317
    iget-object v2, v14, Lcom/bitmovin/media3/container/DolbyVisionConfig;->a:Ljava/lang/String;

    .line 2318
    .line 2319
    const-string v11, "video/dolby-vision"

    .line 2320
    .line 2321
    :cond_6f
    iget-boolean v14, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->X:Z

    .line 2322
    .line 2323
    iget-boolean v15, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    .line 2324
    .line 2325
    if-eqz v15, :cond_70

    .line 2326
    .line 2327
    const/4 v15, 0x2

    .line 2328
    goto :goto_27

    .line 2329
    :cond_70
    const/4 v15, 0x0

    .line 2330
    :goto_27
    or-int/2addr v14, v15

    .line 2331
    new-instance v15, Lcom/bitmovin/media3/common/Format$Builder;

    .line 2332
    .line 2333
    invoke-direct {v15}, Lcom/bitmovin/media3/common/Format$Builder;-><init>()V

    .line 2334
    .line 2335
    .line 2336
    invoke-static {v11}, Lcom/bitmovin/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v17

    .line 2340
    move-object/from16 v22, v7

    .line 2341
    .line 2342
    sget-object v7, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->k0:Ljava/util/Map;

    .line 2343
    .line 2344
    if-eqz v17, :cond_71

    .line 2345
    .line 2346
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 2347
    .line 2348
    iput v5, v15, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 2349
    .line 2350
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 2351
    .line 2352
    iput v5, v15, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 2353
    .line 2354
    iput v1, v15, Lcom/bitmovin/media3/common/Format$Builder;->H:I

    .line 2355
    .line 2356
    const/4 v1, 0x1

    .line 2357
    goto/16 :goto_31

    .line 2358
    .line 2359
    :cond_71
    invoke-static {v11}, Lcom/bitmovin/media3/common/MimeTypes;->o(Ljava/lang/String;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v1

    .line 2363
    if-eqz v1, :cond_7f

    .line 2364
    .line 2365
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    .line 2366
    .line 2367
    if-nez v1, :cond_74

    .line 2368
    .line 2369
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 2370
    .line 2371
    const/4 v5, -0x1

    .line 2372
    if-ne v1, v5, :cond_72

    .line 2373
    .line 2374
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    .line 2375
    .line 2376
    :cond_72
    iput v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 2377
    .line 2378
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 2379
    .line 2380
    if-ne v1, v5, :cond_73

    .line 2381
    .line 2382
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 2383
    .line 2384
    :cond_73
    iput v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 2385
    .line 2386
    goto :goto_28

    .line 2387
    :cond_74
    const/4 v5, -0x1

    .line 2388
    :goto_28
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 2389
    .line 2390
    if-eq v1, v5, :cond_75

    .line 2391
    .line 2392
    iget v6, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 2393
    .line 2394
    if-eq v6, v5, :cond_75

    .line 2395
    .line 2396
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 2397
    .line 2398
    mul-int/2addr v5, v1

    .line 2399
    int-to-float v1, v5

    .line 2400
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    .line 2401
    .line 2402
    mul-int/2addr v5, v6

    .line 2403
    int-to-float v5, v5

    .line 2404
    div-float/2addr v1, v5

    .line 2405
    goto :goto_29

    .line 2406
    :cond_75
    move/from16 v1, v25

    .line 2407
    .line 2408
    :goto_29
    iget-boolean v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->z:Z

    .line 2409
    .line 2410
    if-eqz v5, :cond_78

    .line 2411
    .line 2412
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    .line 2413
    .line 2414
    cmpl-float v5, v5, v25

    .line 2415
    .line 2416
    if-eqz v5, :cond_77

    .line 2417
    .line 2418
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    .line 2419
    .line 2420
    cmpl-float v5, v5, v25

    .line 2421
    .line 2422
    if-eqz v5, :cond_77

    .line 2423
    .line 2424
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    .line 2425
    .line 2426
    cmpl-float v5, v5, v25

    .line 2427
    .line 2428
    if-eqz v5, :cond_77

    .line 2429
    .line 2430
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    .line 2431
    .line 2432
    cmpl-float v5, v5, v25

    .line 2433
    .line 2434
    if-eqz v5, :cond_77

    .line 2435
    .line 2436
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    .line 2437
    .line 2438
    cmpl-float v5, v5, v25

    .line 2439
    .line 2440
    if-eqz v5, :cond_77

    .line 2441
    .line 2442
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    .line 2443
    .line 2444
    cmpl-float v5, v5, v25

    .line 2445
    .line 2446
    if-eqz v5, :cond_77

    .line 2447
    .line 2448
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    .line 2449
    .line 2450
    cmpl-float v5, v5, v25

    .line 2451
    .line 2452
    if-eqz v5, :cond_77

    .line 2453
    .line 2454
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    .line 2455
    .line 2456
    cmpl-float v5, v5, v25

    .line 2457
    .line 2458
    if-eqz v5, :cond_77

    .line 2459
    .line 2460
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    .line 2461
    .line 2462
    cmpl-float v5, v5, v25

    .line 2463
    .line 2464
    if-eqz v5, :cond_77

    .line 2465
    .line 2466
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    .line 2467
    .line 2468
    cmpl-float v5, v5, v25

    .line 2469
    .line 2470
    if-nez v5, :cond_76

    .line 2471
    .line 2472
    goto/16 :goto_2a

    .line 2473
    .line 2474
    :cond_76
    const/16 v5, 0x19

    .line 2475
    .line 2476
    new-array v5, v5, [B

    .line 2477
    .line 2478
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v6

    .line 2482
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2483
    .line 2484
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v6

    .line 2488
    const/4 v8, 0x0

    .line 2489
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2490
    .line 2491
    .line 2492
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    .line 2493
    .line 2494
    const v10, 0x47435000    # 50000.0f

    .line 2495
    .line 2496
    .line 2497
    mul-float/2addr v8, v10

    .line 2498
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2499
    .line 2500
    add-float/2addr v8, v12

    .line 2501
    float-to-int v8, v8

    .line 2502
    int-to-short v8, v8

    .line 2503
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2504
    .line 2505
    .line 2506
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    .line 2507
    .line 2508
    mul-float/2addr v8, v10

    .line 2509
    add-float/2addr v8, v12

    .line 2510
    float-to-int v8, v8

    .line 2511
    int-to-short v8, v8

    .line 2512
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2513
    .line 2514
    .line 2515
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    .line 2516
    .line 2517
    mul-float/2addr v8, v10

    .line 2518
    add-float/2addr v8, v12

    .line 2519
    float-to-int v8, v8

    .line 2520
    int-to-short v8, v8

    .line 2521
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2522
    .line 2523
    .line 2524
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    .line 2525
    .line 2526
    mul-float/2addr v8, v10

    .line 2527
    add-float/2addr v8, v12

    .line 2528
    float-to-int v8, v8

    .line 2529
    int-to-short v8, v8

    .line 2530
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2531
    .line 2532
    .line 2533
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    .line 2534
    .line 2535
    mul-float/2addr v8, v10

    .line 2536
    add-float/2addr v8, v12

    .line 2537
    float-to-int v8, v8

    .line 2538
    int-to-short v8, v8

    .line 2539
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2540
    .line 2541
    .line 2542
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    .line 2543
    .line 2544
    mul-float/2addr v8, v10

    .line 2545
    add-float/2addr v8, v12

    .line 2546
    float-to-int v8, v8

    .line 2547
    int-to-short v8, v8

    .line 2548
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2549
    .line 2550
    .line 2551
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    .line 2552
    .line 2553
    mul-float/2addr v8, v10

    .line 2554
    add-float/2addr v8, v12

    .line 2555
    float-to-int v8, v8

    .line 2556
    int-to-short v8, v8

    .line 2557
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2558
    .line 2559
    .line 2560
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    .line 2561
    .line 2562
    mul-float/2addr v8, v10

    .line 2563
    add-float/2addr v8, v12

    .line 2564
    float-to-int v8, v8

    .line 2565
    int-to-short v8, v8

    .line 2566
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2567
    .line 2568
    .line 2569
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    .line 2570
    .line 2571
    add-float/2addr v8, v12

    .line 2572
    float-to-int v8, v8

    .line 2573
    int-to-short v8, v8

    .line 2574
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2575
    .line 2576
    .line 2577
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    .line 2578
    .line 2579
    add-float/2addr v8, v12

    .line 2580
    float-to-int v8, v8

    .line 2581
    int-to-short v8, v8

    .line 2582
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2583
    .line 2584
    .line 2585
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->D:I

    .line 2586
    .line 2587
    int-to-short v8, v8

    .line 2588
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2589
    .line 2590
    .line 2591
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->E:I

    .line 2592
    .line 2593
    int-to-short v8, v8

    .line 2594
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2595
    .line 2596
    .line 2597
    goto :goto_2b

    .line 2598
    :cond_77
    :goto_2a
    const/4 v5, 0x0

    .line 2599
    :goto_2b
    new-instance v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;

    .line 2600
    .line 2601
    invoke-direct {v6}, Lcom/bitmovin/media3/common/ColorInfo$Builder;-><init>()V

    .line 2602
    .line 2603
    .line 2604
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->A:I

    .line 2605
    .line 2606
    iput v8, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a:I

    .line 2607
    .line 2608
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    .line 2609
    .line 2610
    iput v8, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->b:I

    .line 2611
    .line 2612
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->B:I

    .line 2613
    .line 2614
    iput v8, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->c:I

    .line 2615
    .line 2616
    iput-object v5, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->d:[B

    .line 2617
    .line 2618
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 2619
    .line 2620
    iput v5, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->e:I

    .line 2621
    .line 2622
    iput v5, v6, Lcom/bitmovin/media3/common/ColorInfo$Builder;->f:I

    .line 2623
    .line 2624
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/ColorInfo$Builder;->a()Lcom/bitmovin/media3/common/ColorInfo;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v5

    .line 2628
    goto :goto_2c

    .line 2629
    :cond_78
    const/4 v5, 0x0

    .line 2630
    :goto_2c
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 2631
    .line 2632
    if-eqz v6, :cond_79

    .line 2633
    .line 2634
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v6

    .line 2638
    if-eqz v6, :cond_79

    .line 2639
    .line 2640
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 2641
    .line 2642
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v6

    .line 2646
    check-cast v6, Ljava/lang/Integer;

    .line 2647
    .line 2648
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2649
    .line 2650
    .line 2651
    move-result v6

    .line 2652
    goto :goto_2d

    .line 2653
    :cond_79
    const/4 v6, -0x1

    .line 2654
    :goto_2d
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    .line 2655
    .line 2656
    if-nez v8, :cond_7e

    .line 2657
    .line 2658
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->u:F

    .line 2659
    .line 2660
    const/4 v10, 0x0

    .line 2661
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2662
    .line 2663
    .line 2664
    move-result v8

    .line 2665
    if-nez v8, :cond_7e

    .line 2666
    .line 2667
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    .line 2668
    .line 2669
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2670
    .line 2671
    .line 2672
    move-result v8

    .line 2673
    if-nez v8, :cond_7e

    .line 2674
    .line 2675
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 2676
    .line 2677
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2678
    .line 2679
    .line 2680
    move-result v8

    .line 2681
    if-nez v8, :cond_7a

    .line 2682
    .line 2683
    const/4 v6, 0x0

    .line 2684
    goto :goto_2f

    .line 2685
    :cond_7a
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 2686
    .line 2687
    const/high16 v10, 0x42b40000    # 90.0f

    .line 2688
    .line 2689
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2690
    .line 2691
    .line 2692
    move-result v8

    .line 2693
    if-nez v8, :cond_7b

    .line 2694
    .line 2695
    const/16 v6, 0x5a

    .line 2696
    .line 2697
    goto :goto_2f

    .line 2698
    :cond_7b
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 2699
    .line 2700
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 2701
    .line 2702
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2703
    .line 2704
    .line 2705
    move-result v8

    .line 2706
    if-eqz v8, :cond_7d

    .line 2707
    .line 2708
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 2709
    .line 2710
    const/high16 v10, 0x43340000    # 180.0f

    .line 2711
    .line 2712
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2713
    .line 2714
    .line 2715
    move-result v8

    .line 2716
    if-nez v8, :cond_7c

    .line 2717
    .line 2718
    goto :goto_2e

    .line 2719
    :cond_7c
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 2720
    .line 2721
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 2722
    .line 2723
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2724
    .line 2725
    .line 2726
    move-result v8

    .line 2727
    if-nez v8, :cond_7e

    .line 2728
    .line 2729
    const/16 v6, 0x10e

    .line 2730
    .line 2731
    goto :goto_2f

    .line 2732
    :cond_7d
    :goto_2e
    const/16 v6, 0xb4

    .line 2733
    .line 2734
    :cond_7e
    :goto_2f
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    .line 2735
    .line 2736
    iput v8, v15, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 2737
    .line 2738
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 2739
    .line 2740
    iput v8, v15, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 2741
    .line 2742
    iput v1, v15, Lcom/bitmovin/media3/common/Format$Builder;->A:F

    .line 2743
    .line 2744
    iput v6, v15, Lcom/bitmovin/media3/common/Format$Builder;->z:I

    .line 2745
    .line 2746
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->x:[B

    .line 2747
    .line 2748
    iput-object v1, v15, Lcom/bitmovin/media3/common/Format$Builder;->B:[B

    .line 2749
    .line 2750
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->y:I

    .line 2751
    .line 2752
    iput v1, v15, Lcom/bitmovin/media3/common/Format$Builder;->C:I

    .line 2753
    .line 2754
    iput-object v5, v15, Lcom/bitmovin/media3/common/Format$Builder;->D:Lcom/bitmovin/media3/common/ColorInfo;

    .line 2755
    .line 2756
    const/4 v1, 0x2

    .line 2757
    goto :goto_31

    .line 2758
    :cond_7f
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2759
    .line 2760
    .line 2761
    move-result v1

    .line 2762
    if-nez v1, :cond_81

    .line 2763
    .line 2764
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2765
    .line 2766
    .line 2767
    move-result v1

    .line 2768
    if-nez v1, :cond_81

    .line 2769
    .line 2770
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v1

    .line 2774
    if-nez v1, :cond_81

    .line 2775
    .line 2776
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v1

    .line 2780
    if-nez v1, :cond_81

    .line 2781
    .line 2782
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v1

    .line 2786
    if-nez v1, :cond_81

    .line 2787
    .line 2788
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v1

    .line 2792
    if-eqz v1, :cond_80

    .line 2793
    .line 2794
    goto :goto_30

    .line 2795
    :cond_80
    const-string v0, "Unexpected MIME type."

    .line 2796
    .line 2797
    const/4 v1, 0x0

    .line 2798
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v0

    .line 2802
    throw v0

    .line 2803
    :cond_81
    :goto_30
    const/4 v1, 0x3

    .line 2804
    :goto_31
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 2805
    .line 2806
    if-eqz v5, :cond_82

    .line 2807
    .line 2808
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2809
    .line 2810
    .line 2811
    move-result v5

    .line 2812
    if-nez v5, :cond_82

    .line 2813
    .line 2814
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 2815
    .line 2816
    iput-object v5, v15, Lcom/bitmovin/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 2817
    .line 2818
    :cond_82
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v5

    .line 2822
    iput-object v5, v15, Lcom/bitmovin/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 2823
    .line 2824
    iget-boolean v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a:Z

    .line 2825
    .line 2826
    if-eqz v5, :cond_83

    .line 2827
    .line 2828
    goto :goto_32

    .line 2829
    :cond_83
    const-string v5, "video/x-matroska"

    .line 2830
    .line 2831
    move-object/from16 v32, v5

    .line 2832
    .line 2833
    :goto_32
    invoke-static/range {v32 .. v32}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v5

    .line 2837
    iput-object v5, v15, Lcom/bitmovin/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 2838
    .line 2839
    invoke-static {v11}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v5

    .line 2843
    iput-object v5, v15, Lcom/bitmovin/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 2844
    .line 2845
    iput v4, v15, Lcom/bitmovin/media3/common/Format$Builder;->o:I

    .line 2846
    .line 2847
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Ljava/lang/String;

    .line 2848
    .line 2849
    iput-object v4, v15, Lcom/bitmovin/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 2850
    .line 2851
    iput v14, v15, Lcom/bitmovin/media3/common/Format$Builder;->e:I

    .line 2852
    .line 2853
    iput-object v9, v15, Lcom/bitmovin/media3/common/Format$Builder;->q:Ljava/util/List;

    .line 2854
    .line 2855
    iput-object v2, v15, Lcom/bitmovin/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 2856
    .line 2857
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->m:Lcom/bitmovin/media3/common/DrmInitData;

    .line 2858
    .line 2859
    iput-object v2, v15, Lcom/bitmovin/media3/common/Format$Builder;->r:Lcom/bitmovin/media3/common/DrmInitData;

    .line 2860
    .line 2861
    invoke-virtual {v15}, Lcom/bitmovin/media3/common/Format$Builder;->a()Lcom/bitmovin/media3/common/Format;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    iget v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 2866
    .line 2867
    invoke-interface {v3, v4, v1}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->track(II)Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v1

    .line 2871
    iput-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 2872
    .line 2873
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/extractor/TrackOutput;->e(Lcom/bitmovin/media3/common/Format;)V

    .line 2874
    .line 2875
    .line 2876
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 2877
    .line 2878
    move-object/from16 v2, v22

    .line 2879
    .line 2880
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2881
    .line 2882
    .line 2883
    move-object/from16 v0, v29

    .line 2884
    .line 2885
    goto/16 :goto_a

    .line 2886
    .line 2887
    :goto_33
    iput-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 2888
    .line 2889
    :cond_84
    :goto_34
    const/4 v4, 0x0

    .line 2890
    goto/16 :goto_38

    .line 2891
    .line 2892
    :cond_85
    const/4 v1, 0x0

    .line 2893
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 2894
    .line 2895
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    throw v0

    .line 2900
    :cond_86
    move-object v0, v4

    .line 2901
    move-object v2, v7

    .line 2902
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->J:I

    .line 2903
    .line 2904
    const/4 v14, 0x2

    .line 2905
    if-eq v1, v14, :cond_87

    .line 2906
    .line 2907
    :goto_35
    goto :goto_34

    .line 2908
    :cond_87
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->P:I

    .line 2909
    .line 2910
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    check-cast v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 2915
    .line 2916
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 2917
    .line 2918
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2919
    .line 2920
    .line 2921
    iget-wide v2, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->U:J

    .line 2922
    .line 2923
    cmp-long v2, v2, v17

    .line 2924
    .line 2925
    if-lez v2, :cond_88

    .line 2926
    .line 2927
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 2928
    .line 2929
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2930
    .line 2931
    .line 2932
    move-result v2

    .line 2933
    if-eqz v2, :cond_88

    .line 2934
    .line 2935
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->p:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 2936
    .line 2937
    const/16 v23, 0x8

    .line 2938
    .line 2939
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v3

    .line 2943
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2944
    .line 2945
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v3

    .line 2949
    iget-wide v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->U:J

    .line 2950
    .line 2951
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v3

    .line 2955
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 2956
    .line 2957
    .line 2958
    move-result-object v3

    .line 2959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2960
    .line 2961
    .line 2962
    array-length v4, v3

    .line 2963
    invoke-virtual {v2, v4, v3}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 2964
    .line 2965
    .line 2966
    :cond_88
    const/4 v2, 0x0

    .line 2967
    const/4 v3, 0x0

    .line 2968
    :goto_36
    iget v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->N:I

    .line 2969
    .line 2970
    if-ge v2, v4, :cond_89

    .line 2971
    .line 2972
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->O:[I

    .line 2973
    .line 2974
    aget v4, v4, v2

    .line 2975
    .line 2976
    add-int/2addr v3, v4

    .line 2977
    add-int/lit8 v2, v2, 0x1

    .line 2978
    .line 2979
    goto :goto_36

    .line 2980
    :cond_89
    const/4 v2, 0x0

    .line 2981
    :goto_37
    iget v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->N:I

    .line 2982
    .line 2983
    if-ge v2, v4, :cond_8b

    .line 2984
    .line 2985
    iget-wide v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->K:J

    .line 2986
    .line 2987
    iget v6, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->f:I

    .line 2988
    .line 2989
    mul-int/2addr v6, v2

    .line 2990
    const/16 v7, 0x3e8

    .line 2991
    .line 2992
    div-int/2addr v6, v7

    .line 2993
    int-to-long v6, v6

    .line 2994
    add-long v31, v4, v6

    .line 2995
    .line 2996
    iget v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 2997
    .line 2998
    if-nez v2, :cond_8a

    .line 2999
    .line 3000
    iget-boolean v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->T:Z

    .line 3001
    .line 3002
    if-nez v5, :cond_8a

    .line 3003
    .line 3004
    or-int/lit8 v4, v4, 0x1

    .line 3005
    .line 3006
    :cond_8a
    move/from16 v33, v4

    .line 3007
    .line 3008
    iget-object v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->O:[I

    .line 3009
    .line 3010
    aget v34, v4, v2

    .line 3011
    .line 3012
    sub-int v35, v3, v34

    .line 3013
    .line 3014
    move-object/from16 v29, v0

    .line 3015
    .line 3016
    move-object/from16 v30, v1

    .line 3017
    .line 3018
    invoke-virtual/range {v29 .. v35}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->f(Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V

    .line 3019
    .line 3020
    .line 3021
    add-int/lit8 v2, v2, 0x1

    .line 3022
    .line 3023
    move/from16 v3, v35

    .line 3024
    .line 3025
    goto :goto_37

    .line 3026
    :cond_8b
    const/4 v4, 0x0

    .line 3027
    iput v4, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->J:I

    .line 3028
    .line 3029
    :goto_38
    move-object/from16 v0, p1

    .line 3030
    .line 3031
    :goto_39
    const/4 v5, 0x1

    .line 3032
    goto/16 :goto_50

    .line 3033
    .line 3034
    :cond_8c
    move/from16 v4, v24

    .line 3035
    .line 3036
    iget v0, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3037
    .line 3038
    const v1, 0x1f43b675

    .line 3039
    .line 3040
    .line 3041
    if-nez v0, :cond_93

    .line 3042
    .line 3043
    move-object/from16 v0, p1

    .line 3044
    .line 3045
    const/4 v2, 0x4

    .line 3046
    const/4 v5, 0x1

    .line 3047
    invoke-virtual {v8, v0, v5, v4, v2}, Lcom/bitmovin/media3/extractor/mkv/VarintReader;->b(Lcom/bitmovin/media3/extractor/ExtractorInput;ZZI)J

    .line 3048
    .line 3049
    .line 3050
    move-result-wide v29

    .line 3051
    const-wide/16 v5, -0x2

    .line 3052
    .line 3053
    cmp-long v5, v29, v5

    .line 3054
    .line 3055
    if-nez v5, :cond_91

    .line 3056
    .line 3057
    iget-object v5, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->a:[B

    .line 3058
    .line 3059
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->c()V

    .line 3060
    .line 3061
    .line 3062
    :goto_3a
    invoke-interface {v0, v4, v5, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 3063
    .line 3064
    .line 3065
    aget-byte v2, v5, v4

    .line 3066
    .line 3067
    const/4 v4, 0x0

    .line 3068
    :goto_3b
    const/16 v6, 0x8

    .line 3069
    .line 3070
    if-ge v4, v6, :cond_8e

    .line 3071
    .line 3072
    sget-object v6, Lcom/bitmovin/media3/extractor/mkv/VarintReader;->d:[J

    .line 3073
    .line 3074
    aget-wide v29, v6, v4

    .line 3075
    .line 3076
    int-to-long v13, v2

    .line 3077
    and-long v13, v29, v13

    .line 3078
    .line 3079
    cmp-long v13, v13, v17

    .line 3080
    .line 3081
    if-eqz v13, :cond_8d

    .line 3082
    .line 3083
    add-int/lit8 v2, v4, 0x1

    .line 3084
    .line 3085
    :goto_3c
    const/4 v4, -0x1

    .line 3086
    goto :goto_3d

    .line 3087
    :cond_8d
    add-int/lit8 v4, v4, 0x1

    .line 3088
    .line 3089
    const/16 v13, 0xae

    .line 3090
    .line 3091
    const/16 v14, 0xa0

    .line 3092
    .line 3093
    goto :goto_3b

    .line 3094
    :cond_8e
    const/4 v2, -0x1

    .line 3095
    goto :goto_3c

    .line 3096
    :goto_3d
    if-eq v2, v4, :cond_8f

    .line 3097
    .line 3098
    const/4 v4, 0x4

    .line 3099
    if-gt v2, v4, :cond_8f

    .line 3100
    .line 3101
    const/4 v4, 0x0

    .line 3102
    invoke-static {v5, v2, v4}, Lcom/bitmovin/media3/extractor/mkv/VarintReader;->a([BIZ)J

    .line 3103
    .line 3104
    .line 3105
    move-result-wide v13

    .line 3106
    long-to-int v4, v13

    .line 3107
    iget-object v13, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->d:Lcom/bitmovin/media3/extractor/mkv/EbmlProcessor;

    .line 3108
    .line 3109
    check-cast v13, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3110
    .line 3111
    iget-object v13, v13, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 3112
    .line 3113
    if-eq v4, v15, :cond_90

    .line 3114
    .line 3115
    if-eq v4, v1, :cond_90

    .line 3116
    .line 3117
    if-eq v4, v3, :cond_90

    .line 3118
    .line 3119
    if-ne v4, v11, :cond_8f

    .line 3120
    .line 3121
    goto :goto_3e

    .line 3122
    :cond_8f
    const/4 v14, 0x1

    .line 3123
    goto :goto_40

    .line 3124
    :cond_90
    :goto_3e
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 3125
    .line 3126
    .line 3127
    int-to-long v4, v4

    .line 3128
    :goto_3f
    const/4 v14, 0x1

    .line 3129
    goto :goto_41

    .line 3130
    :goto_40
    invoke-interface {v0, v14}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 3131
    .line 3132
    .line 3133
    const/4 v2, 0x4

    .line 3134
    const/4 v4, 0x0

    .line 3135
    const/16 v13, 0xae

    .line 3136
    .line 3137
    const/16 v14, 0xa0

    .line 3138
    .line 3139
    goto :goto_3a

    .line 3140
    :cond_91
    move-wide/from16 v4, v29

    .line 3141
    .line 3142
    goto :goto_3f

    .line 3143
    :goto_41
    cmp-long v2, v4, v20

    .line 3144
    .line 3145
    if-nez v2, :cond_92

    .line 3146
    .line 3147
    const/4 v4, 0x0

    .line 3148
    const/4 v5, 0x0

    .line 3149
    goto/16 :goto_50

    .line 3150
    .line 3151
    :cond_92
    long-to-int v2, v4

    .line 3152
    iput v2, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 3153
    .line 3154
    iput v14, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3155
    .line 3156
    goto :goto_42

    .line 3157
    :cond_93
    move-object/from16 v0, p1

    .line 3158
    .line 3159
    const/4 v14, 0x1

    .line 3160
    :goto_42
    iget v2, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3161
    .line 3162
    if-ne v2, v14, :cond_94

    .line 3163
    .line 3164
    const/4 v4, 0x0

    .line 3165
    const/16 v11, 0x8

    .line 3166
    .line 3167
    invoke-virtual {v8, v0, v4, v14, v11}, Lcom/bitmovin/media3/extractor/mkv/VarintReader;->b(Lcom/bitmovin/media3/extractor/ExtractorInput;ZZI)J

    .line 3168
    .line 3169
    .line 3170
    move-result-wide v12

    .line 3171
    iput-wide v12, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3172
    .line 3173
    const/4 v14, 0x2

    .line 3174
    iput v14, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3175
    .line 3176
    :cond_94
    iget-object v4, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->d:Lcom/bitmovin/media3/extractor/mkv/EbmlProcessor;

    .line 3177
    .line 3178
    iget v5, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 3179
    .line 3180
    move-object v11, v4

    .line 3181
    check-cast v11, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3182
    .line 3183
    iget-object v11, v11, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 3184
    .line 3185
    sparse-switch v5, :sswitch_data_2

    .line 3186
    .line 3187
    .line 3188
    const/4 v11, 0x0

    .line 3189
    goto :goto_43

    .line 3190
    :sswitch_44
    const/4 v11, 0x5

    .line 3191
    goto :goto_43

    .line 3192
    :sswitch_45
    const/4 v11, 0x4

    .line 3193
    goto :goto_43

    .line 3194
    :sswitch_46
    const/4 v11, 0x1

    .line 3195
    goto :goto_43

    .line 3196
    :sswitch_47
    const/4 v11, 0x3

    .line 3197
    goto :goto_43

    .line 3198
    :sswitch_48
    const/4 v11, 0x2

    .line 3199
    :goto_43
    if-eqz v11, :cond_b9

    .line 3200
    .line 3201
    const/4 v14, 0x1

    .line 3202
    if-eq v11, v14, :cond_a8

    .line 3203
    .line 3204
    const-wide/16 v1, 0x8

    .line 3205
    .line 3206
    const/4 v14, 0x2

    .line 3207
    if-eq v11, v14, :cond_a6

    .line 3208
    .line 3209
    const/4 v15, 0x3

    .line 3210
    if-eq v11, v15, :cond_9c

    .line 3211
    .line 3212
    const/4 v15, 0x4

    .line 3213
    if-eq v11, v15, :cond_9b

    .line 3214
    .line 3215
    const/4 v3, 0x5

    .line 3216
    if-ne v11, v3, :cond_9a

    .line 3217
    .line 3218
    iget-wide v8, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3219
    .line 3220
    const-wide/16 v10, 0x4

    .line 3221
    .line 3222
    cmp-long v3, v8, v10

    .line 3223
    .line 3224
    if-eqz v3, :cond_96

    .line 3225
    .line 3226
    cmp-long v1, v8, v1

    .line 3227
    .line 3228
    if-nez v1, :cond_95

    .line 3229
    .line 3230
    goto :goto_44

    .line 3231
    :cond_95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3232
    .line 3233
    const-string v1, "Invalid float size: "

    .line 3234
    .line 3235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3236
    .line 3237
    .line 3238
    iget-wide v1, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3239
    .line 3240
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3241
    .line 3242
    .line 3243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v0

    .line 3247
    const/4 v1, 0x0

    .line 3248
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v0

    .line 3252
    throw v0

    .line 3253
    :cond_96
    :goto_44
    long-to-int v1, v8

    .line 3254
    invoke-virtual {v7, v0, v1}, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;I)J

    .line 3255
    .line 3256
    .line 3257
    move-result-wide v2

    .line 3258
    const/4 v15, 0x4

    .line 3259
    if-ne v1, v15, :cond_97

    .line 3260
    .line 3261
    long-to-int v1, v2

    .line 3262
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3263
    .line 3264
    .line 3265
    move-result v1

    .line 3266
    float-to-double v1, v1

    .line 3267
    goto :goto_45

    .line 3268
    :cond_97
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3269
    .line 3270
    .line 3271
    move-result-wide v1

    .line 3272
    :goto_45
    check-cast v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3273
    .line 3274
    iget-object v3, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 3275
    .line 3276
    const/16 v4, 0xb5

    .line 3277
    .line 3278
    if-eq v5, v4, :cond_99

    .line 3279
    .line 3280
    const/16 v4, 0x4489

    .line 3281
    .line 3282
    if-eq v5, v4, :cond_98

    .line 3283
    .line 3284
    packed-switch v5, :pswitch_data_2

    .line 3285
    .line 3286
    .line 3287
    packed-switch v5, :pswitch_data_3

    .line 3288
    .line 3289
    .line 3290
    :goto_46
    const/4 v4, 0x0

    .line 3291
    goto/16 :goto_47

    .line 3292
    .line 3293
    :pswitch_1f
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3294
    .line 3295
    .line 3296
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3297
    .line 3298
    double-to-float v1, v1

    .line 3299
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 3300
    .line 3301
    goto :goto_46

    .line 3302
    :pswitch_20
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3303
    .line 3304
    .line 3305
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3306
    .line 3307
    double-to-float v1, v1

    .line 3308
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    .line 3309
    .line 3310
    goto :goto_46

    .line 3311
    :pswitch_21
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3312
    .line 3313
    .line 3314
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3315
    .line 3316
    double-to-float v1, v1

    .line 3317
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->u:F

    .line 3318
    .line 3319
    goto :goto_46

    .line 3320
    :pswitch_22
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3321
    .line 3322
    .line 3323
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3324
    .line 3325
    double-to-float v1, v1

    .line 3326
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    .line 3327
    .line 3328
    goto :goto_46

    .line 3329
    :pswitch_23
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3330
    .line 3331
    .line 3332
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3333
    .line 3334
    double-to-float v1, v1

    .line 3335
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    .line 3336
    .line 3337
    goto :goto_46

    .line 3338
    :pswitch_24
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3339
    .line 3340
    .line 3341
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3342
    .line 3343
    double-to-float v1, v1

    .line 3344
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    .line 3345
    .line 3346
    goto :goto_46

    .line 3347
    :pswitch_25
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3348
    .line 3349
    .line 3350
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3351
    .line 3352
    double-to-float v1, v1

    .line 3353
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    .line 3354
    .line 3355
    goto :goto_46

    .line 3356
    :pswitch_26
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3357
    .line 3358
    .line 3359
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3360
    .line 3361
    double-to-float v1, v1

    .line 3362
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    .line 3363
    .line 3364
    goto :goto_46

    .line 3365
    :pswitch_27
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3366
    .line 3367
    .line 3368
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3369
    .line 3370
    double-to-float v1, v1

    .line 3371
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    .line 3372
    .line 3373
    goto :goto_46

    .line 3374
    :pswitch_28
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3375
    .line 3376
    .line 3377
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3378
    .line 3379
    double-to-float v1, v1

    .line 3380
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    .line 3381
    .line 3382
    goto :goto_46

    .line 3383
    :pswitch_29
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3384
    .line 3385
    .line 3386
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3387
    .line 3388
    double-to-float v1, v1

    .line 3389
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    .line 3390
    .line 3391
    goto :goto_46

    .line 3392
    :pswitch_2a
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3393
    .line 3394
    .line 3395
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3396
    .line 3397
    double-to-float v1, v1

    .line 3398
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    .line 3399
    .line 3400
    goto :goto_46

    .line 3401
    :pswitch_2b
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3402
    .line 3403
    .line 3404
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3405
    .line 3406
    double-to-float v1, v1

    .line 3407
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    .line 3408
    .line 3409
    goto :goto_46

    .line 3410
    :cond_98
    double-to-long v1, v1

    .line 3411
    iput-wide v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->u:J

    .line 3412
    .line 3413
    goto :goto_46

    .line 3414
    :cond_99
    invoke-virtual {v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3415
    .line 3416
    .line 3417
    iget-object v3, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3418
    .line 3419
    double-to-int v1, v1

    .line 3420
    iput v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 3421
    .line 3422
    goto/16 :goto_46

    .line 3423
    .line 3424
    :goto_47
    iput v4, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3425
    .line 3426
    goto/16 :goto_39

    .line 3427
    .line 3428
    :cond_9a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3429
    .line 3430
    const-string v1, "Invalid element type "

    .line 3431
    .line 3432
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3433
    .line 3434
    .line 3435
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3436
    .line 3437
    .line 3438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v0

    .line 3442
    const/4 v1, 0x0

    .line 3443
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v0

    .line 3447
    throw v0

    .line 3448
    :cond_9b
    iget-wide v1, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3449
    .line 3450
    long-to-int v1, v1

    .line 3451
    check-cast v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3452
    .line 3453
    invoke-virtual {v4, v5, v1, v0}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a(IILcom/bitmovin/media3/extractor/ExtractorInput;)V

    .line 3454
    .line 3455
    .line 3456
    const/4 v9, 0x0

    .line 3457
    iput v9, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3458
    .line 3459
    move v4, v9

    .line 3460
    goto/16 :goto_39

    .line 3461
    .line 3462
    :cond_9c
    const/4 v9, 0x0

    .line 3463
    iget-wide v1, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3464
    .line 3465
    const-wide/32 v10, 0x7fffffff

    .line 3466
    .line 3467
    .line 3468
    cmp-long v3, v1, v10

    .line 3469
    .line 3470
    if-gtz v3, :cond_a5

    .line 3471
    .line 3472
    long-to-int v1, v1

    .line 3473
    if-nez v1, :cond_9d

    .line 3474
    .line 3475
    const-string v1, ""

    .line 3476
    .line 3477
    goto :goto_49

    .line 3478
    :cond_9d
    new-array v2, v1, [B

    .line 3479
    .line 3480
    invoke-interface {v0, v2, v9, v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 3481
    .line 3482
    .line 3483
    :goto_48
    if-lez v1, :cond_9e

    .line 3484
    .line 3485
    add-int/lit8 v3, v1, -0x1

    .line 3486
    .line 3487
    aget-byte v3, v2, v3

    .line 3488
    .line 3489
    if-nez v3, :cond_9e

    .line 3490
    .line 3491
    add-int/lit8 v1, v1, -0x1

    .line 3492
    .line 3493
    goto :goto_48

    .line 3494
    :cond_9e
    new-instance v3, Ljava/lang/String;

    .line 3495
    .line 3496
    const/4 v9, 0x0

    .line 3497
    invoke-direct {v3, v2, v9, v1}, Ljava/lang/String;-><init>([BII)V

    .line 3498
    .line 3499
    .line 3500
    move-object v1, v3

    .line 3501
    :goto_49
    check-cast v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3502
    .line 3503
    iget-object v2, v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 3504
    .line 3505
    const/16 v3, 0x86

    .line 3506
    .line 3507
    if-eq v5, v3, :cond_a4

    .line 3508
    .line 3509
    const/16 v3, 0x4282

    .line 3510
    .line 3511
    if-eq v5, v3, :cond_a1

    .line 3512
    .line 3513
    const/16 v3, 0x536e

    .line 3514
    .line 3515
    if-eq v5, v3, :cond_a0

    .line 3516
    .line 3517
    const v3, 0x22b59c

    .line 3518
    .line 3519
    .line 3520
    if-eq v5, v3, :cond_9f

    .line 3521
    .line 3522
    :goto_4a
    const/4 v4, 0x0

    .line 3523
    goto :goto_4c

    .line 3524
    :cond_9f
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3525
    .line 3526
    .line 3527
    iget-object v2, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3528
    .line 3529
    iput-object v1, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Ljava/lang/String;

    .line 3530
    .line 3531
    goto :goto_4a

    .line 3532
    :cond_a0
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3533
    .line 3534
    .line 3535
    iget-object v2, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3536
    .line 3537
    iput-object v1, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 3538
    .line 3539
    goto :goto_4a

    .line 3540
    :cond_a1
    const-string v3, "webm"

    .line 3541
    .line 3542
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3543
    .line 3544
    .line 3545
    move-result v4

    .line 3546
    if-nez v4, :cond_a3

    .line 3547
    .line 3548
    const-string v4, "matroska"

    .line 3549
    .line 3550
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3551
    .line 3552
    .line 3553
    move-result v4

    .line 3554
    if-eqz v4, :cond_a2

    .line 3555
    .line 3556
    goto :goto_4b

    .line 3557
    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3558
    .line 3559
    const-string v2, "DocType "

    .line 3560
    .line 3561
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3562
    .line 3563
    .line 3564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3565
    .line 3566
    .line 3567
    const-string v1, " not supported"

    .line 3568
    .line 3569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3570
    .line 3571
    .line 3572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v0

    .line 3576
    const/4 v1, 0x0

    .line 3577
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v0

    .line 3581
    throw v0

    .line 3582
    :cond_a3
    :goto_4b
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3583
    .line 3584
    .line 3585
    move-result v1

    .line 3586
    iput-boolean v1, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->w:Z

    .line 3587
    .line 3588
    goto :goto_4a

    .line 3589
    :cond_a4
    invoke-virtual {v2, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3590
    .line 3591
    .line 3592
    iget-object v2, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3593
    .line 3594
    iput-object v1, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 3595
    .line 3596
    goto :goto_4a

    .line 3597
    :goto_4c
    iput v4, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3598
    .line 3599
    goto/16 :goto_39

    .line 3600
    .line 3601
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3602
    .line 3603
    const-string v1, "String element size: "

    .line 3604
    .line 3605
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3606
    .line 3607
    .line 3608
    iget-wide v1, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3609
    .line 3610
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3611
    .line 3612
    .line 3613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v0

    .line 3617
    const/4 v1, 0x0

    .line 3618
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v0

    .line 3622
    throw v0

    .line 3623
    :cond_a6
    iget-wide v8, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3624
    .line 3625
    cmp-long v1, v8, v1

    .line 3626
    .line 3627
    if-gtz v1, :cond_a7

    .line 3628
    .line 3629
    long-to-int v1, v8

    .line 3630
    invoke-virtual {v7, v0, v1}, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;I)J

    .line 3631
    .line 3632
    .line 3633
    move-result-wide v1

    .line 3634
    check-cast v4, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3635
    .line 3636
    invoke-virtual {v4, v5, v1, v2}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->b(IJ)V

    .line 3637
    .line 3638
    .line 3639
    const/4 v4, 0x0

    .line 3640
    iput v4, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3641
    .line 3642
    goto/16 :goto_39

    .line 3643
    .line 3644
    :cond_a7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3645
    .line 3646
    const-string v1, "Invalid integer size: "

    .line 3647
    .line 3648
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3649
    .line 3650
    .line 3651
    iget-wide v1, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3652
    .line 3653
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3654
    .line 3655
    .line 3656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v0

    .line 3660
    const/4 v1, 0x0

    .line 3661
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 3662
    .line 3663
    .line 3664
    move-result-object v0

    .line 3665
    throw v0

    .line 3666
    :cond_a8
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 3667
    .line 3668
    .line 3669
    move-result-wide v4

    .line 3670
    iget-wide v11, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3671
    .line 3672
    add-long/2addr v11, v4

    .line 3673
    new-instance v8, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 3674
    .line 3675
    iget v13, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 3676
    .line 3677
    invoke-direct {v8, v13, v11, v12}, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader$MasterElement;-><init>(IJ)V

    .line 3678
    .line 3679
    .line 3680
    invoke-virtual {v9, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3681
    .line 3682
    .line 3683
    iget-object v8, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->d:Lcom/bitmovin/media3/extractor/mkv/EbmlProcessor;

    .line 3684
    .line 3685
    iget v9, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 3686
    .line 3687
    iget-wide v11, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3688
    .line 3689
    check-cast v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3690
    .line 3691
    iget-object v8, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;

    .line 3692
    .line 3693
    iget-object v13, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e0:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 3694
    .line 3695
    invoke-static {v13}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 3696
    .line 3697
    .line 3698
    const/16 v6, 0xa0

    .line 3699
    .line 3700
    if-eq v9, v6, :cond_b5

    .line 3701
    .line 3702
    const/16 v2, 0xae

    .line 3703
    .line 3704
    if-eq v9, v2, :cond_b4

    .line 3705
    .line 3706
    const/16 v2, 0xbb

    .line 3707
    .line 3708
    if-eq v9, v2, :cond_b3

    .line 3709
    .line 3710
    if-eq v9, v10, :cond_b2

    .line 3711
    .line 3712
    const/16 v2, 0x5035

    .line 3713
    .line 3714
    if-eq v9, v2, :cond_b1

    .line 3715
    .line 3716
    const/16 v2, 0x55d0

    .line 3717
    .line 3718
    if-eq v9, v2, :cond_b0

    .line 3719
    .line 3720
    const v2, 0x18538067

    .line 3721
    .line 3722
    .line 3723
    if-eq v9, v2, :cond_ad

    .line 3724
    .line 3725
    if-eq v9, v3, :cond_ac

    .line 3726
    .line 3727
    if-eq v9, v1, :cond_a9

    .line 3728
    .line 3729
    goto :goto_4d

    .line 3730
    :cond_a9
    iget-boolean v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->y:Z

    .line 3731
    .line 3732
    if-nez v1, :cond_aa

    .line 3733
    .line 3734
    iget-boolean v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d:Z

    .line 3735
    .line 3736
    if-eqz v1, :cond_ab

    .line 3737
    .line 3738
    iget-wide v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->C:J

    .line 3739
    .line 3740
    cmp-long v1, v1, v20

    .line 3741
    .line 3742
    if-eqz v1, :cond_ab

    .line 3743
    .line 3744
    const/4 v14, 0x1

    .line 3745
    iput-boolean v14, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->B:Z

    .line 3746
    .line 3747
    :cond_aa
    :goto_4d
    const/4 v4, 0x0

    .line 3748
    goto/16 :goto_4f

    .line 3749
    .line 3750
    :cond_ab
    const/4 v14, 0x1

    .line 3751
    iget-object v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e0:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 3752
    .line 3753
    new-instance v2, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;

    .line 3754
    .line 3755
    iget-wide v3, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 3756
    .line 3757
    invoke-direct {v2, v3, v4}, Lcom/bitmovin/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 3758
    .line 3759
    .line 3760
    invoke-interface {v1, v2}, Lcom/bitmovin/media3/extractor/ExtractorOutput;->seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V

    .line 3761
    .line 3762
    .line 3763
    iput-boolean v14, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->y:Z

    .line 3764
    .line 3765
    goto :goto_4d

    .line 3766
    :cond_ac
    new-instance v1, Lcom/bitmovin/media3/common/util/LongArray;

    .line 3767
    .line 3768
    invoke-direct {v1}, Lcom/bitmovin/media3/common/util/LongArray;-><init>()V

    .line 3769
    .line 3770
    .line 3771
    iput-object v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->F:Lcom/bitmovin/media3/common/util/LongArray;

    .line 3772
    .line 3773
    new-instance v1, Lcom/bitmovin/media3/common/util/LongArray;

    .line 3774
    .line 3775
    invoke-direct {v1}, Lcom/bitmovin/media3/common/util/LongArray;-><init>()V

    .line 3776
    .line 3777
    .line 3778
    iput-object v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->G:Lcom/bitmovin/media3/common/util/LongArray;

    .line 3779
    .line 3780
    goto :goto_4d

    .line 3781
    :cond_ad
    iget-wide v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 3782
    .line 3783
    cmp-long v3, v1, v20

    .line 3784
    .line 3785
    if-eqz v3, :cond_af

    .line 3786
    .line 3787
    cmp-long v1, v1, v4

    .line 3788
    .line 3789
    if-nez v1, :cond_ae

    .line 3790
    .line 3791
    goto :goto_4e

    .line 3792
    :cond_ae
    const-string v0, "Multiple Segment elements not supported"

    .line 3793
    .line 3794
    const/4 v1, 0x0

    .line 3795
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v0

    .line 3799
    throw v0

    .line 3800
    :cond_af
    :goto_4e
    iput-wide v4, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 3801
    .line 3802
    iput-wide v11, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->r:J

    .line 3803
    .line 3804
    goto :goto_4d

    .line 3805
    :cond_b0
    invoke-virtual {v8, v9}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3806
    .line 3807
    .line 3808
    iget-object v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3809
    .line 3810
    const/4 v14, 0x1

    .line 3811
    iput-boolean v14, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->z:Z

    .line 3812
    .line 3813
    goto :goto_4d

    .line 3814
    :cond_b1
    const/4 v14, 0x1

    .line 3815
    invoke-virtual {v8, v9}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d(I)V

    .line 3816
    .line 3817
    .line 3818
    iget-object v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3819
    .line 3820
    iput-boolean v14, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->i:Z

    .line 3821
    .line 3822
    goto :goto_4d

    .line 3823
    :cond_b2
    const/4 v4, -0x1

    .line 3824
    iput v4, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->z:I

    .line 3825
    .line 3826
    move-wide/from16 v1, v20

    .line 3827
    .line 3828
    iput-wide v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->A:J

    .line 3829
    .line 3830
    goto :goto_4d

    .line 3831
    :cond_b3
    const/4 v9, 0x0

    .line 3832
    iput-boolean v9, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->H:Z

    .line 3833
    .line 3834
    move v4, v9

    .line 3835
    goto :goto_4f

    .line 3836
    :cond_b4
    const/4 v4, -0x1

    .line 3837
    const/4 v9, 0x0

    .line 3838
    new-instance v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3839
    .line 3840
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3841
    .line 3842
    .line 3843
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    .line 3844
    .line 3845
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 3846
    .line 3847
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 3848
    .line 3849
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 3850
    .line 3851
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 3852
    .line 3853
    iput v9, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    .line 3854
    .line 3855
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    .line 3856
    .line 3857
    const/4 v10, 0x0

    .line 3858
    iput v10, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->u:F

    .line 3859
    .line 3860
    iput v10, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    .line 3861
    .line 3862
    iput v10, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 3863
    .line 3864
    const/4 v11, 0x0

    .line 3865
    iput-object v11, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->x:[B

    .line 3866
    .line 3867
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->y:I

    .line 3868
    .line 3869
    iput-boolean v9, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->z:Z

    .line 3870
    .line 3871
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->A:I

    .line 3872
    .line 3873
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->B:I

    .line 3874
    .line 3875
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    .line 3876
    .line 3877
    const/16 v2, 0x3e8

    .line 3878
    .line 3879
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->D:I

    .line 3880
    .line 3881
    const/16 v2, 0xc8

    .line 3882
    .line 3883
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->E:I

    .line 3884
    .line 3885
    move/from16 v2, v25

    .line 3886
    .line 3887
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    .line 3888
    .line 3889
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    .line 3890
    .line 3891
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    .line 3892
    .line 3893
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    .line 3894
    .line 3895
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    .line 3896
    .line 3897
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    .line 3898
    .line 3899
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    .line 3900
    .line 3901
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    .line 3902
    .line 3903
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    .line 3904
    .line 3905
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    .line 3906
    .line 3907
    const/4 v14, 0x1

    .line 3908
    iput v14, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 3909
    .line 3910
    const/4 v4, -0x1

    .line 3911
    iput v4, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 3912
    .line 3913
    const/16 v2, 0x1f40

    .line 3914
    .line 3915
    iput v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 3916
    .line 3917
    move-wide/from16 v2, v17

    .line 3918
    .line 3919
    iput-wide v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->T:J

    .line 3920
    .line 3921
    iput-wide v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->U:J

    .line 3922
    .line 3923
    iput-boolean v14, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->X:Z

    .line 3924
    .line 3925
    const-string v2, "eng"

    .line 3926
    .line 3927
    iput-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Ljava/lang/String;

    .line 3928
    .line 3929
    iput-object v1, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3930
    .line 3931
    iget-boolean v2, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->w:Z

    .line 3932
    .line 3933
    iput-boolean v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a:Z

    .line 3934
    .line 3935
    goto/16 :goto_4d

    .line 3936
    .line 3937
    :cond_b5
    move-wide/from16 v2, v17

    .line 3938
    .line 3939
    const/4 v4, 0x0

    .line 3940
    iput-boolean v4, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->T:Z

    .line 3941
    .line 3942
    iput-wide v2, v8, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->U:J

    .line 3943
    .line 3944
    :goto_4f
    iput v4, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3945
    .line 3946
    goto/16 :goto_39

    .line 3947
    .line 3948
    :goto_50
    if-eqz v5, :cond_b7

    .line 3949
    .line 3950
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getPosition()J

    .line 3951
    .line 3952
    .line 3953
    move-result-wide v1

    .line 3954
    move-object/from16 v3, p0

    .line 3955
    .line 3956
    iget-boolean v6, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->B:Z

    .line 3957
    .line 3958
    if-eqz v6, :cond_b6

    .line 3959
    .line 3960
    iput-wide v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->D:J

    .line 3961
    .line 3962
    iget-wide v0, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->C:J

    .line 3963
    .line 3964
    move-object/from16 v2, p2

    .line 3965
    .line 3966
    iput-wide v0, v2, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 3967
    .line 3968
    iput-boolean v4, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->B:Z

    .line 3969
    .line 3970
    const/16 v28, 0x1

    .line 3971
    .line 3972
    return v28

    .line 3973
    :cond_b6
    move-object/from16 v2, p2

    .line 3974
    .line 3975
    const/16 v28, 0x1

    .line 3976
    .line 3977
    iget-boolean v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->y:Z

    .line 3978
    .line 3979
    if-eqz v1, :cond_b8

    .line 3980
    .line 3981
    iget-wide v6, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->D:J

    .line 3982
    .line 3983
    const-wide/16 v8, -0x1

    .line 3984
    .line 3985
    cmp-long v1, v6, v8

    .line 3986
    .line 3987
    if-eqz v1, :cond_b8

    .line 3988
    .line 3989
    iput-wide v6, v2, Lcom/bitmovin/media3/extractor/PositionHolder;->a:J

    .line 3990
    .line 3991
    iput-wide v8, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->D:J

    .line 3992
    .line 3993
    return v28

    .line 3994
    :cond_b7
    const/16 v28, 0x1

    .line 3995
    .line 3996
    move-object/from16 v3, p0

    .line 3997
    .line 3998
    move-object/from16 v2, p2

    .line 3999
    .line 4000
    :cond_b8
    move-object v0, v3

    .line 4001
    const/4 v3, 0x0

    .line 4002
    goto/16 :goto_0

    .line 4003
    .line 4004
    :cond_b9
    move-object/from16 v3, p0

    .line 4005
    .line 4006
    move-object/from16 v2, p2

    .line 4007
    .line 4008
    const/16 v28, 0x1

    .line 4009
    .line 4010
    iget-wide v4, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4011
    .line 4012
    long-to-int v1, v4

    .line 4013
    invoke-interface {v0, v1}, Lcom/bitmovin/media3/extractor/ExtractorInput;->j(I)V

    .line 4014
    .line 4015
    .line 4016
    const/4 v4, 0x0

    .line 4017
    iput v4, v7, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 4018
    .line 4019
    move-object v0, v3

    .line 4020
    move v3, v4

    .line 4021
    const/4 v6, -0x1

    .line 4022
    goto/16 :goto_1

    .line 4023
    .line 4024
    :cond_ba
    move-object v3, v0

    .line 4025
    if-nez v5, :cond_bc

    .line 4026
    .line 4027
    const/4 v0, 0x0

    .line 4028
    :goto_51
    iget-object v1, v3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 4029
    .line 4030
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 4031
    .line 4032
    .line 4033
    move-result v2

    .line 4034
    if-ge v0, v2, :cond_bb

    .line 4035
    .line 4036
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v1

    .line 4040
    check-cast v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 4041
    .line 4042
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 4043
    .line 4044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4045
    .line 4046
    .line 4047
    invoke-virtual {v1}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->b()V

    .line 4048
    .line 4049
    .line 4050
    add-int/lit8 v0, v0, 0x1

    .line 4051
    .line 4052
    goto :goto_51

    .line 4053
    :cond_bb
    const/16 v27, -0x1

    .line 4054
    .line 4055
    return v27

    .line 4056
    :cond_bc
    const/16 v24, 0x0

    .line 4057
    .line 4058
    return v24

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf1 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->E:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->J:I

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->a:Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;

    .line 12
    .line 13
    iput p1, p2, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 14
    .line 15
    iget-object p3, p2, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lcom/bitmovin/media3/extractor/mkv/DefaultEbmlReader;->c:Lcom/bitmovin/media3/extractor/mkv/VarintReader;

    .line 21
    .line 22
    iput p1, p2, Lcom/bitmovin/media3/extractor/mkv/VarintReader;->b:I

    .line 23
    .line 24
    iput p1, p2, Lcom/bitmovin/media3/extractor/mkv/VarintReader;->c:I

    .line 25
    .line 26
    iget-object p2, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->b:Lcom/bitmovin/media3/extractor/mkv/VarintReader;

    .line 27
    .line 28
    iput p1, p2, Lcom/bitmovin/media3/extractor/mkv/VarintReader;->b:I

    .line 29
    .line 30
    iput p1, p2, Lcom/bitmovin/media3/extractor/mkv/VarintReader;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->l()V

    .line 33
    .line 34
    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object p3, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 49
    .line 50
    iget-object p3, p3, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->V:Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p3, Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;->b:Z

    .line 55
    .line 56
    iput p1, p3, Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;->c:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->x:Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final e()Lcom/bitmovin/media3/extractor/Extractor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f(Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->V:Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->k:Lcom/bitmovin/media3/extractor/TrackOutput$CryptoData;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;->b(Lcom/bitmovin/media3/extractor/TrackOutput;JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v7, "S_TEXT/ASS"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :cond_1
    iget v2, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->N:I

    .line 72
    .line 73
    const-string v10, "MatroskaExtractor"

    .line 74
    .line 75
    if-le v2, v9, :cond_2

    .line 76
    .line 77
    const-string v2, "Skipping subtitle sample in laced block."

    .line 78
    .line 79
    invoke-static {v10, v2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-wide v11, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->L:J

    .line 84
    .line 85
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v2, v11, v13

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    const-string v2, "Skipping subtitle sample with no duration."

    .line 95
    .line 96
    invoke-static {v10, v2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->m:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 106
    .line 107
    iget-object v13, v10, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/4 v15, -0x1

    .line 117
    sparse-switch v14, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v15, 0x3

    .line 129
    goto :goto_1

    .line 130
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v15, v4

    .line 138
    goto :goto_1

    .line 139
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v15, v9

    .line 147
    goto :goto_1

    .line 148
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move v15, v8

    .line 156
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 157
    .line 158
    packed-switch v15, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 168
    .line 169
    invoke-static {v11, v12, v2, v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->g(JJLjava/lang/String;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v3, 0x13

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 177
    .line 178
    invoke-static {v11, v12, v2, v3, v5}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->g(JJLjava/lang/String;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/16 v3, 0x19

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 186
    .line 187
    const-wide/16 v5, 0x2710

    .line 188
    .line 189
    invoke-static {v11, v12, v5, v6, v2}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->g(JJLjava/lang/String;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v3, 0x15

    .line 194
    .line 195
    :goto_2
    array-length v5, v2

    .line 196
    invoke-static {v2, v8, v13, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    iget v2, v10, Lcom/bitmovin/media3/common/util/ParsableByteArray;->b:I

    .line 200
    .line 201
    :goto_3
    iget v3, v10, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 202
    .line 203
    if-ge v2, v3, :cond_a

    .line 204
    .line 205
    iget-object v3, v10, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 206
    .line 207
    aget-byte v3, v3, v2

    .line 208
    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {v10, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    :goto_4
    iget-object v2, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 219
    .line 220
    iget v3, v10, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 221
    .line 222
    invoke-interface {v2, v3, v10}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 223
    .line 224
    .line 225
    iget v2, v10, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 226
    .line 227
    add-int v2, p5, v2

    .line 228
    .line 229
    :goto_5
    const/high16 v3, 0x10000000

    .line 230
    .line 231
    and-int v3, p4, v3

    .line 232
    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    iget v3, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->N:I

    .line 236
    .line 237
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->p:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 238
    .line 239
    if-le v3, v9, :cond_b

    .line 240
    .line 241
    invoke-virtual {v5, v8}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    iget v3, v5, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 246
    .line 247
    iget-object v6, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 248
    .line 249
    invoke-interface {v6, v5, v3, v4}, Lcom/bitmovin/media3/extractor/TrackOutput;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V

    .line 250
    .line 251
    .line 252
    add-int/2addr v2, v3

    .line 253
    :cond_c
    :goto_6
    move v14, v2

    .line 254
    iget-object v10, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->k:Lcom/bitmovin/media3/extractor/TrackOutput$CryptoData;

    .line 257
    .line 258
    move-wide/from16 v11, p2

    .line 259
    .line 260
    move/from16 v13, p4

    .line 261
    .line 262
    move/from16 v15, p6

    .line 263
    .line 264
    move-object/from16 v16, v1

    .line 265
    .line 266
    invoke-interface/range {v10 .. v16}, Lcom/bitmovin/media3/extractor/TrackOutput;->b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V

    .line 267
    .line 268
    .line 269
    :goto_7
    iput-boolean v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->I:Z

    .line 270
    .line 271
    return-void

    .line 272
    nop

    .line 273
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/bitmovin/media3/extractor/ExtractorInput;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/bitmovin/media3/extractor/mkv/Sniffer;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/ExtractorInput;->getLength()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const-wide/16 v5, 0x400

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    cmp-long v7, v2, v5

    .line 21
    .line 22
    if-lez v7, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v5, v2

    .line 26
    :cond_1
    :goto_0
    long-to-int v5, v5

    .line 27
    iget-object v6, v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->a:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 28
    .line 29
    iget-object v7, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x4

    .line 33
    invoke-interface {v0, v8, v7, v9}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->z()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    iput v9, v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->b:I

    .line 41
    .line 42
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 43
    .line 44
    .line 45
    cmp-long v7, v10, v12

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    iget v7, v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->b:I

    .line 51
    .line 52
    add-int/2addr v7, v9

    .line 53
    iput v7, v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->b:I

    .line 54
    .line 55
    if-ne v7, v5, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v7, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 59
    .line 60
    invoke-interface {v0, v8, v7, v9}, Lcom/bitmovin/media3/extractor/ExtractorInput;->e(I[BI)V

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x8

    .line 64
    .line 65
    shl-long v9, v10, v7

    .line 66
    .line 67
    const-wide/16 v11, -0x100

    .line 68
    .line 69
    and-long/2addr v9, v11

    .line 70
    iget-object v7, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 71
    .line 72
    aget-byte v7, v7, v8

    .line 73
    .line 74
    and-int/lit16 v7, v7, 0xff

    .line 75
    .line 76
    int-to-long v11, v7

    .line 77
    or-long/2addr v9, v11

    .line 78
    move-wide v10, v9

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iget v7, v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->b:I

    .line 85
    .line 86
    int-to-long v10, v7

    .line 87
    const-wide/high16 v12, -0x8000000000000000L

    .line 88
    .line 89
    cmp-long v7, v5, v12

    .line 90
    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    add-long v14, v10, v5

    .line 96
    .line 97
    cmp-long v2, v14, v2

    .line 98
    .line 99
    if-ltz v2, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    iget v2, v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->b:I

    .line 103
    .line 104
    int-to-long v2, v2

    .line 105
    add-long v14, v10, v5

    .line 106
    .line 107
    cmp-long v2, v2, v14

    .line 108
    .line 109
    if-gez v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    cmp-long v2, v2, v12

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->a(Lcom/bitmovin/media3/extractor/ExtractorInput;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const-wide/16 v14, 0x0

    .line 125
    .line 126
    cmp-long v4, v2, v14

    .line 127
    .line 128
    if-ltz v4, :cond_8

    .line 129
    .line 130
    const-wide/32 v14, 0x7fffffff

    .line 131
    .line 132
    .line 133
    cmp-long v7, v2, v14

    .line 134
    .line 135
    if-lez v7, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    if-eqz v4, :cond_4

    .line 139
    .line 140
    long-to-int v2, v2

    .line 141
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/extractor/ExtractorInput;->g(I)V

    .line 142
    .line 143
    .line 144
    iget v3, v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->b:I

    .line 145
    .line 146
    add-int/2addr v3, v2

    .line 147
    iput v3, v1, Lcom/bitmovin/media3/extractor/mkv/Sniffer;->b:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez v2, :cond_8

    .line 151
    .line 152
    return v9

    .line 153
    :cond_8
    :goto_3
    return v8
.end method

.method public final i(Lcom/bitmovin/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->f:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/extractor/text/SubtitleTranscodingExtractorOutput;-><init>(Lcom/bitmovin/media3/extractor/ExtractorOutput;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->e0:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 14
    .line 15
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k(Lcom/bitmovin/media3/extractor/ExtractorInput;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->i:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget v1, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 24
    .line 25
    iget v2, v0, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 26
    .line 27
    sub-int v3, p2, v2

    .line 28
    .line 29
    invoke-interface {p1, v1, v2, v3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 3
    .line 4
    iput v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 5
    .line 6
    iput v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->X:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->Z:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->a0:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->c0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->l:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/media3/common/util/Util;->c0(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p1}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final n(Lcom/bitmovin/media3/extractor/ExtractorInput;Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;IZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->f0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->o(Lcom/bitmovin/media3/extractor/ExtractorInput;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->l()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1e

    .line 39
    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 41
    .line 42
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 53
    .line 54
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->i0:[B

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->o(Lcom/bitmovin/media3/extractor/ExtractorInput;[BI)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->l()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-object v4, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->Z:Lcom/bitmovin/media3/extractor/TrackOutput;

    .line 74
    .line 75
    iget-boolean v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    .line 76
    .line 77
    iget-object v6, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->l:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    const/4 v8, 0x2

    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    if-nez v5, :cond_13

    .line 84
    .line 85
    iget-boolean v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->i:Z

    .line 86
    .line 87
    iget-object v11, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->i:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 88
    .line 89
    if-eqz v5, :cond_e

    .line 90
    .line 91
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 92
    .line 93
    const v12, -0x40000001    # -1.9999999f

    .line 94
    .line 95
    .line 96
    and-int/2addr v5, v12

    .line 97
    iput v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 98
    .line 99
    iget-boolean v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->Z:Z

    .line 100
    .line 101
    const/16 v12, 0x80

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    iget-object v5, v11, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 106
    .line 107
    invoke-interface {v1, v5, v10, v9}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 108
    .line 109
    .line 110
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 111
    .line 112
    add-int/2addr v5, v9

    .line 113
    iput v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 114
    .line 115
    iget-object v5, v11, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 116
    .line 117
    aget-byte v5, v5, v10

    .line 118
    .line 119
    and-int/lit16 v13, v5, 0x80

    .line 120
    .line 121
    if-eq v13, v12, :cond_3

    .line 122
    .line 123
    iput-byte v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->c0:B

    .line 124
    .line 125
    iput-boolean v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->Z:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v2, v1}, Lcom/bitmovin/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/bitmovin/media3/common/ParserException;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    throw v1

    .line 136
    :cond_4
    :goto_0
    iget-byte v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->c0:B

    .line 137
    .line 138
    and-int/lit8 v13, v5, 0x1

    .line 139
    .line 140
    if-ne v13, v9, :cond_f

    .line 141
    .line 142
    and-int/2addr v5, v8

    .line 143
    if-ne v5, v8, :cond_5

    .line 144
    .line 145
    move v5, v9

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v5, v10

    .line 148
    :goto_1
    iget v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 149
    .line 150
    const/high16 v14, 0x40000000    # 2.0f

    .line 151
    .line 152
    or-int/2addr v13, v14

    .line 153
    iput v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 154
    .line 155
    iget-boolean v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d0:Z

    .line 156
    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    iget-object v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->n:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 160
    .line 161
    iget-object v14, v13, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 162
    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    invoke-interface {v1, v14, v10, v15}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 166
    .line 167
    .line 168
    iget v14, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 169
    .line 170
    add-int/2addr v14, v15

    .line 171
    iput v14, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 172
    .line 173
    iput-boolean v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->d0:Z

    .line 174
    .line 175
    iget-object v14, v11, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 176
    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move v12, v10

    .line 181
    :goto_2
    or-int/2addr v12, v15

    .line 182
    int-to-byte v12, v12

    .line 183
    aput-byte v12, v14, v10

    .line 184
    .line 185
    invoke-virtual {v11, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v11, v9, v9}, Lcom/bitmovin/media3/extractor/TrackOutput;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V

    .line 189
    .line 190
    .line 191
    iget v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 192
    .line 193
    add-int/2addr v12, v9

    .line 194
    iput v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 195
    .line 196
    invoke-virtual {v13, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v13, v15, v9}, Lcom/bitmovin/media3/extractor/TrackOutput;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V

    .line 200
    .line 201
    .line 202
    iget v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 203
    .line 204
    add-int/2addr v12, v15

    .line 205
    iput v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 206
    .line 207
    :cond_7
    if-eqz v5, :cond_f

    .line 208
    .line 209
    iget-boolean v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->a0:Z

    .line 210
    .line 211
    if-nez v5, :cond_8

    .line 212
    .line 213
    iget-object v5, v11, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 214
    .line 215
    invoke-interface {v1, v5, v10, v9}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 216
    .line 217
    .line 218
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 219
    .line 220
    add-int/2addr v5, v9

    .line 221
    iput v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 222
    .line 223
    invoke-virtual {v11, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->x()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iput v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 231
    .line 232
    iput-boolean v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->a0:Z

    .line 233
    .line 234
    :cond_8
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 235
    .line 236
    mul-int/2addr v5, v7

    .line 237
    invoke-virtual {v11, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v11, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 241
    .line 242
    invoke-interface {v1, v12, v10, v5}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 243
    .line 244
    .line 245
    iget v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 246
    .line 247
    add-int/2addr v12, v5

    .line 248
    iput v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 249
    .line 250
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 251
    .line 252
    div-int/2addr v5, v8

    .line 253
    add-int/2addr v5, v9

    .line 254
    int-to-short v5, v5

    .line 255
    mul-int/lit8 v12, v5, 0x6

    .line 256
    .line 257
    add-int/2addr v12, v8

    .line 258
    iget-object v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    if-eqz v13, :cond_9

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ge v13, v12, :cond_a

    .line 267
    .line 268
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    :cond_a
    iget-object v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 277
    .line 278
    .line 279
    iget-object v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move v5, v10

    .line 285
    move v13, v5

    .line 286
    :goto_3
    iget v14, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 287
    .line 288
    if-ge v5, v14, :cond_c

    .line 289
    .line 290
    invoke-virtual {v11}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    rem-int/lit8 v15, v5, 0x2

    .line 295
    .line 296
    if-nez v15, :cond_b

    .line 297
    .line 298
    iget-object v15, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    sub-int v13, v14, v13

    .line 301
    .line 302
    int-to-short v13, v13

    .line 303
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    iget-object v15, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    sub-int v13, v14, v13

    .line 310
    .line 311
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    move v13, v14

    .line 317
    goto :goto_3

    .line 318
    :cond_c
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 319
    .line 320
    sub-int v5, v3, v5

    .line 321
    .line 322
    sub-int/2addr v5, v13

    .line 323
    rem-int/2addr v14, v8

    .line 324
    if-ne v14, v9, :cond_d

    .line 325
    .line 326
    iget-object v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_d
    iget-object v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    int-to-short v5, v5

    .line 335
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    .line 338
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    :goto_5
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-object v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->o:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 350
    .line 351
    invoke-virtual {v13, v12, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v4, v13, v12, v9}, Lcom/bitmovin/media3/extractor/TrackOutput;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V

    .line 355
    .line 356
    .line 357
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 358
    .line 359
    add-int/2addr v5, v12

    .line 360
    iput v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_e
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->j:[B

    .line 364
    .line 365
    if-eqz v5, :cond_f

    .line 366
    .line 367
    array-length v12, v5

    .line 368
    invoke-virtual {v6, v12, v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 369
    .line 370
    .line 371
    :cond_f
    :goto_6
    const-string v5, "A_OPUS"

    .line 372
    .line 373
    iget-object v12, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_10

    .line 380
    .line 381
    move/from16 v5, p4

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_10
    iget v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->g:I

    .line 385
    .line 386
    if-lez v5, :cond_11

    .line 387
    .line 388
    move v5, v9

    .line 389
    goto :goto_7

    .line 390
    :cond_11
    move v5, v10

    .line 391
    :goto_7
    if-eqz v5, :cond_12

    .line 392
    .line 393
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 394
    .line 395
    const/high16 v12, 0x10000000

    .line 396
    .line 397
    or-int/2addr v5, v12

    .line 398
    iput v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->R:I

    .line 399
    .line 400
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->p:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 401
    .line 402
    invoke-virtual {v5, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 403
    .line 404
    .line 405
    iget v5, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 406
    .line 407
    add-int/2addr v5, v3

    .line 408
    iget v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 409
    .line 410
    sub-int/2addr v5, v12

    .line 411
    invoke-virtual {v11, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->G(I)V

    .line 412
    .line 413
    .line 414
    iget-object v12, v11, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 415
    .line 416
    shr-int/lit8 v13, v5, 0x18

    .line 417
    .line 418
    and-int/lit16 v13, v13, 0xff

    .line 419
    .line 420
    int-to-byte v13, v13

    .line 421
    aput-byte v13, v12, v10

    .line 422
    .line 423
    shr-int/lit8 v13, v5, 0x10

    .line 424
    .line 425
    and-int/lit16 v13, v13, 0xff

    .line 426
    .line 427
    int-to-byte v13, v13

    .line 428
    aput-byte v13, v12, v9

    .line 429
    .line 430
    shr-int/lit8 v13, v5, 0x8

    .line 431
    .line 432
    and-int/lit16 v13, v13, 0xff

    .line 433
    .line 434
    int-to-byte v13, v13

    .line 435
    aput-byte v13, v12, v8

    .line 436
    .line 437
    and-int/lit16 v5, v5, 0xff

    .line 438
    .line 439
    int-to-byte v5, v5

    .line 440
    const/4 v13, 0x3

    .line 441
    aput-byte v5, v12, v13

    .line 442
    .line 443
    invoke-interface {v4, v11, v7, v8}, Lcom/bitmovin/media3/extractor/TrackOutput;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V

    .line 444
    .line 445
    .line 446
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 447
    .line 448
    add-int/2addr v5, v7

    .line 449
    iput v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 450
    .line 451
    :cond_12
    iput-boolean v9, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    .line 452
    .line 453
    :cond_13
    iget v5, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 454
    .line 455
    add-int/2addr v3, v5

    .line 456
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 457
    .line 458
    iget-object v11, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-nez v5, :cond_18

    .line 465
    .line 466
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 467
    .line 468
    iget-object v11, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_14

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_14
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->V:Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;

    .line 478
    .line 479
    if-eqz v5, :cond_16

    .line 480
    .line 481
    iget v5, v6, Lcom/bitmovin/media3/common/util/ParsableByteArray;->c:I

    .line 482
    .line 483
    if-nez v5, :cond_15

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_15
    move v9, v10

    .line 487
    :goto_8
    invoke-static {v9}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 488
    .line 489
    .line 490
    iget-object v5, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->V:Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;

    .line 491
    .line 492
    invoke-virtual {v5, v1}, Lcom/bitmovin/media3/extractor/TrueHdSampleRechunker;->c(Lcom/bitmovin/media3/extractor/ExtractorInput;)V

    .line 493
    .line 494
    .line 495
    :cond_16
    :goto_9
    iget v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 496
    .line 497
    if-ge v5, v3, :cond_1c

    .line 498
    .line 499
    sub-int v5, v3, v5

    .line 500
    .line 501
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-lez v8, :cond_17

    .line 506
    .line 507
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-interface {v4, v5, v6}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_17
    invoke-interface {v4, v1, v5, v10}, Lcom/bitmovin/media3/extractor/TrackOutput;->d(Lcom/bitmovin/media3/common/DataReader;IZ)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    :goto_a
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 520
    .line 521
    add-int/2addr v8, v5

    .line 522
    iput v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 523
    .line 524
    iget v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 525
    .line 526
    add-int/2addr v8, v5

    .line 527
    iput v8, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_18
    :goto_b
    iget-object v5, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->h:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 531
    .line 532
    iget-object v11, v5, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 533
    .line 534
    aput-byte v10, v11, v10

    .line 535
    .line 536
    aput-byte v10, v11, v9

    .line 537
    .line 538
    aput-byte v10, v11, v8

    .line 539
    .line 540
    iget v8, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->a0:I

    .line 541
    .line 542
    rsub-int/lit8 v9, v8, 0x4

    .line 543
    .line 544
    :goto_c
    iget v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 545
    .line 546
    if-ge v12, v3, :cond_1c

    .line 547
    .line 548
    iget v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->X:I

    .line 549
    .line 550
    if-nez v12, :cond_1a

    .line 551
    .line 552
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    add-int v13, v9, v12

    .line 561
    .line 562
    sub-int v14, v8, v12

    .line 563
    .line 564
    invoke-interface {v1, v11, v13, v14}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 565
    .line 566
    .line 567
    if-lez v12, :cond_19

    .line 568
    .line 569
    invoke-virtual {v6, v9, v11, v12}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->h(I[BI)V

    .line 570
    .line 571
    .line 572
    :cond_19
    iget v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 573
    .line 574
    add-int/2addr v12, v8

    .line 575
    iput v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 576
    .line 577
    invoke-virtual {v5, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->B()I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    iput v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->X:I

    .line 585
    .line 586
    iget-object v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->g:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 587
    .line 588
    invoke-virtual {v12, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v4, v7, v12}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 592
    .line 593
    .line 594
    iget v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 595
    .line 596
    add-int/2addr v12, v7

    .line 597
    iput v12, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_1a
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a()I

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    if-lez v13, :cond_1b

    .line 605
    .line 606
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    invoke-interface {v4, v12, v6}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_1b
    invoke-interface {v4, v1, v12, v10}, Lcom/bitmovin/media3/extractor/TrackOutput;->d(Lcom/bitmovin/media3/common/DataReader;IZ)I

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    :goto_d
    iget v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 619
    .line 620
    add-int/2addr v13, v12

    .line 621
    iput v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 622
    .line 623
    iget v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 624
    .line 625
    add-int/2addr v13, v12

    .line 626
    iput v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 627
    .line 628
    iget v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->X:I

    .line 629
    .line 630
    sub-int/2addr v13, v12

    .line 631
    iput v13, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->X:I

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_1c
    const-string v1, "A_VORBIS"

    .line 635
    .line 636
    iget-object v2, v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_1d

    .line 643
    .line 644
    iget-object v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->j:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 645
    .line 646
    invoke-virtual {v1, v10}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v4, v7, v1}, Lcom/bitmovin/media3/extractor/TrackOutput;->a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V

    .line 650
    .line 651
    .line 652
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 653
    .line 654
    add-int/2addr v1, v7

    .line 655
    iput v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 656
    .line 657
    :cond_1d
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->l()V

    .line 660
    .line 661
    .line 662
    return v1

    .line 663
    :cond_1e
    :goto_e
    sget-object v2, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->h0:[B

    .line 664
    .line 665
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->o(Lcom/bitmovin/media3/extractor/ExtractorInput;[BI)V

    .line 666
    .line 667
    .line 668
    iget v1, v0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->l()V

    .line 671
    .line 672
    .line 673
    return v1
.end method

.method public final o(Lcom/bitmovin/media3/extractor/ExtractorInput;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/extractor/mkv/MatroskaExtractor;->m:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    add-int v2, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v3, v2

    .line 21
    invoke-virtual {v1, v3, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v3, p2

    .line 26
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v2, p2, p3}, Lcom/bitmovin/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->J(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->I(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
