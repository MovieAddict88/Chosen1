.class public final Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;
.super Lokhttp3/internal/concurrent/Task;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic e:Lokhttp3/internal/connection/RealConnectionPool;


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/RealConnectionPool;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;->e:Lokhttp3/internal/connection/RealConnectionPool;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Lokhttp3/internal/concurrent/Task;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;->e:Lokhttp3/internal/connection/RealConnectionPool;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v0, Lokhttp3/internal/connection/RealConnectionPool;->a:J

    .line 10
    .line 11
    sub-long v4, v2, v4

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    add-long/2addr v4, v6

    .line 16
    iget-object v6, v0, Lokhttp3/internal/connection/RealConnectionPool;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v7, "iterator(...)"

    .line 23
    .line 24
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide v8, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move v11, v10

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    if-eqz v14, :cond_3

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Lokhttp3/internal/connection/RealConnection;

    .line 47
    .line 48
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    monitor-enter v14

    .line 52
    :try_start_0
    invoke-virtual {v0, v14, v2, v3}, Lokhttp3/internal/connection/RealConnectionPool;->a(Lokhttp3/internal/connection/RealConnection;J)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-lez v15, :cond_0

    .line 57
    .line 58
    add-int/lit8 v11, v11, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-wide/from16 v16, v8

    .line 62
    .line 63
    iget-wide v7, v14, Lokhttp3/internal/connection/RealConnection;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    cmp-long v9, v7, v4

    .line 66
    .line 67
    if-gez v9, :cond_1

    .line 68
    .line 69
    move-wide v4, v7

    .line 70
    move-object v12, v14

    .line 71
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 72
    .line 73
    cmp-long v9, v7, v16

    .line 74
    .line 75
    if-gez v9, :cond_2

    .line 76
    .line 77
    move-wide v8, v7

    .line 78
    move-object v13, v14

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide/from16 v8, v16

    .line 81
    .line 82
    :goto_1
    monitor-exit v14

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v14

    .line 86
    throw v0

    .line 87
    :cond_3
    move-wide/from16 v16, v8

    .line 88
    .line 89
    const-wide/16 v6, -0x1

    .line 90
    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    move-object v15, v12

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 v4, 0x5

    .line 96
    if-le v10, v4, :cond_5

    .line 97
    .line 98
    move-object v15, v13

    .line 99
    move-wide/from16 v4, v16

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-wide v4, v6

    .line 103
    const/4 v15, 0x0

    .line 104
    :goto_2
    if-eqz v15, :cond_9

    .line 105
    .line 106
    monitor-enter v15

    .line 107
    :try_start_1
    iget-object v2, v15, Lokhttp3/internal/connection/RealConnection;->p:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    monitor-exit v15

    .line 118
    return-wide v6

    .line 119
    :cond_6
    :try_start_2
    iget-wide v2, v15, Lokhttp3/internal/connection/RealConnection;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    cmp-long v2, v2, v4

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    monitor-exit v15

    .line 126
    return-wide v6

    .line 127
    :cond_7
    const/4 v2, 0x1

    .line 128
    :try_start_3
    iput-boolean v2, v15, Lokhttp3/internal/connection/RealConnection;->j:Z

    .line 129
    .line 130
    iget-object v2, v0, Lokhttp3/internal/connection/RealConnectionPool;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131
    .line 132
    invoke-virtual {v2, v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    .line 134
    .line 135
    monitor-exit v15

    .line 136
    iget-object v2, v15, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    .line 137
    .line 138
    invoke-static {v2}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lokhttp3/internal/connection/RealConnectionPool;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    iget-object v0, v0, Lokhttp3/internal/connection/RealConnectionPool;->b:Lokhttp3/internal/concurrent/TaskQueue;

    .line 150
    .line 151
    invoke-virtual {v0}, Lokhttp3/internal/concurrent/TaskQueue;->a()V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-wide v6

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    monitor-exit v15

    .line 157
    throw v0

    .line 158
    :cond_9
    if-eqz v13, :cond_a

    .line 159
    .line 160
    iget-wide v4, v0, Lokhttp3/internal/connection/RealConnectionPool;->a:J

    .line 161
    .line 162
    add-long v8, v16, v4

    .line 163
    .line 164
    sub-long/2addr v8, v2

    .line 165
    return-wide v8

    .line 166
    :cond_a
    if-lez v11, :cond_b

    .line 167
    .line 168
    iget-wide v2, v0, Lokhttp3/internal/connection/RealConnectionPool;->a:J

    .line 169
    .line 170
    return-wide v2

    .line 171
    :cond_b
    return-wide v6
.end method
