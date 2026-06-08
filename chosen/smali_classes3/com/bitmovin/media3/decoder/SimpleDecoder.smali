.class public abstract Lcom/bitmovin/media3/decoder/SimpleDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/decoder/Decoder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/bitmovin/media3/decoder/DecoderInputBuffer;",
        "O:",
        "Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;",
        "E:",
        "Lcom/bitmovin/media3/decoder/DecoderException;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/decoder/Decoder<",
        "TI;TO;TE;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Thread;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

.field public final f:[Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

.field public g:I

.field public h:I

.field public i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

.field public j:Lcom/bitmovin/media3/decoder/DecoderException;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>([Lcom/bitmovin/media3/decoder/DecoderInputBuffer;[Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->m:J

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->c:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->d:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 33
    .line 34
    array-length p1, p1

    .line 35
    iput p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    move v0, p1

    .line 39
    :goto_0
    iget v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 40
    .line 41
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->f()Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object p2, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->f:[Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 55
    .line 56
    array-length p2, p2

    .line 57
    iput p2, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 58
    .line 59
    :goto_1
    iget p2, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 60
    .line 61
    if-ge p1, p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->f:[Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g()Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p2, p1

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p1, Lcom/bitmovin/media3/decoder/SimpleDecoder$1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/decoder/SimpleDecoder$1;-><init>(Lcom/bitmovin/media3/decoder/SimpleDecoder;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->a:Ljava/lang/Thread;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->m(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->k()Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->k:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->m:J

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->j:Lcom/bitmovin/media3/decoder/DecoderException;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iput v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 29
    .line 30
    aget-object v1, v3, v1

    .line 31
    .line 32
    :goto_1
    iput-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    throw v1

    .line 39
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public abstract f()Lcom/bitmovin/media3/decoder/DecoderInputBuffer;
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    iget v3, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iput v4, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 21
    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->c:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->c:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 50
    .line 51
    iget v3, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    iput v4, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 56
    .line 57
    aput-object v1, v2, v3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->d:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->d:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->h()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1
.end method

.method public abstract g()Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;
.end method

.method public abstract h(Ljava/lang/Throwable;)Lcom/bitmovin/media3/decoder/DecoderException;
.end method

.method public abstract i(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;Z)Lcom/bitmovin/media3/decoder/DecoderException;
.end method

.method public final j()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->l:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->c:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_1
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    iget-boolean v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->l:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return v3

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->c:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->f:[Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 51
    .line 52
    iget v5, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 53
    .line 54
    sub-int/2addr v5, v2

    .line 55
    iput v5, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 56
    .line 57
    aget-object v4, v4, v5

    .line 58
    .line 59
    iget-boolean v5, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->k:Z

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->k:Z

    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lcom/bitmovin/media3/decoder/Buffer;->e(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-wide v6, v1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 76
    .line 77
    iput-wide v6, v4, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->i:J

    .line 78
    .line 79
    const/high16 v0, 0x8000000

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lcom/bitmovin/media3/decoder/Buffer;->e(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-wide v6, v1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 91
    .line 92
    invoke-virtual {p0, v6, v7}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->l(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iput-boolean v2, v4, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->j:Z

    .line 99
    .line 100
    :cond_5
    :try_start_1
    invoke-virtual {p0, v1, v4, v5}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->i(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;Z)Lcom/bitmovin/media3/decoder/DecoderException;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h(Ljava/lang/Throwable;)Lcom/bitmovin/media3/decoder/DecoderException;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v0

    .line 112
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h(Ljava/lang/Throwable;)Lcom/bitmovin/media3/decoder/DecoderException;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v5, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v5

    .line 121
    :try_start_2
    iput-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->j:Lcom/bitmovin/media3/decoder/DecoderException;

    .line 122
    .line 123
    monitor-exit v5

    .line 124
    return v3

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    throw v0

    .line 128
    :cond_6
    :goto_3
    iget-object v3, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v3

    .line 131
    :try_start_3
    iget-boolean v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->k:Z

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->h()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    iget-boolean v0, v4, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->j:Z

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->h()V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->d:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->e:[Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 158
    .line 159
    iget v4, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 160
    .line 161
    add-int/lit8 v5, v4, 0x1

    .line 162
    .line 163
    iput v5, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->g:I

    .line 164
    .line 165
    aput-object v1, v0, v4

    .line 166
    .line 167
    monitor-exit v3

    .line 168
    return v2

    .line 169
    :goto_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 170
    throw v0

    .line 171
    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    throw v1
.end method

.method public final k()Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->j:Lcom/bitmovin/media3/decoder/DecoderException;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->d:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->d:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :cond_1
    throw v1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public final l(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->m:J

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    cmp-long p1, p1, v1

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public final m(Lcom/bitmovin/media3/decoder/DecoderInputBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->j:Lcom/bitmovin/media3/decoder/DecoderException;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->c:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->c:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 32
    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    throw v1

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public final n(Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->f:[Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;

    .line 8
    .line 9
    iget v2, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 14
    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->h:I

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->l:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v0, p0, Lcom/bitmovin/media3/decoder/SimpleDecoder;->a:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v1
.end method
