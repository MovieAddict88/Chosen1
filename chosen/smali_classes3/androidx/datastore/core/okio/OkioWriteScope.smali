.class public final Landroidx/datastore/core/okio/OkioWriteScope;
.super Landroidx/datastore/core/okio/OkioReadScope;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/datastore/core/WriteScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/datastore/core/okio/OkioReadScope<",
        "TT;>;",
        "Landroidx/datastore/core/WriteScope<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;-><init>(Landroidx/datastore/core/okio/OkioWriteScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->p:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->m:Lokio/RealBufferedSink;

    .line 40
    .line 41
    iget-object v1, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->l:Lokio/FileHandle;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->k:Lokio/FileHandle;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Landroidx/datastore/core/okio/OkioReadScope;->c:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 63
    .line 64
    iget-object p2, p2, Landroidx/datastore/core/okio/AtomicBoolean;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_a

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/datastore/core/okio/OkioReadScope;->a:Lokio/FileSystem;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v2, "file"

    .line 78
    .line 79
    iget-object v6, p0, Landroidx/datastore/core/okio/OkioReadScope;->b:Lokio/Path;

    .line 80
    .line 81
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v6}, Lokio/FileSystem;->G(Lokio/Path;)Lokio/FileHandle;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :try_start_1
    invoke-static {p2}, Lokio/FileHandle;->c(Lokio/FileHandle;)Lokio/Sink;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lokio/Okio;->b(Lokio/Sink;)Lokio/RealBufferedSink;

    .line 93
    .line 94
    .line 95
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 96
    :try_start_2
    iput-object p2, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->k:Lokio/FileHandle;

    .line 97
    .line 98
    iput-object p2, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->l:Lokio/FileHandle;

    .line 99
    .line 100
    iput-object v2, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->m:Lokio/RealBufferedSink;

    .line 101
    .line 102
    iput v4, v0, Landroidx/datastore/core/okio/OkioWriteScope$writeData$1;->p:I

    .line 103
    .line 104
    sget-object v0, Lcom/core/v2/datastore/serializer/AppSettingsSerializer;->a:Lcom/core/v2/datastore/serializer/AppSettingsSerializer;

    .line 105
    .line 106
    new-instance v4, Lokio/RealBufferedSink$outputStream$1;

    .line 107
    .line 108
    invoke-direct {v4, v2}, Lokio/RealBufferedSink$outputStream$1;-><init>(Lokio/RealBufferedSink;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, v4}, Lcom/core/v2/datastore/serializer/AppSettingsSerializer;->c(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    if-ne v3, v1, :cond_3

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_3
    move-object v0, p2

    .line 118
    move-object v1, v0

    .line 119
    move-object p1, v2

    .line 120
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lokio/FileHandle;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    :goto_2
    move-object p1, v5

    .line 132
    :goto_3
    move-object p2, v0

    .line 133
    move-object v0, v3

    .line 134
    goto :goto_7

    .line 135
    :goto_4
    move-object v0, p2

    .line 136
    move-object p2, p1

    .line 137
    move-object p1, v2

    .line 138
    goto :goto_5

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    goto :goto_4

    .line 141
    :goto_5
    if-eqz p1, :cond_5

    .line 142
    .line 143
    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :catchall_3
    move-exception p1

    .line 148
    :try_start_6
    invoke-static {p2, p1}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :catchall_4
    move-exception p1

    .line 153
    move-object p2, v0

    .line 154
    goto :goto_9

    .line 155
    :cond_5
    :goto_6
    move-object p1, p2

    .line 156
    move-object p2, v0

    .line 157
    move-object v0, v5

    .line 158
    :goto_7
    if-nez p1, :cond_7

    .line 159
    .line 160
    :try_start_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 161
    .line 162
    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :catchall_5
    move-exception v5

    .line 170
    :cond_6
    :goto_8
    move-object p1, v3

    .line 171
    goto :goto_b

    .line 172
    :catchall_6
    move-exception p1

    .line 173
    goto :goto_9

    .line 174
    :cond_7
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 175
    :goto_9
    if-eqz p2, :cond_8

    .line 176
    .line 177
    :try_start_a
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 178
    .line 179
    .line 180
    goto :goto_a

    .line 181
    :catchall_7
    move-exception p2

    .line 182
    invoke-static {p1, p2}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_a
    move-object v7, v5

    .line 186
    move-object v5, p1

    .line 187
    move-object p1, v7

    .line 188
    :goto_b
    if-nez v5, :cond_9

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_9
    throw v5

    .line 195
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string p2, "This scope has already been closed."

    .line 198
    .line 199
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1
.end method
