.class final Lokio/FileHandle$FileHandleSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/FileHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileHandleSource"
.end annotation


# instance fields
.field public final h:Lokio/FileHandle;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Lokio/FileHandle;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/FileHandle$FileHandleSource;->h:Lokio/FileHandle;

    .line 5
    .line 6
    iput-wide p2, p0, Lokio/FileHandle$FileHandleSource;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L(Lokio/Buffer;J)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "sink"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v1, Lokio/FileHandle$FileHandleSource;->j:Z

    .line 13
    .line 14
    if-nez v4, :cond_9

    .line 15
    .line 16
    iget-object v4, v1, Lokio/FileHandle$FileHandleSource;->h:Lokio/FileHandle;

    .line 17
    .line 18
    iget-wide v5, v1, Lokio/FileHandle$FileHandleSource;->i:J

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    cmp-long v7, v2, v7

    .line 23
    .line 24
    if-ltz v7, :cond_8

    .line 25
    .line 26
    add-long/2addr v2, v5

    .line 27
    move-wide v7, v5

    .line 28
    :goto_0
    cmp-long v9, v7, v2

    .line 29
    .line 30
    if-gez v9, :cond_5

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    invoke-virtual {v0, v9}, Lokio/Buffer;->U(I)Lokio/Segment;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-object v12, v9, Lokio/Segment;->a:[B

    .line 38
    .line 39
    iget v13, v9, Lokio/Segment;->c:I

    .line 40
    .line 41
    sub-long v14, v2, v7

    .line 42
    .line 43
    const-wide/16 p2, -0x1

    .line 44
    .line 45
    rsub-int v10, v13, 0x2000

    .line 46
    .line 47
    int-to-long v10, v10

    .line 48
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    long-to-int v10, v10

    .line 53
    move-object v11, v4

    .line 54
    check-cast v11, Lokio/JvmFileHandle;

    .line 55
    .line 56
    monitor-enter v11

    .line 57
    :try_start_0
    const-string v14, "array"

    .line 58
    .line 59
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v14, v11, Lokio/JvmFileHandle;->l:Ljava/io/RandomAccessFile;

    .line 63
    .line 64
    invoke-virtual {v14, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 65
    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    :goto_1
    if-ge v14, v10, :cond_1

    .line 69
    .line 70
    iget-object v15, v11, Lokio/JvmFileHandle;->l:Ljava/io/RandomAccessFile;

    .line 71
    .line 72
    move-wide/from16 v16, v2

    .line 73
    .line 74
    sub-int v2, v10, v14

    .line 75
    .line 76
    invoke-virtual {v15, v12, v13, v2}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 77
    .line 78
    .line 79
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    const/4 v3, -0x1

    .line 81
    if-ne v2, v3, :cond_0

    .line 82
    .line 83
    if-nez v14, :cond_2

    .line 84
    .line 85
    monitor-exit v11

    .line 86
    const/4 v14, -0x1

    .line 87
    :goto_2
    const/4 v3, -0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_0
    add-int/2addr v14, v2

    .line 90
    move-wide/from16 v2, v16

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :cond_1
    move-wide/from16 v16, v2

    .line 96
    .line 97
    :cond_2
    monitor-exit v11

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    if-ne v14, v3, :cond_4

    .line 100
    .line 101
    iget v2, v9, Lokio/Segment;->b:I

    .line 102
    .line 103
    iget v3, v9, Lokio/Segment;->c:I

    .line 104
    .line 105
    if-ne v2, v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v9}, Lokio/Segment;->a()Lokio/Segment;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lokio/Buffer;->h:Lokio/Segment;

    .line 112
    .line 113
    invoke-static {v9}, Lokio/SegmentPool;->a(Lokio/Segment;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    cmp-long v0, v5, v7

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    move-wide/from16 v7, p2

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    iget v2, v9, Lokio/Segment;->c:I

    .line 124
    .line 125
    add-int/2addr v2, v14

    .line 126
    iput v2, v9, Lokio/Segment;->c:I

    .line 127
    .line 128
    int-to-long v2, v14

    .line 129
    add-long/2addr v7, v2

    .line 130
    iget-wide v9, v0, Lokio/Buffer;->i:J

    .line 131
    .line 132
    add-long/2addr v9, v2

    .line 133
    iput-wide v9, v0, Lokio/Buffer;->i:J

    .line 134
    .line 135
    move-wide/from16 v2, v16

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_4
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw v0

    .line 140
    :cond_5
    const-wide/16 p2, -0x1

    .line 141
    .line 142
    :cond_6
    sub-long/2addr v7, v5

    .line 143
    :goto_5
    cmp-long v0, v7, p2

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-wide v2, v1, Lokio/FileHandle$FileHandleSource;->i:J

    .line 148
    .line 149
    add-long/2addr v2, v7

    .line 150
    iput-wide v2, v1, Lokio/FileHandle$FileHandleSource;->i:J

    .line 151
    .line 152
    :cond_7
    return-wide v7

    .line 153
    :cond_8
    const-string v0, "byteCount < 0: "

    .line 154
    .line 155
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/text/y;->i(JLjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_9
    const-string v0, "closed"

    .line 170
    .line 171
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokio/FileHandle$FileHandleSource;->h:Lokio/FileHandle;

    .line 2
    .line 3
    iget-boolean v1, p0, Lokio/FileHandle$FileHandleSource;->j:Z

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
    iput-boolean v1, p0, Lokio/FileHandle$FileHandleSource;->j:Z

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

.method public final g()Lokio/Timeout;
    .locals 1

    .line 1
    sget-object v0, Lokio/Timeout;->d:Lokio/Timeout$Companion$NONE$1;

    .line 2
    .line 3
    return-object v0
.end method
