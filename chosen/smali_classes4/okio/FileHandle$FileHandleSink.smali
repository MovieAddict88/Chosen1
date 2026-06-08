.class final Lokio/FileHandle$FileHandleSink;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/FileHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileHandleSink"
.end annotation


# instance fields
.field public final h:Lokio/FileHandle;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Lokio/FileHandle;)V
    .locals 2

    .line 1
    const-string v0, "fileHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokio/FileHandle$FileHandleSink;->h:Lokio/FileHandle;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lokio/FileHandle$FileHandleSink;->i:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokio/FileHandle$FileHandleSink;->h:Lokio/FileHandle;

    .line 2
    .line 3
    iget-boolean v1, p0, Lokio/FileHandle$FileHandleSink;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lokio/FileHandle$FileHandleSink;->j:Z

    .line 10
    .line 11
    iget-object v1, v0, Lokio/FileHandle;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v2, v0, Lokio/FileHandle;->j:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v0, Lokio/FileHandle;->j:I

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, v0, Lokio/FileHandle;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lokio/JvmFileHandle;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_1
    iget-object v1, v0, Lokio/JvmFileHandle;->l:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v1

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lokio/FileHandle$FileHandleSink;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lokio/FileHandle$FileHandleSink;->h:Lokio/FileHandle;

    .line 6
    .line 7
    check-cast v0, Lokio/JvmFileHandle;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lokio/JvmFileHandle;->l:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_0
    const-string v0, "closed"

    .line 25
    .line 26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final g()Lokio/Timeout;
    .locals 1

    .line 1
    sget-object v0, Lokio/Timeout;->d:Lokio/Timeout$Companion$NONE$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Lokio/Buffer;J)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lokio/FileHandle$FileHandleSink;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lokio/FileHandle$FileHandleSink;->h:Lokio/FileHandle;

    .line 6
    .line 7
    iget-wide v1, p0, Lokio/FileHandle$FileHandleSink;->i:J

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v3, p1, Lokio/Buffer;->i:J

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    move-wide v7, p2

    .line 17
    invoke-static/range {v3 .. v8}, Lokio/-SegmentedByteString;->b(JJJ)V

    .line 18
    .line 19
    .line 20
    add-long v3, v1, p2

    .line 21
    .line 22
    :cond_0
    :goto_0
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-gez v5, :cond_1

    .line 25
    .line 26
    iget-object v5, p1, Lokio/Buffer;->h:Lokio/Segment;

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sub-long v6, v3, v1

    .line 32
    .line 33
    iget v8, v5, Lokio/Segment;->c:I

    .line 34
    .line 35
    iget v9, v5, Lokio/Segment;->b:I

    .line 36
    .line 37
    sub-int/2addr v8, v9

    .line 38
    int-to-long v8, v8

    .line 39
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    long-to-int v6, v6

    .line 44
    iget-object v7, v5, Lokio/Segment;->a:[B

    .line 45
    .line 46
    iget v8, v5, Lokio/Segment;->b:I

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Lokio/JvmFileHandle;

    .line 50
    .line 51
    monitor-enter v9

    .line 52
    :try_start_0
    const-string v10, "array"

    .line 53
    .line 54
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v10, v9, Lokio/JvmFileHandle;->l:Ljava/io/RandomAccessFile;

    .line 58
    .line 59
    invoke-virtual {v10, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    iget-object v10, v9, Lokio/JvmFileHandle;->l:Ljava/io/RandomAccessFile;

    .line 63
    .line 64
    invoke-virtual {v10, v7, v8, v6}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v9

    .line 68
    iget v7, v5, Lokio/Segment;->b:I

    .line 69
    .line 70
    add-int/2addr v7, v6

    .line 71
    iput v7, v5, Lokio/Segment;->b:I

    .line 72
    .line 73
    int-to-long v8, v6

    .line 74
    add-long/2addr v1, v8

    .line 75
    iget-wide v10, p1, Lokio/Buffer;->i:J

    .line 76
    .line 77
    sub-long/2addr v10, v8

    .line 78
    iput-wide v10, p1, Lokio/Buffer;->i:J

    .line 79
    .line 80
    iget v6, v5, Lokio/Segment;->c:I

    .line 81
    .line 82
    if-ne v7, v6, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5}, Lokio/Segment;->a()Lokio/Segment;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v6, p1, Lokio/Buffer;->h:Lokio/Segment;

    .line 89
    .line 90
    invoke-static {v5}, Lokio/SegmentPool;->a(Lokio/Segment;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1

    .line 98
    :cond_1
    iget-wide v0, p0, Lokio/FileHandle$FileHandleSink;->i:J

    .line 99
    .line 100
    add-long/2addr v0, p2

    .line 101
    iput-wide v0, p0, Lokio/FileHandle$FileHandleSink;->i:J

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const-string p1, "closed"

    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method
