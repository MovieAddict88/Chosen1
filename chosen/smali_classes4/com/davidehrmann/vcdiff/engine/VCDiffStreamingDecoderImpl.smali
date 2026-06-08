.class public Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;
    }
.end annotation


# static fields
.field public static final q:Lorg/slf4j/Logger;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public final c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

.field public d:B

.field public final e:Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;

.field public f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

.field public g:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

.field public final h:Ljava/io/ByteArrayOutputStream;

.field public i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

.field public j:I

.field public final k:J

.field public final l:I

.field public m:J

.field public n:I

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->q:Lorg/slf4j/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    new-instance v0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 12
    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 19
    .line 20
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    const/16 v1, 0x400

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->h:Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    const-wide/32 v0, 0x4000000

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->k:J

    .line 33
    .line 34
    const/high16 v0, 0x4000000

    .line 35
    .line 36
    iput v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->l:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->p:Z

    .line 40
    .line 41
    new-instance v0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;-><init>(Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->e:Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/io/ByteArrayOutputStream;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->e:Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->e(Ljava/nio/ByteBuffer;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->d(Ljava/nio/ByteBuffer;)I

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->a(Ljava/nio/ByteBuffer;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-boolean p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->p:Z

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;->c()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->n:I

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget v5, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->n:I

    .line 91
    .line 92
    sub-int/2addr v4, v5

    .line 93
    invoke-virtual {p2, p1, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput p1, v0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->j:I

    .line 101
    .line 102
    iput p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->n:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;->e()Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->n:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->n:I

    .line 135
    .line 136
    return-void

    .line 137
    :goto_4
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_6
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f()V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/io/IOException;

    .line 145
    .line 146
    const-string p2, "decodeChunk() called without startDecoding()"

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_1
    xor-int/2addr v1, v0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_2
    move v1, v2

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->e:Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->b:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :goto_3
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 58
    .line 59
    const-string v1, "finishDecoding() called before parsing entire delta file window"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v1, "finishDecoding() called before startDecoding(), or called after decodeChunk() returned false"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_4
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f()V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->j:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    cmp-long v0, v3, v0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    return v2

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->j:I

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v3, v5, v2

    .line 37
    .line 38
    aput-object v4, v5, v1

    .line 39
    .line 40
    const-string v1, "Internal error: Decoded data size %d exceeds planned target file size %d"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    return v2
.end method

.method public final d(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->h:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->g:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 10
    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int/2addr v4, v5

    .line 26
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v3, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3, v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->a(Ljava/nio/ByteBuffer;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget v3, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->q:I

    .line 42
    .line 43
    if-ge v1, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x2

    .line 53
    return p1

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v1, v3}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;-><init>([B)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->g:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-int/2addr v0, v1

    .line 92
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->g:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;->a()S

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->e:Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;

    .line 112
    .line 113
    invoke-direct {v3, p1, v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;-><init>(Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;S)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v1, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->n:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableReader;

    .line 117
    .line 118
    return v2

    .line 119
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v3, 0x2

    .line 134
    new-array v3, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v0, v3, v2

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    aput-object v1, v3, v0

    .line 140
    .line 141
    const-string v0, "Decoded custom code table size (%d) does not match size of a code table (%d)"

    .line 142
    .line 143
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    new-instance v0, Ljava/io/IOException;

    .line 153
    .line 154
    const-string v1, "Failed to write to custom_code_table_string_"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v0, "Internal error: custom_code_table_decoder_ is set, but custom_code_table_ is null"

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public final e(Ljava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/davidehrmann/vcdiff/engine/DeltaFileHeader;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Lcom/davidehrmann/vcdiff/engine/DeltaFileHeader;-><init>(Ljava/nio/ByteBuffer;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    if-eq v0, v6, :cond_4

    .line 51
    .line 52
    if-eq v0, v5, :cond_3

    .line 53
    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    iget-byte v7, v4, Lcom/davidehrmann/vcdiff/engine/DeltaFileHeader;->d:B

    .line 57
    .line 58
    iput-byte v7, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->d:B

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    const/16 v8, 0x53

    .line 63
    .line 64
    if-ne v7, v8, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v0, "Unrecognized VCDIFF format version"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    :goto_0
    iget-byte v7, v4, Lcom/davidehrmann/vcdiff/engine/DeltaFileHeader;->c:B

    .line 76
    .line 77
    const/16 v8, -0x3c

    .line 78
    .line 79
    if-eq v7, v8, :cond_3

    .line 80
    .line 81
    move v7, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v7, v1

    .line 84
    :goto_1
    iget-byte v8, v4, Lcom/davidehrmann/vcdiff/engine/DeltaFileHeader;->b:B

    .line 85
    .line 86
    const/16 v9, -0x3d

    .line 87
    .line 88
    if-eq v8, v9, :cond_5

    .line 89
    .line 90
    move v7, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v7, v1

    .line 93
    :cond_5
    :goto_2
    iget-byte v8, v4, Lcom/davidehrmann/vcdiff/engine/DeltaFileHeader;->a:B

    .line 94
    .line 95
    const/16 v9, -0x2a

    .line 96
    .line 97
    if-eq v8, v9, :cond_7

    .line 98
    .line 99
    move v7, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move v7, v1

    .line 102
    :cond_7
    :goto_3
    if-nez v7, :cond_f

    .line 103
    .line 104
    const/4 v7, -0x2

    .line 105
    if-ge v0, v2, :cond_8

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_8
    iget-byte v0, v4, Lcom/davidehrmann/vcdiff/engine/DeltaFileHeader;->e:B

    .line 110
    .line 111
    and-int/lit16 v4, v0, 0xfc

    .line 112
    .line 113
    if-nez v4, :cond_e

    .line 114
    .line 115
    and-int/lit8 v4, v0, 0x1

    .line 116
    .line 117
    if-nez v4, :cond_d

    .line 118
    .line 119
    and-int/2addr v0, v5

    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    add-int/2addr v4, v3

    .line 135
    add-int/2addr v4, v2

    .line 136
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    sub-int/2addr v3, v2

    .line 141
    new-instance v5, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;

    .line 142
    .line 143
    invoke-static {v0, v4, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {v5, v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;-><init>(Ljava/nio/ByteBuffer;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "size of near cache"

    .line 155
    .line 156
    invoke-virtual {v5, v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v3, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->q:Lorg/slf4j/Logger;

    .line 161
    .line 162
    if-nez v0, :cond_9

    .line 163
    .line 164
    const-string v0, "Failed to parse size of near cache"

    .line 165
    .line 166
    invoke-interface {v3, v0}, Lorg/slf4j/Logger;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-short v0, v5, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const-string v4, "size of same cache"

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_a

    .line 179
    .line 180
    const-string v0, "Failed to parse size of same cache"

    .line 181
    .line 182
    invoke-interface {v3, v0}, Lorg/slf4j/Logger;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-short v0, v5, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->a:S

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    new-instance v3, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 189
    .line 190
    invoke-direct {v3}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->g:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->h:Ljava/io/ByteArrayOutputStream;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Integer;->shortValue()S

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v4}, Ljava/lang/Integer;->shortValue()S

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-direct {v3, v0, v4}, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;-><init>(SS)V

    .line 211
    .line 212
    .line 213
    iput-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 214
    .line 215
    new-instance v0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 221
    .line 222
    sget-object v0, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->p:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;->b()[B

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v3, v4}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->g(Ljava/nio/ByteBuffer;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 241
    .line 242
    array-length v0, v0

    .line 243
    iput v0, v3, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->j:I

    .line 244
    .line 245
    iget-object v0, v5, Lcom/davidehrmann/vcdiff/engine/VCDiffHeaderParser;->d:Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    :goto_4
    if-ne v0, v7, :cond_b

    .line 260
    .line 261
    :goto_5
    return v7

    .line 262
    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    add-int/2addr v3, v2

    .line 267
    add-int/2addr v3, v0

    .line 268
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 269
    .line 270
    .line 271
    return v1

    .line 272
    :cond_c
    new-instance v0, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 273
    .line 274
    const/4 v4, 0x4

    .line 275
    invoke-direct {v0, v4, v3}, Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCache;-><init>(SS)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    add-int/2addr v0, v2

    .line 285
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 286
    .line 287
    .line 288
    return v1

    .line 289
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 290
    .line 291
    const-string v0, "Secondary compression is not supported"

    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-array v2, v6, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v0, v2, v1

    .line 306
    .line 307
    const-string v0, "Unrecognized hdr_indicator flags: %02x"

    .line 308
    .line 309
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 318
    .line 319
    const-string v0, "Did not find VCDIFF header bytes; input is not a VCDIFF delta file"

    .line 320
    .line 321
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p1
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->o:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iput-byte v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->d:B

    .line 8
    .line 9
    const/4 v2, -0x3

    .line 10
    iput v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->j:I

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->m:J

    .line 15
    .line 16
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f:Lcom/davidehrmann/vcdiff/engine/VCDiffAddressCacheImpl;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->g:Lcom/davidehrmann/vcdiff/engine/VCDiffCodeTableData;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->i:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->e:Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/davidehrmann/vcdiff/engine/VCDiffDeltaFileWindow;->b()V

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->n:I

    .line 28
    .line 29
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->b:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->c:Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl$DecoratedByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->f()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/davidehrmann/vcdiff/engine/VCDiffStreamingDecoderImpl;->o:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "startDecoding() called twice without finishDecoding()"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
