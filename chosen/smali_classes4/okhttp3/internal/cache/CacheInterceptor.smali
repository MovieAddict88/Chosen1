.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 9
    .line 10
    const-string v2, "request"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v1, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lokhttp3/Request;->a()Lokhttp3/CacheControl;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-boolean v4, v4, Lokhttp3/CacheControl;->j:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    .line 30
    .line 31
    invoke-direct {v2, v3, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v4, v2, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    .line 35
    .line 36
    iget-object v2, v2, Lokhttp3/internal/cache/CacheStrategy;->b:Lokhttp3/Response;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v0, Lokhttp3/Response$Builder;

    .line 43
    .line 44
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 48
    .line 49
    sget-object v1, Lokhttp3/Protocol;->k:Lokhttp3/Protocol;

    .line 50
    .line 51
    iput-object v1, v0, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    .line 52
    .line 53
    const/16 v1, 0x1f8

    .line 54
    .line 55
    iput v1, v0, Lokhttp3/Response$Builder;->c:I

    .line 56
    .line 57
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 58
    .line 59
    iput-object v1, v0, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    .line 60
    .line 61
    const-wide/16 v1, -0x1

    .line 62
    .line 63
    iput-wide v1, v0, Lokhttp3/Response$Builder;->l:J

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, v0, Lokhttp3/Response$Builder;->m:J

    .line 70
    .line 71
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_1
    const-string v1, "cacheResponse"

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lokhttp3/Response;->c()Lokhttp3/Response$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 95
    .line 96
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_2
    invoke-virtual {v0, v4}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v4, "networkResponse"

    .line 106
    .line 107
    if-eqz v2, :cond_d

    .line 108
    .line 109
    iget v5, v0, Lokhttp3/Response;->k:I

    .line 110
    .line 111
    const/16 v6, 0x130

    .line 112
    .line 113
    if-ne v5, v6, :cond_c

    .line 114
    .line 115
    invoke-virtual {v2}, Lokhttp3/Response;->c()Lokhttp3/Response$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v6, v2, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 120
    .line 121
    iget-object v7, v0, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 122
    .line 123
    new-instance v8, Lokhttp3/Headers$Builder;

    .line 124
    .line 125
    invoke-direct {v8}, Lokhttp3/Headers$Builder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/4 v11, 0x0

    .line 133
    :goto_0
    const-string v12, "Content-Type"

    .line 134
    .line 135
    const-string v13, "Content-Encoding"

    .line 136
    .line 137
    const-string v14, "Content-Length"

    .line 138
    .line 139
    if-ge v11, v9, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6, v11}, Lokhttp3/Headers;->e(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    move-object/from16 p1, v3

    .line 146
    .line 147
    invoke-virtual {v6, v11}, Lokhttp3/Headers;->h(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v10, "Warning"

    .line 152
    .line 153
    invoke-virtual {v10, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_3

    .line 158
    .line 159
    const-string v10, "1"

    .line 160
    .line 161
    move-object/from16 v16, v6

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static {v3, v10, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move-object/from16 v16, v6

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    :cond_4
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_6

    .line 179
    .line 180
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_6

    .line 185
    .line 186
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-static {v15}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    invoke-virtual {v7, v15}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-nez v10, :cond_7

    .line 204
    .line 205
    :cond_6
    :goto_1
    invoke-virtual {v8, v15, v3}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 209
    .line 210
    move-object/from16 v3, p1

    .line 211
    .line 212
    move-object/from16 v6, v16

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_8
    move-object/from16 p1, v3

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-virtual {v7}, Lokhttp3/Headers;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    move v10, v6

    .line 223
    :goto_3
    if-ge v10, v3, :cond_b

    .line 224
    .line 225
    invoke-virtual {v7, v10}, Lokhttp3/Headers;->e(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_a

    .line 234
    .line 235
    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_a

    .line 240
    .line 241
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    invoke-static {v6}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_a

    .line 253
    .line 254
    invoke-virtual {v7, v10}, Lokhttp3/Headers;->h(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v8, v6, v9}, Lokhttp3/Headers$Builder;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_b
    invoke-virtual {v8}, Lokhttp3/Headers$Builder;->d()Lokhttp3/Headers;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lokhttp3/Headers;->g()Lokhttp3/Headers$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v5, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 273
    .line 274
    iget-wide v6, v0, Lokhttp3/Response;->s:J

    .line 275
    .line 276
    iput-wide v6, v5, Lokhttp3/Response$Builder;->l:J

    .line 277
    .line 278
    iget-wide v6, v0, Lokhttp3/Response;->t:J

    .line 279
    .line 280
    iput-wide v6, v5, Lokhttp3/Response$Builder;->m:J

    .line 281
    .line 282
    invoke-static {v2}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v1, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v5, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 290
    .line 291
    invoke-static {v0}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v4, v1}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v5, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 299
    .line 300
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 304
    .line 305
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 306
    .line 307
    .line 308
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_c
    move-object/from16 p1, v3

    .line 313
    .line 314
    iget-object v3, v2, Lokhttp3/Response;->n:Lokhttp3/ResponseBody;

    .line 315
    .line 316
    invoke-static {v3}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_d
    move-object/from16 p1, v3

    .line 321
    .line 322
    :goto_5
    invoke-virtual {v0}, Lokhttp3/Response;->c()Lokhttp3/Response$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v2, :cond_e

    .line 327
    .line 328
    invoke-static {v2}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_6

    .line 333
    :cond_e
    move-object/from16 v2, p1

    .line 334
    .line 335
    :goto_6
    invoke-static {v1, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v3, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    .line 339
    .line 340
    invoke-static {v0}, Lokhttp3/internal/UnreadableResponseBodyKt;->a(Lokhttp3/Response;)Lokhttp3/Response;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v4, v0}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v3, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    .line 348
    .line 349
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0
.end method
