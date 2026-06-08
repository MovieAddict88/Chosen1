.class public abstract Lokhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokio/ByteString;->k:Lokio/ByteString;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lokhttp3/Response;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/Response;->h:Lokhttp3/Request;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lokhttp3/Response;->k:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->e(Lokhttp3/Response;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    iget-object p0, p0, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 44
    .line 45
    const-string v0, "Transfer-Encoding"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :cond_3
    const-string v0, "chunked"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static final b(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "url"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "headers"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lokhttp3/CookieJar;->a:Lokhttp3/CookieJar;

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_10

    .line 27
    .line 28
    :cond_0
    sget-object v3, Lokhttp3/Cookie;->k:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    const-string v3, "Set-Cookie"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lokhttp3/Headers;->i(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    move v7, v5

    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_0
    if-ge v7, v4, :cond_21

    .line 44
    .line 45
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "setCookie"

    .line 53
    .line 54
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    const/16 v12, 0x3b

    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    invoke-static {v9, v12, v5, v5, v13}, Lokhttp3/internal/_UtilCommonKt;->e(Ljava/lang/String;CIII)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v14, 0x2

    .line 69
    const/16 v15, 0x3d

    .line 70
    .line 71
    invoke-static {v9, v15, v5, v0, v14}, Lokhttp3/internal/_UtilCommonKt;->e(Ljava/lang/String;CIII)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-ne v14, v0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v5, v14, v9}, Lokhttp3/internal/_UtilCommonKt;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-nez v16, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static/range {v17 .. v17}, Lokhttp3/internal/_UtilCommonKt;->g(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v13, -0x1

    .line 94
    if-eq v6, v13, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    invoke-static {v14, v0, v9}, Lokhttp3/internal/_UtilCommonKt;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    invoke-static/range {v18 .. v18}, Lokhttp3/internal/_UtilCommonKt;->g(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eq v6, v13, :cond_4

    .line 108
    .line 109
    :goto_1
    move v15, v5

    .line 110
    const/4 v0, 0x0

    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const-wide/16 v19, -0x1

    .line 120
    .line 121
    const-wide v21, 0xe677d21fdbffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    move/from16 v26, v5

    .line 127
    .line 128
    move/from16 v28, v26

    .line 129
    .line 130
    move/from16 v32, v28

    .line 131
    .line 132
    move-wide/from16 v23, v19

    .line 133
    .line 134
    move-wide/from16 v30, v21

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/16 v25, 0x1

    .line 139
    .line 140
    const/16 v27, 0x1

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    :goto_2
    const-wide v33, 0x7fffffffffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-wide/high16 v35, -0x8000000000000000L

    .line 150
    .line 151
    if-ge v0, v6, :cond_12

    .line 152
    .line 153
    invoke-static {v9, v12, v0, v6}, Lokhttp3/internal/_UtilCommonKt;->d(Ljava/lang/String;CII)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v9, v15, v0, v5}, Lokhttp3/internal/_UtilCommonKt;->d(Ljava/lang/String;CII)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-static {v0, v12, v9}, Lokhttp3/internal/_UtilCommonKt;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ge v12, v5, :cond_5

    .line 166
    .line 167
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    invoke-static {v12, v5, v9}, Lokhttp3/internal/_UtilCommonKt;->o(IILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const-string v12, ""

    .line 175
    .line 176
    :goto_3
    const-string v15, "expires"

    .line 177
    .line 178
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_7

    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0, v12}, Lokhttp3/Cookie$Companion;->b(ILjava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v30
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 192
    :cond_6
    :goto_4
    move/from16 v28, v25

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_7
    const-string v15, "max-age"

    .line 197
    .line 198
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_a

    .line 203
    .line 204
    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v23
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 208
    const-wide/16 v33, 0x0

    .line 209
    .line 210
    cmp-long v0, v23, v33

    .line 211
    .line 212
    if-gtz v0, :cond_6

    .line 213
    .line 214
    move-wide/from16 v23, v35

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catch_0
    move-exception v0

    .line 218
    :try_start_2
    new-instance v15, Lkotlin/text/Regex;

    .line 219
    .line 220
    move-object/from16 v37, v0

    .line 221
    .line 222
    const-string v0, "-?\\d+"

    .line 223
    .line 224
    invoke-direct {v15, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v12}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    const-string v0, "-"

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    invoke-static {v12, v0, v15}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    move-wide/from16 v33, v35

    .line 243
    .line 244
    :cond_8
    move-wide/from16 v23, v33

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    throw v37
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 248
    :cond_a
    const-string v15, "domain"

    .line 249
    .line 250
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_d

    .line 255
    .line 256
    :try_start_3
    const-string v0, "."

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v12, v0, v15}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v33

    .line 263
    if-nez v33, :cond_c

    .line 264
    .line 265
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lokhttp3/internal/_HostnamesCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    move-object v14, v0

    .line 276
    const/16 v27, 0x0

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_c
    const-string v0, "Failed requirement."

    .line 286
    .line 287
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 293
    :cond_d
    const-string v15, "path"

    .line 294
    .line 295
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    if-eqz v15, :cond_e

    .line 300
    .line 301
    move-object v13, v12

    .line 302
    goto :goto_5

    .line 303
    :cond_e
    const-string v15, "secure"

    .line 304
    .line 305
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-eqz v15, :cond_f

    .line 310
    .line 311
    move/from16 v32, v25

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_f
    const-string v15, "httponly"

    .line 315
    .line 316
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    if-eqz v15, :cond_10

    .line 321
    .line 322
    move/from16 v26, v25

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_10
    const-string v15, "samesite"

    .line 326
    .line 327
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    move-object/from16 v29, v12

    .line 334
    .line 335
    :catch_1
    :cond_11
    :goto_5
    add-int/lit8 v0, v5, 0x1

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    const/16 v12, 0x3b

    .line 339
    .line 340
    const/16 v15, 0x3d

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_12
    cmp-long v0, v23, v35

    .line 345
    .line 346
    if-nez v0, :cond_13

    .line 347
    .line 348
    move-wide/from16 v19, v35

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_13
    cmp-long v0, v23, v19

    .line 352
    .line 353
    if-eqz v0, :cond_17

    .line 354
    .line 355
    const-wide v5, 0x20c49ba5e353f7L

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    cmp-long v0, v23, v5

    .line 361
    .line 362
    if-gtz v0, :cond_14

    .line 363
    .line 364
    const/16 v0, 0x3e8

    .line 365
    .line 366
    int-to-long v5, v0

    .line 367
    mul-long v33, v23, v5

    .line 368
    .line 369
    :cond_14
    add-long v33, v10, v33

    .line 370
    .line 371
    cmp-long v0, v33, v10

    .line 372
    .line 373
    if-ltz v0, :cond_16

    .line 374
    .line 375
    cmp-long v0, v33, v21

    .line 376
    .line 377
    if-lez v0, :cond_15

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_15
    move-wide/from16 v19, v33

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_16
    :goto_6
    move-wide/from16 v19, v21

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_17
    move-wide/from16 v19, v30

    .line 387
    .line 388
    :goto_7
    iget-object v0, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v14, :cond_18

    .line 391
    .line 392
    move-object v14, v0

    .line 393
    goto :goto_8

    .line 394
    :cond_18
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_19

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_19
    const/4 v15, 0x0

    .line 402
    invoke-static {v0, v14, v15}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_1a

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    sub-int/2addr v5, v6

    .line 417
    add-int/lit8 v5, v5, -0x1

    .line 418
    .line 419
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    const/16 v6, 0x2e

    .line 424
    .line 425
    if-ne v5, v6, :cond_1a

    .line 426
    .line 427
    sget-object v5, Lokhttp3/internal/_HostnamesCommonKt;->a:Lkotlin/text/Regex;

    .line 428
    .line 429
    sget-object v5, Lokhttp3/internal/_HostnamesCommonKt;->a:Lkotlin/text/Regex;

    .line 430
    .line 431
    invoke-virtual {v5, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_1a

    .line 436
    .line 437
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eq v0, v5, :cond_1b

    .line 446
    .line 447
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 448
    .line 449
    invoke-virtual {v0, v14}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-nez v0, :cond_1b

    .line 454
    .line 455
    :cond_1a
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_1b
    const-string v0, "/"

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    if-eqz v13, :cond_1d

    .line 463
    .line 464
    invoke-static {v13, v0, v15}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_1c

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_1c
    :goto_9
    move-object/from16 v22, v13

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_1d
    :goto_a
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->b()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const/16 v6, 0x2f

    .line 479
    .line 480
    const/4 v9, 0x6

    .line 481
    invoke-static {v5, v6, v15, v9}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;CII)I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_1e

    .line 486
    .line 487
    invoke-virtual {v5, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v5, "substring(...)"

    .line 492
    .line 493
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_1e
    move-object v13, v0

    .line 497
    goto :goto_9

    .line 498
    :goto_b
    new-instance v16, Lokhttp3/Cookie;

    .line 499
    .line 500
    move-object/from16 v21, v14

    .line 501
    .line 502
    move/from16 v24, v26

    .line 503
    .line 504
    move/from16 v26, v27

    .line 505
    .line 506
    move/from16 v25, v28

    .line 507
    .line 508
    move-object/from16 v27, v29

    .line 509
    .line 510
    move/from16 v23, v32

    .line 511
    .line 512
    invoke-direct/range {v16 .. v27}, Lokhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_c
    move-object/from16 v0, v16

    .line 516
    .line 517
    :goto_d
    if-nez v0, :cond_1f

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_1f
    if-nez v8, :cond_20

    .line 521
    .line 522
    new-instance v8, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    :cond_20
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 531
    .line 532
    move v5, v15

    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_21
    if-eqz v8, :cond_22

    .line 536
    .line 537
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    const-string v0, "unmodifiableList(...)"

    .line 542
    .line 543
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_22
    const/4 v6, 0x0

    .line 548
    :goto_f
    if-nez v6, :cond_23

    .line 549
    .line 550
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 551
    .line 552
    :cond_23
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_24

    .line 557
    .line 558
    :goto_10
    return-void

    .line 559
    :cond_24
    invoke-interface {v1, v2, v6}, Lokhttp3/CookieJar;->b(Lokhttp3/HttpUrl;Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    return-void
.end method
