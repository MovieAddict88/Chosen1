.class final Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;
.super Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChunkedSource"
.end annotation


# instance fields
.field public l:J

.field public m:Z

.field public final synthetic n:Lokhttp3/internal/http1/Http1ExchangeCodec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->n:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->m:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final L(Lokio/Buffer;J)J
    .locals 17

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
    iget-object v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->n:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 8
    .line 9
    iget-object v5, v4, Lokhttp3/internal/http1/Http1ExchangeCodec;->c:Lokhttp3/internal/connection/BufferedSocket;

    .line 10
    .line 11
    const-string v6, "sink"

    .line 12
    .line 13
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    cmp-long v8, v2, v6

    .line 19
    .line 20
    if-ltz v8, :cond_f

    .line 21
    .line 22
    iget-boolean v8, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->j:Z

    .line 23
    .line 24
    if-nez v8, :cond_e

    .line 25
    .line 26
    iget-boolean v8, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->m:Z

    .line 27
    .line 28
    const-wide/16 v9, -0x1

    .line 29
    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    iget-wide v11, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 35
    .line 36
    cmp-long v8, v11, v6

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    cmp-long v8, v11, v9

    .line 41
    .line 42
    if-nez v8, :cond_b

    .line 43
    .line 44
    :cond_1
    cmp-long v8, v11, v9

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    move-object v8, v5

    .line 49
    check-cast v8, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 50
    .line 51
    iget-object v8, v8, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/RealBufferedSource;

    .line 52
    .line 53
    const-wide v11, 0x7fffffffffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v11, v12}, Lokio/RealBufferedSource;->i(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_2
    :try_start_0
    move-object v8, v5

    .line 62
    check-cast v8, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 63
    .line 64
    iget-object v8, v8, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/RealBufferedSource;

    .line 65
    .line 66
    iget-object v11, v8, Lokio/RealBufferedSource;->i:Lokio/Buffer;

    .line 67
    .line 68
    const-wide/16 v12, 0x1

    .line 69
    .line 70
    invoke-virtual {v8, v12, v13}, Lokio/RealBufferedSource;->a(J)V

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    move v13, v12

    .line 75
    :goto_0
    add-int/lit8 v14, v13, 0x1

    .line 76
    .line 77
    move-wide v15, v6

    .line 78
    int-to-long v6, v14

    .line 79
    invoke-virtual {v8, v6, v7}, Lokio/RealBufferedSource;->request(J)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    int-to-long v6, v13

    .line 86
    invoke-virtual {v11, v6, v7}, Lokio/Buffer;->r(J)B

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    if-lt v6, v7, :cond_3

    .line 93
    .line 94
    const/16 v7, 0x39

    .line 95
    .line 96
    if-le v6, v7, :cond_5

    .line 97
    .line 98
    :cond_3
    const/16 v7, 0x61

    .line 99
    .line 100
    if-lt v6, v7, :cond_4

    .line 101
    .line 102
    const/16 v7, 0x66

    .line 103
    .line 104
    if-le v6, v7, :cond_5

    .line 105
    .line 106
    :cond_4
    const/16 v7, 0x41

    .line 107
    .line 108
    if-lt v6, v7, :cond_6

    .line 109
    .line 110
    const/16 v7, 0x46

    .line 111
    .line 112
    if-le v6, v7, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move v13, v14

    .line 116
    move-wide v6, v15

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_1
    if-eqz v13, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 122
    .line 123
    const/16 v2, 0x10

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/text/CharsKt;->b(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "toString(...)"

    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_8
    :goto_2
    invoke-virtual {v11}, Lokio/Buffer;->A()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    iput-wide v6, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 152
    .line 153
    check-cast v5, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 154
    .line 155
    iget-object v5, v5, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/RealBufferedSource;

    .line 156
    .line 157
    const-wide v6, 0x7fffffffffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6, v7}, Lokio/RealBufferedSource;->i(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-wide v6, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 175
    .line 176
    cmp-long v6, v6, v15

    .line 177
    .line 178
    if-ltz v6, :cond_d

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-lez v6, :cond_9

    .line 185
    .line 186
    const-string v6, ";"

    .line 187
    .line 188
    invoke-static {v5, v6, v12}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    if-eqz v6, :cond_d

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_0
    move-exception v0

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    :goto_3
    iget-wide v5, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 198
    .line 199
    cmp-long v5, v5, v15

    .line 200
    .line 201
    if-nez v5, :cond_a

    .line 202
    .line 203
    iput-boolean v12, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->m:Z

    .line 204
    .line 205
    iget-object v5, v4, Lokhttp3/internal/http1/Http1ExchangeCodec;->e:Lokhttp3/internal/http1/HeadersReader;

    .line 206
    .line 207
    invoke-virtual {v5}, Lokhttp3/internal/http1/HeadersReader;->a()Lokhttp3/Headers;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v1, v5}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->c(Lokhttp3/Headers;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget-boolean v5, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->m:Z

    .line 215
    .line 216
    if-nez v5, :cond_b

    .line 217
    .line 218
    :goto_4
    return-wide v9

    .line 219
    :cond_b
    iget-wide v5, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 220
    .line 221
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    invoke-super {v1, v0, v2, v3}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->L(Lokio/Buffer;J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    cmp-long v0, v2, v9

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    iget-wide v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 234
    .line 235
    sub-long/2addr v4, v2

    .line 236
    iput-wide v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 237
    .line 238
    return-wide v2

    .line 239
    :cond_c
    iget-object v0, v4, Lokhttp3/internal/http1/Http1ExchangeCodec;->b:Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 240
    .line 241
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->b()V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/net/ProtocolException;

    .line 245
    .line 246
    const-string v2, "unexpected end of stream"

    .line 247
    .line 248
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lokhttp3/internal/http1/Http1ExchangeCodec;->f:Lokhttp3/Headers;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->c(Lokhttp3/Headers;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_d
    :try_start_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 258
    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v3, "expected chunk size and optional extensions but was \""

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-wide v3, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:J

    .line 270
    .line 271
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/16 v3, 0x22

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    :goto_5
    new-instance v2, Ljava/net/ProtocolException;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    const-string v2, "closed"

    .line 303
    .line 304
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_f
    const-string v0, "byteCount < 0: "

    .line 309
    .line 310
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/text/y;->i(JLjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v2
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    sget-object v1, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 13
    .line 14
    const-string v1, "timeUnit"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, v0}, Lokhttp3/internal/_UtilJvmKt;->g(Lokio/Source;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->n:Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 30
    .line 31
    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->b:Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 32
    .line 33
    invoke-interface {v0}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->b()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->f:Lokhttp3/Headers;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->c(Lokhttp3/Headers;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->j:Z

    .line 43
    .line 44
    return-void
.end method
