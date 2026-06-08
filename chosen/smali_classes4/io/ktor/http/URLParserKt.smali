.class public abstract Lio/ktor/http/URLParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/ktor/http/URLParserKt;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(IILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p0, p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x3a

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/16 v3, 0x5b

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x5d

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static final b(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "urlString"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lio/ktor/http/URLParserKt;->c(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v0, Lio/ktor/http/URLParserException;

    .line 24
    .line 25
    const-string v1, "Fail to parse url: "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static final c(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "urlString"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    const/4 v5, -0x1

    .line 21
    if-ge v4, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v6}, Lkotlin/text/CharsKt;->d(C)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v5

    .line 43
    if-ltz v2, :cond_4

    .line 44
    .line 45
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v7}, Lkotlin/text/CharsKt;->d(C)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    if-gez v6, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_3
    move v2, v5

    .line 64
    :goto_4
    add-int/lit8 v6, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/16 v8, 0x41

    .line 71
    .line 72
    const/16 v9, 0x5b

    .line 73
    .line 74
    const/16 v10, 0x7b

    .line 75
    .line 76
    const/16 v11, 0x61

    .line 77
    .line 78
    if-gt v11, v7, :cond_5

    .line 79
    .line 80
    if-ge v7, v10, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    if-gt v8, v7, :cond_6

    .line 84
    .line 85
    if-ge v7, v9, :cond_6

    .line 86
    .line 87
    :goto_5
    move v7, v4

    .line 88
    move v12, v5

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move v7, v4

    .line 91
    move v12, v7

    .line 92
    :goto_6
    const/16 v13, 0x3f

    .line 93
    .line 94
    const/16 v14, 0x23

    .line 95
    .line 96
    const/16 v15, 0x2f

    .line 97
    .line 98
    if-ge v7, v6, :cond_d

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v9, 0x3a

    .line 105
    .line 106
    if-ne v3, v9, :cond_8

    .line 107
    .line 108
    if-ne v12, v5, :cond_7

    .line 109
    .line 110
    sub-int/2addr v7, v4

    .line 111
    goto :goto_8

    .line 112
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string v1, "Illegal character in scheme at position "

    .line 115
    .line 116
    invoke-static {v12, v1}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_8
    if-eq v3, v14, :cond_d

    .line 125
    .line 126
    if-eq v3, v15, :cond_d

    .line 127
    .line 128
    if-eq v3, v13, :cond_d

    .line 129
    .line 130
    if-ne v12, v5, :cond_c

    .line 131
    .line 132
    if-gt v11, v3, :cond_9

    .line 133
    .line 134
    if-ge v3, v10, :cond_9

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    if-gt v8, v3, :cond_a

    .line 138
    .line 139
    const/16 v13, 0x5b

    .line 140
    .line 141
    if-ge v3, v13, :cond_a

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    const/16 v13, 0x30

    .line 145
    .line 146
    if-gt v13, v3, :cond_b

    .line 147
    .line 148
    if-ge v3, v9, :cond_b

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    const/16 v9, 0x2e

    .line 152
    .line 153
    if-eq v3, v9, :cond_c

    .line 154
    .line 155
    const/16 v9, 0x2b

    .line 156
    .line 157
    if-eq v3, v9, :cond_c

    .line 158
    .line 159
    const/16 v9, 0x2d

    .line 160
    .line 161
    if-eq v3, v9, :cond_c

    .line 162
    .line 163
    move v12, v7

    .line 164
    :cond_c
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    const/16 v9, 0x5b

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_d
    move v7, v5

    .line 170
    :goto_8
    const-string v3, "substring(...)"

    .line 171
    .line 172
    if-lez v7, :cond_19

    .line 173
    .line 174
    add-int v10, v4, v7

    .line 175
    .line 176
    invoke-virtual {v1, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v11, Lio/ktor/http/URLProtocol;->j:Lio/ktor/http/URLProtocol;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const/4 v12, 0x0

    .line 190
    :goto_9
    const/16 v14, 0x80

    .line 191
    .line 192
    if-ge v12, v11, :cond_12

    .line 193
    .line 194
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-gt v8, v13, :cond_e

    .line 199
    .line 200
    const/16 v9, 0x5b

    .line 201
    .line 202
    const/16 v17, 0x1

    .line 203
    .line 204
    if-ge v13, v9, :cond_f

    .line 205
    .line 206
    add-int/lit8 v9, v13, 0x20

    .line 207
    .line 208
    int-to-char v9, v9

    .line 209
    goto :goto_a

    .line 210
    :cond_e
    const/16 v17, 0x1

    .line 211
    .line 212
    :cond_f
    if-ltz v13, :cond_10

    .line 213
    .line 214
    if-ge v13, v14, :cond_10

    .line 215
    .line 216
    move v9, v13

    .line 217
    goto :goto_a

    .line 218
    :cond_10
    invoke-static {v13}, Ljava/lang/Character;->toLowerCase(C)C

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    :goto_a
    if-eq v9, v13, :cond_11

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 226
    .line 227
    const/16 v13, 0x3f

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_12
    const/16 v17, 0x1

    .line 231
    .line 232
    move v12, v5

    .line 233
    :goto_b
    if-ne v12, v5, :cond_13

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    new-instance v11, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-virtual {v11, v10, v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-static {v10}, Lkotlin/text/StringsKt;->u(Ljava/lang/CharSequence;)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-gt v12, v9, :cond_17

    .line 254
    .line 255
    :goto_c
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-gt v8, v13, :cond_14

    .line 260
    .line 261
    const/16 v8, 0x5b

    .line 262
    .line 263
    if-ge v13, v8, :cond_15

    .line 264
    .line 265
    add-int/lit8 v13, v13, 0x20

    .line 266
    .line 267
    int-to-char v13, v13

    .line 268
    goto :goto_d

    .line 269
    :cond_14
    const/16 v8, 0x5b

    .line 270
    .line 271
    :cond_15
    if-ltz v13, :cond_16

    .line 272
    .line 273
    if-ge v13, v14, :cond_16

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_16
    invoke-static {v13}, Ljava/lang/Character;->toLowerCase(C)C

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    :goto_d
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    if-eq v12, v9, :cond_17

    .line 284
    .line 285
    add-int/lit8 v12, v12, 0x1

    .line 286
    .line 287
    const/16 v8, 0x41

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_17
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    :goto_e
    sget-object v8, Lio/ktor/http/URLProtocol;->l:Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lio/ktor/http/URLProtocol;

    .line 301
    .line 302
    if-nez v8, :cond_18

    .line 303
    .line 304
    new-instance v8, Lio/ktor/http/URLProtocol;

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-direct {v8, v10, v9}, Lio/ktor/http/URLProtocol;-><init>(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    :cond_18
    iput-object v8, v0, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 311
    .line 312
    add-int/lit8 v7, v7, 0x1

    .line 313
    .line 314
    add-int/2addr v4, v7

    .line 315
    goto :goto_f

    .line 316
    :cond_19
    const/16 v17, 0x1

    .line 317
    .line 318
    :goto_f
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->d()Lio/ktor/http/URLProtocol;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    iget-object v7, v7, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 323
    .line 324
    const-string v8, "data"

    .line 325
    .line 326
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_1a

    .line 331
    .line 332
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 340
    .line 341
    return-void

    .line 342
    :cond_1a
    const/4 v9, 0x0

    .line 343
    :goto_10
    add-int v7, v4, v9

    .line 344
    .line 345
    if-ge v7, v6, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-ne v8, v15, :cond_1b

    .line 352
    .line 353
    add-int/lit8 v9, v9, 0x1

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_1b
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->d()Lio/ktor/http/URLProtocol;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-object v4, v4, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 361
    .line 362
    const-string v8, "file"

    .line 363
    .line 364
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/4 v8, 0x4

    .line 369
    const-string v10, "/"

    .line 370
    .line 371
    const/4 v11, 0x2

    .line 372
    if-eqz v4, :cond_21

    .line 373
    .line 374
    const-string v2, ""

    .line 375
    .line 376
    move/from16 v4, v17

    .line 377
    .line 378
    if-eq v9, v4, :cond_20

    .line 379
    .line 380
    if-eq v9, v11, :cond_1d

    .line 381
    .line 382
    const/4 v4, 0x3

    .line 383
    if-ne v9, v4, :cond_1c

    .line 384
    .line 385
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v0, v1}, Lio/ktor/http/URLBuilderKt;->e(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 403
    .line 404
    const-string v2, "Invalid file url: "

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_1d
    invoke-static {v1, v15, v7, v8}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;CII)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eq v2, v5, :cond_1f

    .line 419
    .line 420
    if-ne v2, v6, :cond_1e

    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_1e
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iput-object v4, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v1}, Lio/ktor/http/URLBuilderKt;->e(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_1f
    :goto_11
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 451
    .line 452
    return-void

    .line 453
    :cond_20
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v1}, Lio/ktor/http/URLBuilderKt;->e(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_21
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->d()Lio/ktor/http/URLProtocol;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-object v4, v4, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 471
    .line 472
    const-string v12, "mailto"

    .line 473
    .line 474
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    const-string v12, "Failed requirement."

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    if-eqz v4, :cond_25

    .line 482
    .line 483
    if-nez v9, :cond_24

    .line 484
    .line 485
    const-string v2, "@"

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    invoke-static {v1, v2, v7, v9, v8}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eq v2, v5, :cond_23

    .line 493
    .line 494
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Lio/ktor/http/CodecsKt;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-eqz v4, :cond_22

    .line 506
    .line 507
    invoke-static {v4, v9}, Lio/ktor/http/CodecsKt;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    :cond_22
    iput-object v13, v0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 512
    .line 513
    const/16 v17, 0x1

    .line 514
    .line 515
    add-int/lit8 v2, v2, 0x1

    .line 516
    .line 517
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 525
    .line 526
    return-void

    .line 527
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 528
    .line 529
    const-string v2, "Invalid mailto url: "

    .line 530
    .line 531
    const-string v3, ", it should contain \'@\'."

    .line 532
    .line 533
    invoke-static {v2, v1, v3}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 542
    .line 543
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_25
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->d()Lio/ktor/http/URLProtocol;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    iget-object v4, v4, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 552
    .line 553
    const-string v14, "about"

    .line 554
    .line 555
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_27

    .line 560
    .line 561
    if-nez v9, :cond_26

    .line 562
    .line 563
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 571
    .line 572
    return-void

    .line 573
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 574
    .line 575
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_27
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->d()Lio/ktor/http/URLProtocol;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iget-object v4, v4, Lio/ktor/http/URLProtocol;->h:Ljava/lang/String;

    .line 584
    .line 585
    const-string v14, "tel"

    .line 586
    .line 587
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_29

    .line 592
    .line 593
    if-nez v9, :cond_28

    .line 594
    .line 595
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 603
    .line 604
    return-void

    .line 605
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 606
    .line 607
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :cond_29
    if-lt v9, v11, :cond_31

    .line 612
    .line 613
    :goto_12
    const-string v4, "@/\\?#"

    .line 614
    .line 615
    invoke-static {v4}, Lio/ktor/util/CharsetKt;->a(Ljava/lang/String;)[C

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v1, v4, v7}, Lkotlin/text/StringsKt;->x(Ljava/lang/CharSequence;[CI)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-lez v4, :cond_2a

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_2a
    move-object v11, v13

    .line 631
    :goto_13
    if-eqz v11, :cond_2b

    .line 632
    .line 633
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    goto :goto_14

    .line 638
    :cond_2b
    move v4, v6

    .line 639
    :goto_14
    if-ge v4, v6, :cond_2d

    .line 640
    .line 641
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    const/16 v12, 0x40

    .line 646
    .line 647
    if-ne v11, v12, :cond_2d

    .line 648
    .line 649
    invoke-static {v7, v4, v1}, Lio/ktor/http/URLParserKt;->a(IILjava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-eq v11, v5, :cond_2c

    .line 654
    .line 655
    invoke-virtual {v1, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iput-object v7, v0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 663
    .line 664
    add-int/lit8 v11, v11, 0x1

    .line 665
    .line 666
    invoke-virtual {v1, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    iput-object v7, v0, Lio/ktor/http/URLBuilder;->f:Ljava/lang/String;

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_2c
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iput-object v7, v0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 684
    .line 685
    :goto_15
    add-int/lit8 v7, v4, 0x1

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_2d
    invoke-static {v7, v4, v1}, Lio/ktor/http/URLParserKt;->a(IILjava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    if-lez v5, :cond_2e

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_2e
    move-object v11, v13

    .line 700
    :goto_16
    if-eqz v11, :cond_2f

    .line 701
    .line 702
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    goto :goto_17

    .line 707
    :cond_2f
    move v5, v4

    .line 708
    :goto_17
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    iput-object v7, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 716
    .line 717
    const/16 v17, 0x1

    .line 718
    .line 719
    add-int/lit8 v5, v5, 0x1

    .line 720
    .line 721
    if-ge v5, v4, :cond_30

    .line 722
    .line 723
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    goto :goto_18

    .line 735
    :cond_30
    const/4 v5, 0x0

    .line 736
    :goto_18
    invoke-virtual {v0, v5}, Lio/ktor/http/URLBuilder;->e(I)V

    .line 737
    .line 738
    .line 739
    move v7, v4

    .line 740
    :cond_31
    sget-object v4, Lio/ktor/http/URLParserKt;->a:Ljava/util/List;

    .line 741
    .line 742
    sget-object v5, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 743
    .line 744
    if-lt v7, v6, :cond_33

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-ne v1, v15, :cond_32

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :cond_32
    move-object v4, v5

    .line 754
    :goto_19
    const-string v1, "<set-?>"

    .line 755
    .line 756
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iput-object v4, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 760
    .line 761
    return-void

    .line 762
    :cond_33
    if-nez v9, :cond_34

    .line 763
    .line 764
    iget-object v2, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y(Ljava/util/List;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    goto :goto_1a

    .line 771
    :cond_34
    move-object v2, v5

    .line 772
    :goto_1a
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 773
    .line 774
    const-string v2, "?#"

    .line 775
    .line 776
    invoke-static {v2}, Lio/ktor/util/CharsetKt;->a(Ljava/lang/String;)[C

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->x(Ljava/lang/CharSequence;[CI)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    if-lez v2, :cond_35

    .line 789
    .line 790
    goto :goto_1b

    .line 791
    :cond_35
    move-object v11, v13

    .line 792
    :goto_1b
    if-eqz v11, :cond_36

    .line 793
    .line 794
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    goto :goto_1c

    .line 799
    :cond_36
    move v2, v6

    .line 800
    :goto_1c
    if-le v2, v7, :cond_3a

    .line 801
    .line 802
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    iget-object v11, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 810
    .line 811
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    const/4 v12, 0x1

    .line 816
    if-ne v11, v12, :cond_37

    .line 817
    .line 818
    iget-object v11, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 819
    .line 820
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    check-cast v11, Ljava/lang/CharSequence;

    .line 825
    .line 826
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    if-nez v11, :cond_37

    .line 831
    .line 832
    move-object v11, v5

    .line 833
    goto :goto_1d

    .line 834
    :cond_37
    iget-object v11, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 835
    .line 836
    :goto_1d
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v10

    .line 840
    if-eqz v10, :cond_38

    .line 841
    .line 842
    move-object v7, v4

    .line 843
    const/4 v12, 0x1

    .line 844
    goto :goto_1e

    .line 845
    :cond_38
    const/4 v12, 0x1

    .line 846
    new-array v10, v12, [C

    .line 847
    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    aput-char v15, v10, v16

    .line 851
    .line 852
    invoke-static {v7, v10}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;[C)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    :goto_1e
    if-ne v9, v12, :cond_39

    .line 857
    .line 858
    goto :goto_1f

    .line 859
    :cond_39
    move-object v4, v5

    .line 860
    :goto_1f
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    iput-object v4, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 869
    .line 870
    move v7, v2

    .line 871
    :cond_3a
    if-ge v7, v6, :cond_3e

    .line 872
    .line 873
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    const/16 v4, 0x3f

    .line 878
    .line 879
    if-ne v2, v4, :cond_3e

    .line 880
    .line 881
    add-int/lit8 v7, v7, 0x1

    .line 882
    .line 883
    if-ne v7, v6, :cond_3b

    .line 884
    .line 885
    const/4 v12, 0x1

    .line 886
    iput-boolean v12, v0, Lio/ktor/http/URLBuilder;->b:Z

    .line 887
    .line 888
    move v7, v6

    .line 889
    goto :goto_21

    .line 890
    :cond_3b
    const/16 v2, 0x23

    .line 891
    .line 892
    invoke-static {v1, v2, v7, v8}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;CII)I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-lez v4, :cond_3c

    .line 901
    .line 902
    move-object v13, v2

    .line 903
    :cond_3c
    if-eqz v13, :cond_3d

    .line 904
    .line 905
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    goto :goto_20

    .line 910
    :cond_3d
    move v2, v6

    .line 911
    :goto_20
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v4}, Lio/ktor/http/QueryKt;->b(Ljava/lang/String;)Lio/ktor/http/Parameters;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    new-instance v5, Laa/a;

    .line 923
    .line 924
    const/16 v7, 0xb

    .line 925
    .line 926
    invoke-direct {v5, v0, v7}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v4, v5}, Lio/ktor/util/StringValues;->e(Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    move v7, v2

    .line 933
    :cond_3e
    :goto_21
    if-ge v7, v6, :cond_3f

    .line 934
    .line 935
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    const/16 v4, 0x23

    .line 940
    .line 941
    if-ne v2, v4, :cond_3f

    .line 942
    .line 943
    const/16 v17, 0x1

    .line 944
    .line 945
    add-int/lit8 v7, v7, 0x1

    .line 946
    .line 947
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 955
    .line 956
    :cond_3f
    return-void
.end method
