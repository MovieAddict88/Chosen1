.class final Lcom/bitmovin/player/core/c/D$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/c/D;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcom/bitmovin/player/core/c/D;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/D;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/c/D$a;->c:Lcom/bitmovin/player/core/c/D;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/D$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/c/D$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/c/D$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/c/D$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/c/D$a;->c:Lcom/bitmovin/player/core/c/D;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/bitmovin/player/core/c/D$a;-><init>(Lcom/bitmovin/player/core/c/D;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/D$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Cancelled while fetching "

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lcom/bitmovin/player/core/c/D$a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/c/D$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/bitmovin/player/core/c/D;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bitmovin/player/core/c/D$a;->c:Lcom/bitmovin/player/core/c/D;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/bitmovin/player/core/c/D$a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iput v3, p0, Lcom/bitmovin/player/core/c/D$a;->b:I

    .line 36
    .line 37
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->a(Lcom/bitmovin/player/core/c/D;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, v2}, Lcom/bitmovin/player/core/c/F;->a(Lcom/bitmovin/media3/datasource/DataSource;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_0
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->a(Lcom/bitmovin/player/core/c/D;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lcom/bitmovin/media3/datasource/DataSpec;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->b(Lcom/bitmovin/player/core/c/D;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v5, v6}, Lcom/bitmovin/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v5}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->a(Lcom/bitmovin/player/core/c/D;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v7, v2, Lkotlinx/coroutines/CancellableContinuationImpl;->l:Lkotlin/coroutines/CoroutineContext;

    .line 86
    .line 87
    invoke-static {v6, v7}, Lcom/bitmovin/player/core/c/F;->a(Lcom/bitmovin/media3/datasource/DataSource;Lkotlin/coroutines/CoroutineContext;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, v5}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->a(Lcom/bitmovin/player/core/c/D;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :catch_0
    move-exception v4

    .line 112
    goto :goto_0

    .line 113
    :catch_1
    move-exception v4

    .line 114
    goto :goto_2

    .line 115
    :goto_0
    :try_start_1
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->b(Lcom/bitmovin/player/core/c/D;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v4}, Lkotlinx/coroutines/ExceptionsKt;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->a(Ljava/lang/Throwable;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/Error$NetworkError;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_3

    .line 152
    .line 153
    const-string v3, "Unknown error"

    .line 154
    .line 155
    :cond_3
    const/4 v4, 0x0

    .line 156
    invoke-direct {v0, v3, v4}, Lcom/bitmovin/vastclient/internal/deficiency/Error$NetworkError;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 160
    .line 161
    invoke-direct {v3, v0}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    if-nez v3, :cond_4

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object v4, v3

    .line 168
    goto :goto_5

    .line 169
    :goto_2
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->b(Lcom/bitmovin/player/core/c/D;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v4}, Lkotlinx/coroutines/ExceptionsKt;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->a(Ljava/lang/Throwable;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/Error$NetworkError;

    .line 200
    .line 201
    iget-object v3, v4, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->o:[B

    .line 202
    .line 203
    const-string v5, "responseBody"

    .line 204
    .line 205
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 209
    .line 210
    new-instance v6, Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v6, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 213
    .line 214
    .line 215
    iget v3, v4, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 216
    .line 217
    invoke-direct {v0, v6, v3}, Lcom/bitmovin/vastclient/internal/deficiency/Error$NetworkError;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 221
    .line 222
    invoke-direct {v3, v0}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    :goto_3
    if-nez v3, :cond_4

    .line 226
    .line 227
    :goto_4
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->a(Lcom/bitmovin/player/core/c/D;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :goto_5
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->a(Lcom/bitmovin/player/core/c/D;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    :goto_7
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 256
    .line 257
    if-ne p1, v1, :cond_7

    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_7
    return-object p1

    .line 261
    :goto_8
    invoke-static {p1}, Lcom/bitmovin/player/core/c/D;->a(Lcom/bitmovin/player/core/c/D;)Lcom/bitmovin/media3/datasource/DataSource;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 266
    .line 267
    .line 268
    throw v0
.end method
