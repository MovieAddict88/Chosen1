.class public Landroidx/datastore/core/okio/OkioReadScope;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/datastore/core/ReadScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/ReadScope<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lokio/FileSystem;

.field public final b:Lokio/Path;

.field public final c:Landroidx/datastore/core/okio/AtomicBoolean;


# direct methods
.method public constructor <init>(Lokio/FileSystem;Lokio/Path;Landroidx/datastore/OkioSerializerWrapper;)V
    .locals 0

    .line 1
    const-string p3, "fileSystem"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "path"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->a:Lokio/FileSystem;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/datastore/core/okio/OkioReadScope;->b:Lokio/Path;

    .line 17
    .line 18
    new-instance p1, Landroidx/datastore/core/okio/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/datastore/core/okio/AtomicBoolean;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->c:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 24
    .line 25
    return-void
.end method

.method public static f(Landroidx/datastore/core/okio/OkioReadScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Landroidx/datastore/core/okio/OkioReadScope$readData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->o:I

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
    iput v1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/datastore/core/okio/OkioReadScope$readData$1;-><init>(Landroidx/datastore/core/okio/OkioReadScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->o:I

    .line 30
    .line 31
    sget-object v3, Lcom/core/v2/datastore/serializer/AppSettingsSerializer;->a:Lcom/core/v2/datastore/serializer/AppSettingsSerializer;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/io/Closeable;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->l:Lokio/RealBufferedSource;

    .line 63
    .line 64
    iget-object v2, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroidx/datastore/core/okio/OkioReadScope;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->c:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 78
    .line 79
    iget-object p1, p1, Landroidx/datastore/core/okio/AtomicBoolean;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_d

    .line 86
    .line 87
    :try_start_2
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->a:Lokio/FileSystem;

    .line 88
    .line 89
    iget-object v2, p0, Landroidx/datastore/core/okio/OkioReadScope;->b:Lokio/Path;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lokio/FileSystem;->S(Lokio/Path;)Lokio/Source;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    :try_start_3
    iput-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->k:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->l:Lokio/RealBufferedSource;

    .line 102
    .line 103
    iput v5, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->o:I

    .line 104
    .line 105
    new-instance v2, Lokio/RealBufferedSource$inputStream$1;

    .line 106
    .line 107
    invoke-direct {v2, p1}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lcom/core/v2/datastore/serializer/AppSettingsSerializer;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 114
    if-ne v2, v1, :cond_4

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_4
    move-object v7, v2

    .line 119
    move-object v2, p0

    .line 120
    move-object p0, p1

    .line 121
    move-object p1, v7

    .line 122
    :goto_1
    if-eqz p0, :cond_5

    .line 123
    .line 124
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_2
    move-exception p0

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    :goto_2
    move-object p0, v6

    .line 131
    goto :goto_6

    .line 132
    :goto_3
    move-object v7, v2

    .line 133
    move-object v2, p0

    .line 134
    move-object p0, p1

    .line 135
    move-object p1, v7

    .line 136
    goto :goto_4

    .line 137
    :catchall_3
    move-exception v2

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    if-eqz p0, :cond_6

    .line 140
    .line 141
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :catchall_4
    move-exception p0

    .line 146
    :try_start_6
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catch_0
    move-object p0, v2

    .line 151
    goto :goto_7

    .line 152
    :cond_6
    :goto_5
    move-object p0, p1

    .line 153
    move-object p1, v6

    .line 154
    :goto_6
    if-nez p0, :cond_7

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_d

    .line 160
    :cond_7
    throw p0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 161
    :catch_1
    :goto_7
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioReadScope;->a:Lokio/FileSystem;

    .line 162
    .line 163
    iget-object v2, p0, Landroidx/datastore/core/okio/OkioReadScope;->b:Lokio/Path;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Lokio/FileSystem;->r(Lokio/Path;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioReadScope;->a:Lokio/FileSystem;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lokio/FileSystem;->S(Lokio/Path;)Lokio/Source;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lokio/Okio;->c(Lokio/Source;)Lokio/RealBufferedSource;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :try_start_7
    iput-object p0, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->k:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v6, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->l:Lokio/RealBufferedSource;

    .line 184
    .line 185
    iput v4, v0, Landroidx/datastore/core/okio/OkioReadScope$readData$1;->o:I

    .line 186
    .line 187
    new-instance p1, Lokio/RealBufferedSource$inputStream$1;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lokio/RealBufferedSource$inputStream$1;-><init>(Lokio/RealBufferedSource;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p1}, Lcom/core/v2/datastore/serializer/AppSettingsSerializer;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 196
    if-ne p1, v1, :cond_8

    .line 197
    .line 198
    :goto_8
    return-object v1

    .line 199
    :cond_8
    :goto_9
    if-eqz p0, :cond_a

    .line 200
    .line 201
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 202
    .line 203
    .line 204
    goto :goto_c

    .line 205
    :catchall_5
    move-exception v6

    .line 206
    goto :goto_c

    .line 207
    :goto_a
    if-eqz p0, :cond_9

    .line 208
    .line 209
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :catchall_6
    move-exception p0

    .line 214
    invoke-static {p1, p0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_b
    move-object v7, v6

    .line 218
    move-object v6, p1

    .line 219
    move-object p1, v7

    .line 220
    :cond_a
    :goto_c
    if-nez v6, :cond_b

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_b
    throw v6

    .line 227
    :cond_c
    new-instance p0, Lcom/core/v2/datastore/model/AppSettings;

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/core/v2/datastore/model/AppSettings;-><init>()V

    .line 230
    .line 231
    .line 232
    move-object p1, p0

    .line 233
    :goto_d
    return-object p1

    .line 234
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string p1, "This scope has already been closed."

    .line 237
    .line 238
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/datastore/core/okio/OkioReadScope;->f(Landroidx/datastore/core/okio/OkioReadScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/datastore/core/okio/OkioReadScope;->c:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 3
    .line 4
    iget-object v1, v1, Landroidx/datastore/core/okio/AtomicBoolean;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
