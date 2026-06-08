.class abstract Lretrofit2/ServiceMethod;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a(Lretrofit2/Retrofit;Ljava/lang/reflect/Method;)Lretrofit2/HttpServiceMethod;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lretrofit2/RequestFactory$Builder;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lretrofit2/RequestFactory$Builder;-><init>(Lretrofit2/Retrofit;Ljava/lang/reflect/Method;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lretrofit2/RequestFactory$Builder;->c:[Ljava/lang/annotation/Annotation;

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const-string v7, "HEAD"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-ge v6, v4, :cond_12

    .line 19
    .line 20
    aget-object v10, v3, v6

    .line 21
    .line 22
    instance-of v11, v10, Lretrofit2/http/DELETE;

    .line 23
    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    check-cast v10, Lretrofit2/http/DELETE;

    .line 27
    .line 28
    invoke-interface {v10}, Lretrofit2/http/DELETE;->value()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string v8, "DELETE"

    .line 33
    .line 34
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    instance-of v11, v10, Lretrofit2/http/GET;

    .line 40
    .line 41
    if-eqz v11, :cond_1

    .line 42
    .line 43
    check-cast v10, Lretrofit2/http/GET;

    .line 44
    .line 45
    invoke-interface {v10}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v8, "GET"

    .line 50
    .line 51
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    instance-of v11, v10, Lretrofit2/http/HEAD;

    .line 57
    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    check-cast v10, Lretrofit2/http/HEAD;

    .line 61
    .line 62
    invoke-interface {v10}, Lretrofit2/http/HEAD;->value()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v2, v7, v8, v5}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    instance-of v7, v10, Lretrofit2/http/PATCH;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    check-cast v10, Lretrofit2/http/PATCH;

    .line 76
    .line 77
    invoke-interface {v10}, Lretrofit2/http/PATCH;->value()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v9, "PATCH"

    .line 82
    .line 83
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    instance-of v7, v10, Lretrofit2/http/POST;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    check-cast v10, Lretrofit2/http/POST;

    .line 93
    .line 94
    invoke-interface {v10}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v9, "POST"

    .line 99
    .line 100
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    instance-of v7, v10, Lretrofit2/http/PUT;

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    check-cast v10, Lretrofit2/http/PUT;

    .line 110
    .line 111
    invoke-interface {v10}, Lretrofit2/http/PUT;->value()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v9, "PUT"

    .line 116
    .line 117
    invoke-virtual {v2, v9, v7, v8}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_5
    instance-of v7, v10, Lretrofit2/http/OPTIONS;

    .line 123
    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    check-cast v10, Lretrofit2/http/OPTIONS;

    .line 127
    .line 128
    invoke-interface {v10}, Lretrofit2/http/OPTIONS;->value()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const-string v8, "OPTIONS"

    .line 133
    .line 134
    invoke-virtual {v2, v8, v7, v5}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_6
    instance-of v7, v10, Lretrofit2/http/HTTP;

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    check-cast v10, Lretrofit2/http/HTTP;

    .line 144
    .line 145
    invoke-interface {v10}, Lretrofit2/http/HTTP;->method()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v10}, Lretrofit2/http/HTTP;->path()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v10}, Lretrofit2/http/HTTP;->hasBody()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v2, v7, v8, v9}, Lretrofit2/RequestFactory$Builder;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_7
    instance-of v7, v10, Lretrofit2/http/Headers;

    .line 163
    .line 164
    if-eqz v7, :cond_d

    .line 165
    .line 166
    check-cast v10, Lretrofit2/http/Headers;

    .line 167
    .line 168
    invoke-interface {v10}, Lretrofit2/http/Headers;->value()[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    array-length v11, v7

    .line 173
    if-eqz v11, :cond_c

    .line 174
    .line 175
    invoke-interface {v10}, Lretrofit2/http/Headers;->allowUnsafeNonAsciiValues()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    new-instance v11, Lokhttp3/Headers$Builder;

    .line 180
    .line 181
    invoke-direct {v11}, Lokhttp3/Headers$Builder;-><init>()V

    .line 182
    .line 183
    .line 184
    array-length v12, v7

    .line 185
    move v13, v5

    .line 186
    :goto_1
    if-ge v13, v12, :cond_b

    .line 187
    .line 188
    aget-object v14, v7, v13

    .line 189
    .line 190
    const/16 v15, 0x3a

    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    const/4 v9, -0x1

    .line 197
    if-eq v15, v9, :cond_a

    .line 198
    .line 199
    if-eqz v15, :cond_a

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    sub-int/2addr v9, v8

    .line 206
    if-eq v15, v9, :cond_a

    .line 207
    .line 208
    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    add-int/lit8 v15, v15, 0x1

    .line 213
    .line 214
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const-string v15, "Content-Type"

    .line 223
    .line 224
    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-eqz v15, :cond_8

    .line 229
    .line 230
    :try_start_0
    sget-object v9, Lokhttp3/MediaType;->d:Lkotlin/text/Regex;

    .line 231
    .line 232
    invoke-static {v14}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    iput-object v9, v2, Lretrofit2/RequestFactory$Builder;->t:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catch_0
    move-exception v0

    .line 240
    new-array v2, v8, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v14, v2, v5

    .line 243
    .line 244
    const-string v3, "Malformed content type: %s"

    .line 245
    .line 246
    invoke-static {v1, v0, v3, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0

    .line 251
    :cond_8
    if-eqz v10, :cond_9

    .line 252
    .line 253
    invoke-virtual {v11, v9, v14}, Lokhttp3/Headers$Builder;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    invoke-virtual {v11, v9, v14}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_a
    new-array v0, v8, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v14, v0, v5

    .line 266
    .line 267
    const-string v2, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-static {v1, v7, v2, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    throw v0

    .line 275
    :cond_b
    invoke-virtual {v11}, Lokhttp3/Headers$Builder;->d()Lokhttp3/Headers;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iput-object v7, v2, Lretrofit2/RequestFactory$Builder;->s:Lokhttp3/Headers;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    const/4 v7, 0x0

    .line 283
    const-string v0, "@Headers annotation is empty."

    .line 284
    .line 285
    new-array v2, v5, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    throw v0

    .line 292
    :cond_d
    const/4 v7, 0x0

    .line 293
    instance-of v9, v10, Lretrofit2/http/Multipart;

    .line 294
    .line 295
    const-string v11, "Only one encoding annotation is allowed."

    .line 296
    .line 297
    if-eqz v9, :cond_f

    .line 298
    .line 299
    iget-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 300
    .line 301
    if-nez v9, :cond_e

    .line 302
    .line 303
    iput-boolean v8, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_e
    new-array v0, v5, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v1, v7, v11, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0

    .line 313
    :cond_f
    instance-of v9, v10, Lretrofit2/http/FormUrlEncoded;

    .line 314
    .line 315
    if-eqz v9, :cond_11

    .line 316
    .line 317
    iget-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 318
    .line 319
    if-nez v9, :cond_10

    .line 320
    .line 321
    iput-boolean v8, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_10
    new-array v0, v5, [Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v1, v7, v11, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    throw v0

    .line 331
    :cond_11
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_12
    iget-object v4, v2, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v4, :cond_80

    .line 338
    .line 339
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->o:Z

    .line 340
    .line 341
    if-nez v4, :cond_15

    .line 342
    .line 343
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 344
    .line 345
    if-nez v4, :cond_14

    .line 346
    .line 347
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 348
    .line 349
    if-nez v4, :cond_13

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_13
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 353
    .line 354
    new-array v2, v5, [Ljava/lang/Object;

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    throw v0

    .line 362
    :cond_14
    const/4 v7, 0x0

    .line 363
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 364
    .line 365
    new-array v2, v5, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    throw v0

    .line 372
    :cond_15
    :goto_4
    iget-object v4, v2, Lretrofit2/RequestFactory$Builder;->d:[[Ljava/lang/annotation/Annotation;

    .line 373
    .line 374
    array-length v6, v4

    .line 375
    new-array v9, v6, [Lretrofit2/ParameterHandler;

    .line 376
    .line 377
    iput-object v9, v2, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    .line 378
    .line 379
    add-int/lit8 v9, v6, -0x1

    .line 380
    .line 381
    move v10, v5

    .line 382
    :goto_5
    if-ge v10, v6, :cond_69

    .line 383
    .line 384
    iget-object v11, v2, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    .line 385
    .line 386
    iget-object v12, v2, Lretrofit2/RequestFactory$Builder;->e:[Ljava/lang/reflect/Type;

    .line 387
    .line 388
    aget-object v12, v12, v10

    .line 389
    .line 390
    aget-object v13, v4, v10

    .line 391
    .line 392
    if-ne v10, v9, :cond_16

    .line 393
    .line 394
    move v14, v8

    .line 395
    goto :goto_6

    .line 396
    :cond_16
    move v14, v5

    .line 397
    :goto_6
    if-eqz v13, :cond_66

    .line 398
    .line 399
    array-length v15, v13

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    :goto_7
    if-ge v5, v15, :cond_65

    .line 403
    .line 404
    aget-object v8, v13, v5

    .line 405
    .line 406
    move-object/from16 v19, v4

    .line 407
    .line 408
    instance-of v4, v8, Lretrofit2/http/Url;

    .line 409
    .line 410
    move/from16 v20, v4

    .line 411
    .line 412
    const-string v4, "@Path parameters may not be used with @Url."

    .line 413
    .line 414
    move/from16 v21, v5

    .line 415
    .line 416
    const-class v5, Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v20, :cond_1f

    .line 419
    .line 420
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 421
    .line 422
    .line 423
    iget-boolean v8, v2, Lretrofit2/RequestFactory$Builder;->m:Z

    .line 424
    .line 425
    if-nez v8, :cond_1e

    .line 426
    .line 427
    iget-boolean v8, v2, Lretrofit2/RequestFactory$Builder;->i:Z

    .line 428
    .line 429
    if-nez v8, :cond_1d

    .line 430
    .line 431
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->j:Z

    .line 432
    .line 433
    if-nez v4, :cond_1c

    .line 434
    .line 435
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->k:Z

    .line 436
    .line 437
    if-nez v4, :cond_1b

    .line 438
    .line 439
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->l:Z

    .line 440
    .line 441
    if-nez v4, :cond_1a

    .line 442
    .line 443
    iget-object v4, v2, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    .line 444
    .line 445
    if-nez v4, :cond_19

    .line 446
    .line 447
    const/4 v4, 0x1

    .line 448
    iput-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->m:Z

    .line 449
    .line 450
    const-class v4, Lokhttp3/HttpUrl;

    .line 451
    .line 452
    if-eq v12, v4, :cond_17

    .line 453
    .line 454
    if-eq v12, v5, :cond_17

    .line 455
    .line 456
    const-class v4, Ljava/net/URI;

    .line 457
    .line 458
    if-eq v12, v4, :cond_17

    .line 459
    .line 460
    instance-of v4, v12, Ljava/lang/Class;

    .line 461
    .line 462
    if-eqz v4, :cond_18

    .line 463
    .line 464
    move-object v4, v12

    .line 465
    check-cast v4, Ljava/lang/Class;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string v5, "android.net.Uri"

    .line 472
    .line 473
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_18

    .line 478
    .line 479
    :cond_17
    const/4 v5, 0x0

    .line 480
    goto :goto_8

    .line 481
    :cond_18
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    new-array v2, v5, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    throw v0

    .line 491
    :goto_8
    new-instance v4, Lretrofit2/ParameterHandler$RelativeUrl;

    .line 492
    .line 493
    invoke-direct {v4, v1, v10}, Lretrofit2/ParameterHandler$RelativeUrl;-><init>(Ljava/lang/reflect/Method;I)V

    .line 494
    .line 495
    .line 496
    move/from16 v20, v6

    .line 497
    .line 498
    :goto_9
    move-object/from16 v26, v7

    .line 499
    .line 500
    move/from16 v23, v9

    .line 501
    .line 502
    move-object/from16 v24, v11

    .line 503
    .line 504
    move/from16 v22, v14

    .line 505
    .line 506
    move/from16 v25, v15

    .line 507
    .line 508
    goto/16 :goto_11

    .line 509
    .line 510
    :cond_19
    const/4 v5, 0x0

    .line 511
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    .line 512
    .line 513
    const/4 v4, 0x1

    .line 514
    new-array v2, v4, [Ljava/lang/Object;

    .line 515
    .line 516
    aput-object v0, v2, v5

    .line 517
    .line 518
    const-string v0, "@Url cannot be used with @%s URL"

    .line 519
    .line 520
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    throw v0

    .line 525
    :cond_1a
    const/4 v5, 0x0

    .line 526
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    .line 527
    .line 528
    new-array v2, v5, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    throw v0

    .line 535
    :cond_1b
    const/4 v5, 0x0

    .line 536
    const-string v0, "A @Url parameter must not come after a @QueryName."

    .line 537
    .line 538
    new-array v2, v5, [Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    throw v0

    .line 545
    :cond_1c
    const/4 v5, 0x0

    .line 546
    const-string v0, "A @Url parameter must not come after a @Query."

    .line 547
    .line 548
    new-array v2, v5, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    throw v0

    .line 555
    :cond_1d
    const/4 v5, 0x0

    .line 556
    new-array v0, v5, [Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v1, v10, v4, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    throw v0

    .line 563
    :cond_1e
    const/4 v5, 0x0

    .line 564
    const-string v0, "Multiple @Url method annotations found."

    .line 565
    .line 566
    new-array v2, v5, [Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    throw v0

    .line 573
    :cond_1f
    move/from16 v20, v6

    .line 574
    .line 575
    instance-of v6, v8, Lretrofit2/http/Path;

    .line 576
    .line 577
    move/from16 v22, v6

    .line 578
    .line 579
    iget-object v6, v2, Lretrofit2/RequestFactory$Builder;->a:Lretrofit2/Retrofit;

    .line 580
    .line 581
    if-eqz v22, :cond_27

    .line 582
    .line 583
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 584
    .line 585
    .line 586
    iget-boolean v5, v2, Lretrofit2/RequestFactory$Builder;->j:Z

    .line 587
    .line 588
    if-nez v5, :cond_26

    .line 589
    .line 590
    iget-boolean v5, v2, Lretrofit2/RequestFactory$Builder;->k:Z

    .line 591
    .line 592
    if-nez v5, :cond_25

    .line 593
    .line 594
    iget-boolean v5, v2, Lretrofit2/RequestFactory$Builder;->l:Z

    .line 595
    .line 596
    if-nez v5, :cond_24

    .line 597
    .line 598
    iget-boolean v5, v2, Lretrofit2/RequestFactory$Builder;->m:Z

    .line 599
    .line 600
    if-nez v5, :cond_23

    .line 601
    .line 602
    iget-object v4, v2, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v4, :cond_22

    .line 605
    .line 606
    const/4 v4, 0x1

    .line 607
    iput-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->i:Z

    .line 608
    .line 609
    check-cast v8, Lretrofit2/http/Path;

    .line 610
    .line 611
    invoke-interface {v8}, Lretrofit2/http/Path;->value()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    sget-object v5, Lretrofit2/RequestFactory$Builder;->y:Ljava/util/regex/Pattern;

    .line 616
    .line 617
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    move/from16 v22, v5

    .line 626
    .line 627
    if-eqz v22, :cond_21

    .line 628
    .line 629
    iget-object v5, v2, Lretrofit2/RequestFactory$Builder;->u:Ljava/util/LinkedHashSet;

    .line 630
    .line 631
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_20

    .line 636
    .line 637
    invoke-virtual {v6, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 638
    .line 639
    .line 640
    new-instance v5, Lretrofit2/ParameterHandler$Path;

    .line 641
    .line 642
    iget-object v6, v2, Lretrofit2/RequestFactory$Builder;->b:Ljava/lang/reflect/Method;

    .line 643
    .line 644
    invoke-interface {v8}, Lretrofit2/http/Path;->encoded()Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-direct {v5, v6, v10, v4, v8}, Lretrofit2/ParameterHandler$Path;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    move-object v4, v5

    .line 652
    goto/16 :goto_9

    .line 653
    .line 654
    :cond_20
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    .line 655
    .line 656
    const/4 v2, 0x2

    .line 657
    new-array v2, v2, [Ljava/lang/Object;

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    aput-object v0, v2, v5

    .line 661
    .line 662
    const/4 v3, 0x1

    .line 663
    aput-object v4, v2, v3

    .line 664
    .line 665
    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    .line 666
    .line 667
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    throw v0

    .line 672
    :cond_21
    const/4 v2, 0x2

    .line 673
    const/4 v3, 0x1

    .line 674
    const/4 v5, 0x0

    .line 675
    sget-object v0, Lretrofit2/RequestFactory$Builder;->x:Ljava/util/regex/Pattern;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-array v2, v2, [Ljava/lang/Object;

    .line 682
    .line 683
    aput-object v0, v2, v5

    .line 684
    .line 685
    aput-object v4, v2, v3

    .line 686
    .line 687
    const-string v0, "@Path parameter name must match %s. Found: %s"

    .line 688
    .line 689
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    throw v0

    .line 694
    :cond_22
    const/4 v3, 0x1

    .line 695
    const/4 v5, 0x0

    .line 696
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    .line 697
    .line 698
    new-array v2, v3, [Ljava/lang/Object;

    .line 699
    .line 700
    aput-object v0, v2, v5

    .line 701
    .line 702
    const-string v0, "@Path can only be used with relative url on @%s"

    .line 703
    .line 704
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    throw v0

    .line 709
    :cond_23
    const/4 v5, 0x0

    .line 710
    new-array v0, v5, [Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {v1, v10, v4, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    throw v0

    .line 717
    :cond_24
    const/4 v5, 0x0

    .line 718
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    .line 719
    .line 720
    new-array v2, v5, [Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    throw v0

    .line 727
    :cond_25
    const/4 v5, 0x0

    .line 728
    const-string v0, "A @Path parameter must not come after a @QueryName."

    .line 729
    .line 730
    new-array v2, v5, [Ljava/lang/Object;

    .line 731
    .line 732
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    throw v0

    .line 737
    :cond_26
    const/4 v5, 0x0

    .line 738
    const-string v0, "A @Path parameter must not come after a @Query."

    .line 739
    .line 740
    new-array v2, v5, [Ljava/lang/Object;

    .line 741
    .line 742
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    throw v0

    .line 747
    :cond_27
    instance-of v4, v8, Lretrofit2/http/Query;

    .line 748
    .line 749
    move/from16 v22, v4

    .line 750
    .line 751
    const-string v4, "<String>)"

    .line 752
    .line 753
    move/from16 v23, v9

    .line 754
    .line 755
    const-string v9, " must include generic type (e.g., "

    .line 756
    .line 757
    move-object/from16 v24, v11

    .line 758
    .line 759
    const-class v11, Ljava/lang/Iterable;

    .line 760
    .line 761
    if-eqz v22, :cond_2b

    .line 762
    .line 763
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 764
    .line 765
    .line 766
    check-cast v8, Lretrofit2/http/Query;

    .line 767
    .line 768
    invoke-interface {v8}, Lretrofit2/http/Query;->value()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-interface {v8}, Lretrofit2/http/Query;->encoded()Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    move/from16 v22, v14

    .line 777
    .line 778
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    move/from16 v25, v15

    .line 783
    .line 784
    const/4 v15, 0x1

    .line 785
    iput-boolean v15, v2, Lretrofit2/RequestFactory$Builder;->j:Z

    .line 786
    .line 787
    invoke-virtual {v11, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    if-eqz v11, :cond_29

    .line 792
    .line 793
    instance-of v11, v12, Ljava/lang/reflect/ParameterizedType;

    .line 794
    .line 795
    if-eqz v11, :cond_28

    .line 796
    .line 797
    move-object v4, v12

    .line 798
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 806
    .line 807
    .line 808
    new-instance v4, Lretrofit2/ParameterHandler$Query;

    .line 809
    .line 810
    invoke-direct {v4, v5, v8}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Z)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lretrofit2/ParameterHandler$1;

    .line 814
    .line 815
    invoke-direct {v5, v4}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 816
    .line 817
    .line 818
    :goto_a
    move-object v4, v5

    .line 819
    :goto_b
    move-object/from16 v26, v7

    .line 820
    .line 821
    goto/16 :goto_11

    .line 822
    .line 823
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    const/4 v5, 0x0

    .line 853
    new-array v2, v5, [Ljava/lang/Object;

    .line 854
    .line 855
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    throw v0

    .line 860
    :cond_29
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_2a

    .line 865
    .line 866
    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 875
    .line 876
    .line 877
    new-instance v4, Lretrofit2/ParameterHandler$Query;

    .line 878
    .line 879
    invoke-direct {v4, v5, v8}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Z)V

    .line 880
    .line 881
    .line 882
    new-instance v5, Lretrofit2/ParameterHandler$2;

    .line 883
    .line 884
    invoke-direct {v5, v4}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 885
    .line 886
    .line 887
    goto :goto_a

    .line 888
    :cond_2a
    invoke-virtual {v6, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 889
    .line 890
    .line 891
    new-instance v4, Lretrofit2/ParameterHandler$Query;

    .line 892
    .line 893
    invoke-direct {v4, v5, v8}, Lretrofit2/ParameterHandler$Query;-><init>(Ljava/lang/String;Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_b

    .line 897
    :cond_2b
    move/from16 v22, v14

    .line 898
    .line 899
    move/from16 v25, v15

    .line 900
    .line 901
    instance-of v14, v8, Lretrofit2/http/QueryName;

    .line 902
    .line 903
    if-eqz v14, :cond_2f

    .line 904
    .line 905
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 906
    .line 907
    .line 908
    check-cast v8, Lretrofit2/http/QueryName;

    .line 909
    .line 910
    invoke-interface {v8}, Lretrofit2/http/QueryName;->encoded()Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    const/4 v15, 0x1

    .line 919
    iput-boolean v15, v2, Lretrofit2/RequestFactory$Builder;->k:Z

    .line 920
    .line 921
    invoke-virtual {v11, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    if-eqz v11, :cond_2d

    .line 926
    .line 927
    instance-of v11, v12, Ljava/lang/reflect/ParameterizedType;

    .line 928
    .line 929
    if-eqz v11, :cond_2c

    .line 930
    .line 931
    move-object v4, v12

    .line 932
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 933
    .line 934
    const/4 v9, 0x0

    .line 935
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 940
    .line 941
    .line 942
    new-instance v4, Lretrofit2/ParameterHandler$QueryName;

    .line 943
    .line 944
    invoke-direct {v4, v5}, Lretrofit2/ParameterHandler$QueryName;-><init>(Z)V

    .line 945
    .line 946
    .line 947
    new-instance v5, Lretrofit2/ParameterHandler$1;

    .line 948
    .line 949
    invoke-direct {v5, v4}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_a

    .line 953
    .line 954
    :cond_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    const/4 v5, 0x0

    .line 984
    new-array v2, v5, [Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    throw v0

    .line 991
    :cond_2d
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-eqz v4, :cond_2e

    .line 996
    .line 997
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v4, Lretrofit2/ParameterHandler$QueryName;

    .line 1009
    .line 1010
    invoke-direct {v4, v5}, Lretrofit2/ParameterHandler$QueryName;-><init>(Z)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v5, Lretrofit2/ParameterHandler$2;

    .line 1014
    .line 1015
    invoke-direct {v5, v4}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_a

    .line 1019
    .line 1020
    :cond_2e
    invoke-virtual {v6, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v4, Lretrofit2/ParameterHandler$QueryName;

    .line 1024
    .line 1025
    invoke-direct {v4, v5}, Lretrofit2/ParameterHandler$QueryName;-><init>(Z)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_b

    .line 1029
    .line 1030
    :cond_2f
    instance-of v14, v8, Lretrofit2/http/QueryMap;

    .line 1031
    .line 1032
    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    .line 1033
    .line 1034
    move/from16 v26, v14

    .line 1035
    .line 1036
    const-class v14, Ljava/util/Map;

    .line 1037
    .line 1038
    if-eqz v26, :cond_33

    .line 1039
    .line 1040
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    const/4 v9, 0x1

    .line 1048
    iput-boolean v9, v2, Lretrofit2/RequestFactory$Builder;->l:Z

    .line 1049
    .line 1050
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    if-eqz v11, :cond_32

    .line 1055
    .line 1056
    invoke-static {v12, v4}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    instance-of v11, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1061
    .line 1062
    if-eqz v11, :cond_31

    .line 1063
    .line 1064
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1065
    .line 1066
    const/4 v11, 0x0

    .line 1067
    invoke-static {v11, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    if-ne v5, v14, :cond_30

    .line 1072
    .line 1073
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v4, Lretrofit2/ParameterHandler$QueryMap;

    .line 1081
    .line 1082
    check-cast v8, Lretrofit2/http/QueryMap;

    .line 1083
    .line 1084
    invoke-interface {v8}, Lretrofit2/http/QueryMap;->encoded()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    invoke-direct {v4, v1, v10, v5}, Lretrofit2/ParameterHandler$QueryMap;-><init>(Ljava/lang/reflect/Method;IZ)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_b

    .line 1092
    .line 1093
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    const-string v2, "@QueryMap keys must be of type String: "

    .line 1096
    .line 1097
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    const/4 v5, 0x0

    .line 1108
    new-array v2, v5, [Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    throw v0

    .line 1115
    :cond_31
    const/4 v5, 0x0

    .line 1116
    new-array v0, v5, [Ljava/lang/Object;

    .line 1117
    .line 1118
    invoke-static {v1, v10, v15, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    throw v0

    .line 1123
    :cond_32
    const/4 v5, 0x0

    .line 1124
    const-string v0, "@QueryMap parameter type must be Map."

    .line 1125
    .line 1126
    new-array v2, v5, [Ljava/lang/Object;

    .line 1127
    .line 1128
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    throw v0

    .line 1133
    :cond_33
    move-object/from16 v26, v7

    .line 1134
    .line 1135
    instance-of v7, v8, Lretrofit2/http/Header;

    .line 1136
    .line 1137
    if-eqz v7, :cond_37

    .line 1138
    .line 1139
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1140
    .line 1141
    .line 1142
    check-cast v8, Lretrofit2/http/Header;

    .line 1143
    .line 1144
    invoke-interface {v8}, Lretrofit2/http/Header;->value()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    invoke-virtual {v11, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v11

    .line 1156
    if-eqz v11, :cond_35

    .line 1157
    .line 1158
    instance-of v11, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1159
    .line 1160
    if-eqz v11, :cond_34

    .line 1161
    .line 1162
    move-object v4, v12

    .line 1163
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1164
    .line 1165
    const/4 v9, 0x0

    .line 1166
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v4, Lretrofit2/ParameterHandler$Header;

    .line 1174
    .line 1175
    invoke-interface {v8}, Lretrofit2/http/Header;->allowUnsafeNonAsciiValues()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    invoke-direct {v4, v5, v6}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Z)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v5, Lretrofit2/ParameterHandler$1;

    .line 1183
    .line 1184
    invoke-direct {v5, v4}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_c
    move-object v4, v5

    .line 1188
    goto/16 :goto_11

    .line 1189
    .line 1190
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    const/4 v5, 0x0

    .line 1220
    new-array v2, v5, [Ljava/lang/Object;

    .line 1221
    .line 1222
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    throw v0

    .line 1227
    :cond_35
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_36

    .line 1232
    .line 1233
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v4, Lretrofit2/ParameterHandler$Header;

    .line 1245
    .line 1246
    invoke-interface {v8}, Lretrofit2/http/Header;->allowUnsafeNonAsciiValues()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    invoke-direct {v4, v5, v6}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Z)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v5, Lretrofit2/ParameterHandler$2;

    .line 1254
    .line 1255
    invoke-direct {v5, v4}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_c

    .line 1259
    :cond_36
    invoke-virtual {v6, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v4, Lretrofit2/ParameterHandler$Header;

    .line 1263
    .line 1264
    invoke-interface {v8}, Lretrofit2/http/Header;->allowUnsafeNonAsciiValues()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v6

    .line 1268
    invoke-direct {v4, v5, v6}, Lretrofit2/ParameterHandler$Header;-><init>(Ljava/lang/String;Z)V

    .line 1269
    .line 1270
    .line 1271
    goto/16 :goto_11

    .line 1272
    .line 1273
    :cond_37
    instance-of v7, v8, Lretrofit2/http/HeaderMap;

    .line 1274
    .line 1275
    if-eqz v7, :cond_3c

    .line 1276
    .line 1277
    const-class v4, Lokhttp3/Headers;

    .line 1278
    .line 1279
    if-ne v12, v4, :cond_38

    .line 1280
    .line 1281
    new-instance v4, Lretrofit2/ParameterHandler$Headers;

    .line 1282
    .line 1283
    invoke-direct {v4, v1, v10}, Lretrofit2/ParameterHandler$Headers;-><init>(Ljava/lang/reflect/Method;I)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_11

    .line 1287
    .line 1288
    :cond_38
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    if-eqz v7, :cond_3b

    .line 1300
    .line 1301
    invoke-static {v12, v4}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1306
    .line 1307
    if-eqz v7, :cond_3a

    .line 1308
    .line 1309
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1310
    .line 1311
    const/4 v9, 0x0

    .line 1312
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    if-ne v5, v7, :cond_39

    .line 1317
    .line 1318
    const/4 v15, 0x1

    .line 1319
    invoke-static {v15, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v4, Lretrofit2/ParameterHandler$HeaderMap;

    .line 1327
    .line 1328
    check-cast v8, Lretrofit2/http/HeaderMap;

    .line 1329
    .line 1330
    invoke-interface {v8}, Lretrofit2/http/HeaderMap;->allowUnsafeNonAsciiValues()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    invoke-direct {v4, v1, v10, v5}, Lretrofit2/ParameterHandler$HeaderMap;-><init>(Ljava/lang/reflect/Method;IZ)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_11

    .line 1338
    .line 1339
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    const-string v2, "@HeaderMap keys must be of type String: "

    .line 1342
    .line 1343
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    const/4 v5, 0x0

    .line 1354
    new-array v2, v5, [Ljava/lang/Object;

    .line 1355
    .line 1356
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    throw v0

    .line 1361
    :cond_3a
    const/4 v5, 0x0

    .line 1362
    new-array v0, v5, [Ljava/lang/Object;

    .line 1363
    .line 1364
    invoke-static {v1, v10, v15, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    throw v0

    .line 1369
    :cond_3b
    const/4 v5, 0x0

    .line 1370
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    .line 1371
    .line 1372
    new-array v2, v5, [Ljava/lang/Object;

    .line 1373
    .line 1374
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    throw v0

    .line 1379
    :cond_3c
    instance-of v7, v8, Lretrofit2/http/Field;

    .line 1380
    .line 1381
    if-eqz v7, :cond_41

    .line 1382
    .line 1383
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1384
    .line 1385
    .line 1386
    iget-boolean v5, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 1387
    .line 1388
    if-eqz v5, :cond_40

    .line 1389
    .line 1390
    check-cast v8, Lretrofit2/http/Field;

    .line 1391
    .line 1392
    invoke-interface {v8}, Lretrofit2/http/Field;->value()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    invoke-interface {v8}, Lretrofit2/http/Field;->encoded()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    const/4 v15, 0x1

    .line 1401
    iput-boolean v15, v2, Lretrofit2/RequestFactory$Builder;->f:Z

    .line 1402
    .line 1403
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    invoke-virtual {v11, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v11

    .line 1411
    if-eqz v11, :cond_3e

    .line 1412
    .line 1413
    instance-of v11, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1414
    .line 1415
    if-eqz v11, :cond_3d

    .line 1416
    .line 1417
    move-object v4, v12

    .line 1418
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1419
    .line 1420
    const/4 v9, 0x0

    .line 1421
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v4, Lretrofit2/ParameterHandler$Field;

    .line 1429
    .line 1430
    invoke-direct {v4, v5, v7}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Z)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v5, Lretrofit2/ParameterHandler$1;

    .line 1434
    .line 1435
    invoke-direct {v5, v4}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_c

    .line 1439
    .line 1440
    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    const/4 v5, 0x0

    .line 1470
    new-array v2, v5, [Ljava/lang/Object;

    .line 1471
    .line 1472
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    throw v0

    .line 1477
    :cond_3e
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_3f

    .line 1482
    .line 1483
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v4, Lretrofit2/ParameterHandler$Field;

    .line 1495
    .line 1496
    invoke-direct {v4, v5, v7}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Z)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v5, Lretrofit2/ParameterHandler$2;

    .line 1500
    .line 1501
    invoke-direct {v5, v4}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_c

    .line 1505
    .line 1506
    :cond_3f
    invoke-virtual {v6, v12, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v4, Lretrofit2/ParameterHandler$Field;

    .line 1510
    .line 1511
    invoke-direct {v4, v5, v7}, Lretrofit2/ParameterHandler$Field;-><init>(Ljava/lang/String;Z)V

    .line 1512
    .line 1513
    .line 1514
    goto/16 :goto_11

    .line 1515
    .line 1516
    :cond_40
    const-string v0, "@Field parameters can only be used with form encoding."

    .line 1517
    .line 1518
    const/4 v5, 0x0

    .line 1519
    new-array v2, v5, [Ljava/lang/Object;

    .line 1520
    .line 1521
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    throw v0

    .line 1526
    :cond_41
    instance-of v7, v8, Lretrofit2/http/FieldMap;

    .line 1527
    .line 1528
    if-eqz v7, :cond_46

    .line 1529
    .line 1530
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1531
    .line 1532
    .line 1533
    iget-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 1534
    .line 1535
    if-eqz v4, :cond_45

    .line 1536
    .line 1537
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v7

    .line 1545
    if-eqz v7, :cond_44

    .line 1546
    .line 1547
    invoke-static {v12, v4}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1552
    .line 1553
    if-eqz v7, :cond_43

    .line 1554
    .line 1555
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1556
    .line 1557
    const/4 v9, 0x0

    .line 1558
    invoke-static {v9, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    if-ne v5, v7, :cond_42

    .line 1563
    .line 1564
    const/4 v15, 0x1

    .line 1565
    invoke-static {v15, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    invoke-virtual {v6, v4, v13}, Lretrofit2/Retrofit;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1570
    .line 1571
    .line 1572
    iput-boolean v15, v2, Lretrofit2/RequestFactory$Builder;->f:Z

    .line 1573
    .line 1574
    new-instance v4, Lretrofit2/ParameterHandler$FieldMap;

    .line 1575
    .line 1576
    check-cast v8, Lretrofit2/http/FieldMap;

    .line 1577
    .line 1578
    invoke-interface {v8}, Lretrofit2/http/FieldMap;->encoded()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    invoke-direct {v4, v1, v10, v5}, Lretrofit2/ParameterHandler$FieldMap;-><init>(Ljava/lang/reflect/Method;IZ)V

    .line 1583
    .line 1584
    .line 1585
    goto/16 :goto_11

    .line 1586
    .line 1587
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    const-string v2, "@FieldMap keys must be of type String: "

    .line 1590
    .line 1591
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    const/4 v5, 0x0

    .line 1602
    new-array v2, v5, [Ljava/lang/Object;

    .line 1603
    .line 1604
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    throw v0

    .line 1609
    :cond_43
    const/4 v5, 0x0

    .line 1610
    new-array v0, v5, [Ljava/lang/Object;

    .line 1611
    .line 1612
    invoke-static {v1, v10, v15, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    throw v0

    .line 1617
    :cond_44
    const/4 v5, 0x0

    .line 1618
    const-string v0, "@FieldMap parameter type must be Map."

    .line 1619
    .line 1620
    new-array v2, v5, [Ljava/lang/Object;

    .line 1621
    .line 1622
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    throw v0

    .line 1627
    :cond_45
    const/4 v5, 0x0

    .line 1628
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    .line 1629
    .line 1630
    new-array v2, v5, [Ljava/lang/Object;

    .line 1631
    .line 1632
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    throw v0

    .line 1637
    :cond_46
    instance-of v7, v8, Lretrofit2/http/Part;

    .line 1638
    .line 1639
    move/from16 v27, v7

    .line 1640
    .line 1641
    const-class v7, Lokhttp3/MultipartBody$Part;

    .line 1642
    .line 1643
    if-eqz v27, :cond_55

    .line 1644
    .line 1645
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 1646
    .line 1647
    .line 1648
    iget-boolean v5, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 1649
    .line 1650
    if-eqz v5, :cond_54

    .line 1651
    .line 1652
    check-cast v8, Lretrofit2/http/Part;

    .line 1653
    .line 1654
    const/4 v15, 0x1

    .line 1655
    iput-boolean v15, v2, Lretrofit2/RequestFactory$Builder;->g:Z

    .line 1656
    .line 1657
    invoke-interface {v8}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v14

    .line 1665
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v15

    .line 1669
    if-eqz v15, :cond_4d

    .line 1670
    .line 1671
    invoke-virtual {v11, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    sget-object v6, Lretrofit2/ParameterHandler$RawPart;->a:Lretrofit2/ParameterHandler$RawPart;

    .line 1676
    .line 1677
    const-string v8, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 1678
    .line 1679
    if-eqz v5, :cond_49

    .line 1680
    .line 1681
    instance-of v5, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1682
    .line 1683
    if-eqz v5, :cond_48

    .line 1684
    .line 1685
    move-object v4, v12

    .line 1686
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1687
    .line 1688
    const/4 v5, 0x0

    .line 1689
    invoke-static {v5, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    invoke-static {v4}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v4

    .line 1701
    if-eqz v4, :cond_47

    .line 1702
    .line 1703
    new-instance v4, Lretrofit2/ParameterHandler$1;

    .line 1704
    .line 1705
    invoke-direct {v4, v6}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_11

    .line 1709
    .line 1710
    :cond_47
    new-array v0, v5, [Ljava/lang/Object;

    .line 1711
    .line 1712
    invoke-static {v1, v10, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    throw v0

    .line 1717
    :cond_48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    const/4 v5, 0x0

    .line 1747
    new-array v2, v5, [Ljava/lang/Object;

    .line 1748
    .line 1749
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    throw v0

    .line 1754
    :cond_49
    const/4 v5, 0x0

    .line 1755
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    if-eqz v4, :cond_4b

    .line 1760
    .line 1761
    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v4

    .line 1769
    if-eqz v4, :cond_4a

    .line 1770
    .line 1771
    new-instance v4, Lretrofit2/ParameterHandler$2;

    .line 1772
    .line 1773
    invoke-direct {v4, v6}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1774
    .line 1775
    .line 1776
    goto/16 :goto_11

    .line 1777
    .line 1778
    :cond_4a
    new-array v0, v5, [Ljava/lang/Object;

    .line 1779
    .line 1780
    invoke-static {v1, v10, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    throw v0

    .line 1785
    :cond_4b
    invoke-virtual {v7, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    if-eqz v4, :cond_4c

    .line 1790
    .line 1791
    :goto_d
    move-object v4, v6

    .line 1792
    goto/16 :goto_11

    .line 1793
    .line 1794
    :cond_4c
    new-array v0, v5, [Ljava/lang/Object;

    .line 1795
    .line 1796
    invoke-static {v1, v10, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    throw v0

    .line 1801
    :cond_4d
    const-string v15, "form-data; name=\""

    .line 1802
    .line 1803
    move-object/from16 v27, v8

    .line 1804
    .line 1805
    const-string v8, "\""

    .line 1806
    .line 1807
    invoke-static {v15, v5, v8}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v5

    .line 1811
    const-string v8, "Content-Transfer-Encoding"

    .line 1812
    .line 1813
    invoke-interface/range {v27 .. v27}, Lretrofit2/http/Part;->encoding()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v15

    .line 1817
    const-string v0, "Content-Disposition"

    .line 1818
    .line 1819
    filled-new-array {v0, v5, v8, v15}, [Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    sget-object v5, Lokhttp3/Headers;->i:Lokhttp3/Headers;

    .line 1824
    .line 1825
    invoke-static {v0}, Lokhttp3/Headers$Companion;->a([Ljava/lang/String;)Lokhttp3/Headers;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v11, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v5

    .line 1833
    const-string v8, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 1834
    .line 1835
    if-eqz v5, :cond_50

    .line 1836
    .line 1837
    instance-of v5, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1838
    .line 1839
    if-eqz v5, :cond_4f

    .line 1840
    .line 1841
    move-object v4, v12

    .line 1842
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1843
    .line 1844
    const/4 v5, 0x0

    .line 1845
    invoke-static {v5, v4}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    invoke-static {v4}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v9

    .line 1853
    invoke-virtual {v7, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v7

    .line 1857
    if-nez v7, :cond_4e

    .line 1858
    .line 1859
    invoke-virtual {v6, v4, v13, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    new-instance v6, Lretrofit2/ParameterHandler$Part;

    .line 1864
    .line 1865
    invoke-direct {v6, v1, v10, v0, v4}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v0, Lretrofit2/ParameterHandler$1;

    .line 1869
    .line 1870
    invoke-direct {v0, v6}, Lretrofit2/ParameterHandler$1;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1871
    .line 1872
    .line 1873
    :goto_e
    move-object v4, v0

    .line 1874
    goto/16 :goto_11

    .line 1875
    .line 1876
    :cond_4e
    new-array v0, v5, [Ljava/lang/Object;

    .line 1877
    .line 1878
    invoke-static {v1, v10, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    throw v0

    .line 1883
    :cond_4f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1884
    .line 1885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    const/4 v5, 0x0

    .line 1913
    new-array v2, v5, [Ljava/lang/Object;

    .line 1914
    .line 1915
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    throw v0

    .line 1920
    :cond_50
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v4

    .line 1924
    if-eqz v4, :cond_52

    .line 1925
    .line 1926
    invoke-virtual {v14}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    invoke-static {v4}, Lretrofit2/RequestFactory$Builder;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v4

    .line 1934
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v5

    .line 1938
    if-nez v5, :cond_51

    .line 1939
    .line 1940
    invoke-virtual {v6, v4, v13, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    new-instance v5, Lretrofit2/ParameterHandler$Part;

    .line 1945
    .line 1946
    invoke-direct {v5, v1, v10, v0, v4}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v0, Lretrofit2/ParameterHandler$2;

    .line 1950
    .line 1951
    invoke-direct {v0, v5}, Lretrofit2/ParameterHandler$2;-><init>(Lretrofit2/ParameterHandler;)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_e

    .line 1955
    :cond_51
    const/4 v5, 0x0

    .line 1956
    new-array v0, v5, [Ljava/lang/Object;

    .line 1957
    .line 1958
    invoke-static {v1, v10, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    throw v0

    .line 1963
    :cond_52
    const/4 v5, 0x0

    .line 1964
    invoke-virtual {v7, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v4

    .line 1968
    if-nez v4, :cond_53

    .line 1969
    .line 1970
    invoke-virtual {v6, v12, v13, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v4

    .line 1974
    new-instance v6, Lretrofit2/ParameterHandler$Part;

    .line 1975
    .line 1976
    invoke-direct {v6, v1, v10, v0, v4}, Lretrofit2/ParameterHandler$Part;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/Converter;)V

    .line 1977
    .line 1978
    .line 1979
    goto/16 :goto_d

    .line 1980
    .line 1981
    :cond_53
    new-array v0, v5, [Ljava/lang/Object;

    .line 1982
    .line 1983
    invoke-static {v1, v10, v8, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    throw v0

    .line 1988
    :cond_54
    const/4 v5, 0x0

    .line 1989
    const-string v0, "@Part parameters can only be used with multipart encoding."

    .line 1990
    .line 1991
    new-array v2, v5, [Ljava/lang/Object;

    .line 1992
    .line 1993
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    throw v0

    .line 1998
    :cond_55
    instance-of v0, v8, Lretrofit2/http/PartMap;

    .line 1999
    .line 2000
    if-eqz v0, :cond_5b

    .line 2001
    .line 2002
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 2003
    .line 2004
    .line 2005
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 2006
    .line 2007
    if-eqz v0, :cond_5a

    .line 2008
    .line 2009
    const/4 v4, 0x1

    .line 2010
    iput-boolean v4, v2, Lretrofit2/RequestFactory$Builder;->g:Z

    .line 2011
    .line 2012
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v9

    .line 2020
    if-eqz v9, :cond_59

    .line 2021
    .line 2022
    invoke-static {v12, v0}, Lretrofit2/Utils;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    instance-of v9, v0, Ljava/lang/reflect/ParameterizedType;

    .line 2027
    .line 2028
    if-eqz v9, :cond_58

    .line 2029
    .line 2030
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 2031
    .line 2032
    const/4 v9, 0x0

    .line 2033
    invoke-static {v9, v0}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v11

    .line 2037
    if-ne v5, v11, :cond_57

    .line 2038
    .line 2039
    invoke-static {v4, v0}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-static {v0}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v4

    .line 2047
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v4

    .line 2051
    if-nez v4, :cond_56

    .line 2052
    .line 2053
    invoke-virtual {v6, v0, v13, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    check-cast v8, Lretrofit2/http/PartMap;

    .line 2058
    .line 2059
    new-instance v4, Lretrofit2/ParameterHandler$PartMap;

    .line 2060
    .line 2061
    invoke-interface {v8}, Lretrofit2/http/PartMap;->encoding()Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v5

    .line 2065
    invoke-direct {v4, v1, v10, v0, v5}, Lretrofit2/ParameterHandler$PartMap;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    goto/16 :goto_11

    .line 2069
    .line 2070
    :cond_56
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 2071
    .line 2072
    const/4 v5, 0x0

    .line 2073
    new-array v2, v5, [Ljava/lang/Object;

    .line 2074
    .line 2075
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    throw v0

    .line 2080
    :cond_57
    const/4 v5, 0x0

    .line 2081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    const-string v2, "@PartMap keys must be of type String: "

    .line 2084
    .line 2085
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    new-array v2, v5, [Ljava/lang/Object;

    .line 2096
    .line 2097
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    throw v0

    .line 2102
    :cond_58
    const/4 v5, 0x0

    .line 2103
    new-array v0, v5, [Ljava/lang/Object;

    .line 2104
    .line 2105
    invoke-static {v1, v10, v15, v0}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    throw v0

    .line 2110
    :cond_59
    const/4 v5, 0x0

    .line 2111
    const-string v0, "@PartMap parameter type must be Map."

    .line 2112
    .line 2113
    new-array v2, v5, [Ljava/lang/Object;

    .line 2114
    .line 2115
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    throw v0

    .line 2120
    :cond_5a
    const/4 v5, 0x0

    .line 2121
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    .line 2122
    .line 2123
    new-array v2, v5, [Ljava/lang/Object;

    .line 2124
    .line 2125
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    throw v0

    .line 2130
    :cond_5b
    instance-of v0, v8, Lretrofit2/http/Body;

    .line 2131
    .line 2132
    if-eqz v0, :cond_5e

    .line 2133
    .line 2134
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 2135
    .line 2136
    .line 2137
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 2138
    .line 2139
    if-nez v0, :cond_5d

    .line 2140
    .line 2141
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 2142
    .line 2143
    if-nez v0, :cond_5d

    .line 2144
    .line 2145
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->h:Z

    .line 2146
    .line 2147
    if-nez v0, :cond_5c

    .line 2148
    .line 2149
    :try_start_1
    invoke-virtual {v6, v12, v13, v3}, Lretrofit2/Retrofit;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2153
    const/4 v15, 0x1

    .line 2154
    iput-boolean v15, v2, Lretrofit2/RequestFactory$Builder;->h:Z

    .line 2155
    .line 2156
    new-instance v4, Lretrofit2/ParameterHandler$Body;

    .line 2157
    .line 2158
    invoke-direct {v4, v1, v10, v0}, Lretrofit2/ParameterHandler$Body;-><init>(Ljava/lang/reflect/Method;ILretrofit2/Converter;)V

    .line 2159
    .line 2160
    .line 2161
    goto/16 :goto_11

    .line 2162
    .line 2163
    :catch_1
    move-exception v0

    .line 2164
    const/4 v15, 0x1

    .line 2165
    new-array v2, v15, [Ljava/lang/Object;

    .line 2166
    .line 2167
    const/4 v5, 0x0

    .line 2168
    aput-object v12, v2, v5

    .line 2169
    .line 2170
    const-string v3, "Unable to create @Body converter for %s"

    .line 2171
    .line 2172
    invoke-static {v1, v0, v10, v3, v2}, Lretrofit2/Utils;->k(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    throw v0

    .line 2177
    :cond_5c
    const/4 v5, 0x0

    .line 2178
    const-string v0, "Multiple @Body method annotations found."

    .line 2179
    .line 2180
    new-array v2, v5, [Ljava/lang/Object;

    .line 2181
    .line 2182
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    throw v0

    .line 2187
    :cond_5d
    const/4 v5, 0x0

    .line 2188
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    .line 2189
    .line 2190
    new-array v2, v5, [Ljava/lang/Object;

    .line 2191
    .line 2192
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    throw v0

    .line 2197
    :cond_5e
    instance-of v0, v8, Lretrofit2/http/Tag;

    .line 2198
    .line 2199
    if-eqz v0, :cond_62

    .line 2200
    .line 2201
    invoke-virtual {v2, v10, v12}, Lretrofit2/RequestFactory$Builder;->c(ILjava/lang/reflect/Type;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    add-int/lit8 v4, v10, -0x1

    .line 2209
    .line 2210
    :goto_f
    if-ltz v4, :cond_61

    .line 2211
    .line 2212
    iget-object v5, v2, Lretrofit2/RequestFactory$Builder;->v:[Lretrofit2/ParameterHandler;

    .line 2213
    .line 2214
    aget-object v5, v5, v4

    .line 2215
    .line 2216
    instance-of v6, v5, Lretrofit2/ParameterHandler$Tag;

    .line 2217
    .line 2218
    if-eqz v6, :cond_60

    .line 2219
    .line 2220
    check-cast v5, Lretrofit2/ParameterHandler$Tag;

    .line 2221
    .line 2222
    iget-object v5, v5, Lretrofit2/ParameterHandler$Tag;->a:Ljava/lang/Class;

    .line 2223
    .line 2224
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v5

    .line 2228
    if-nez v5, :cond_5f

    .line 2229
    .line 2230
    goto :goto_10

    .line 2231
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2232
    .line 2233
    const-string v3, "@Tag type "

    .line 2234
    .line 2235
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    .line 2245
    const-string v0, " is duplicate of "

    .line 2246
    .line 2247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2248
    .line 2249
    .line 2250
    sget-object v0, Lretrofit2/Platform;->b:Lretrofit2/Reflection;

    .line 2251
    .line 2252
    invoke-virtual {v0, v1, v4}, Lretrofit2/Reflection;->a(Ljava/lang/reflect/Method;I)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    const-string v3, " and would always overwrite its value."

    .line 2257
    .line 2258
    invoke-static {v2, v0, v3}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    const/4 v5, 0x0

    .line 2263
    new-array v2, v5, [Ljava/lang/Object;

    .line 2264
    .line 2265
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    throw v0

    .line 2270
    :cond_60
    :goto_10
    add-int/lit8 v4, v4, -0x1

    .line 2271
    .line 2272
    goto :goto_f

    .line 2273
    :cond_61
    new-instance v4, Lretrofit2/ParameterHandler$Tag;

    .line 2274
    .line 2275
    invoke-direct {v4, v0}, Lretrofit2/ParameterHandler$Tag;-><init>(Ljava/lang/Class;)V

    .line 2276
    .line 2277
    .line 2278
    goto :goto_11

    .line 2279
    :cond_62
    const/4 v4, 0x0

    .line 2280
    :goto_11
    if-nez v4, :cond_63

    .line 2281
    .line 2282
    goto :goto_12

    .line 2283
    :cond_63
    if-nez v16, :cond_64

    .line 2284
    .line 2285
    move-object/from16 v16, v4

    .line 2286
    .line 2287
    :goto_12
    add-int/lit8 v5, v21, 0x1

    .line 2288
    .line 2289
    move-object/from16 v0, p0

    .line 2290
    .line 2291
    move-object/from16 v4, v19

    .line 2292
    .line 2293
    move/from16 v6, v20

    .line 2294
    .line 2295
    move/from16 v14, v22

    .line 2296
    .line 2297
    move/from16 v9, v23

    .line 2298
    .line 2299
    move-object/from16 v11, v24

    .line 2300
    .line 2301
    move/from16 v15, v25

    .line 2302
    .line 2303
    move-object/from16 v7, v26

    .line 2304
    .line 2305
    const/4 v8, 0x1

    .line 2306
    goto/16 :goto_7

    .line 2307
    .line 2308
    :cond_64
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    .line 2309
    .line 2310
    const/4 v5, 0x0

    .line 2311
    new-array v2, v5, [Ljava/lang/Object;

    .line 2312
    .line 2313
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v0

    .line 2317
    throw v0

    .line 2318
    :cond_65
    :goto_13
    move-object/from16 v19, v4

    .line 2319
    .line 2320
    move/from16 v20, v6

    .line 2321
    .line 2322
    move-object/from16 v26, v7

    .line 2323
    .line 2324
    move/from16 v23, v9

    .line 2325
    .line 2326
    move-object/from16 v24, v11

    .line 2327
    .line 2328
    move/from16 v22, v14

    .line 2329
    .line 2330
    goto :goto_14

    .line 2331
    :cond_66
    const/16 v16, 0x0

    .line 2332
    .line 2333
    goto :goto_13

    .line 2334
    :goto_14
    if-nez v16, :cond_68

    .line 2335
    .line 2336
    if-eqz v22, :cond_67

    .line 2337
    .line 2338
    :try_start_2
    invoke-static {v12}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    const-class v4, Lkotlin/coroutines/Continuation;

    .line 2343
    .line 2344
    if-ne v0, v4, :cond_67

    .line 2345
    .line 2346
    const/4 v15, 0x1

    .line 2347
    iput-boolean v15, v2, Lretrofit2/RequestFactory$Builder;->w:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2348
    .line 2349
    const/16 v16, 0x0

    .line 2350
    .line 2351
    goto :goto_15

    .line 2352
    :catch_2
    :cond_67
    const-string v0, "No Retrofit annotation found."

    .line 2353
    .line 2354
    const/4 v5, 0x0

    .line 2355
    new-array v2, v5, [Ljava/lang/Object;

    .line 2356
    .line 2357
    invoke-static {v1, v10, v0, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    throw v0

    .line 2362
    :cond_68
    :goto_15
    aput-object v16, v24, v10

    .line 2363
    .line 2364
    add-int/lit8 v10, v10, 0x1

    .line 2365
    .line 2366
    move-object/from16 v0, p0

    .line 2367
    .line 2368
    move-object/from16 v4, v19

    .line 2369
    .line 2370
    move/from16 v6, v20

    .line 2371
    .line 2372
    move/from16 v9, v23

    .line 2373
    .line 2374
    move-object/from16 v7, v26

    .line 2375
    .line 2376
    const/4 v5, 0x0

    .line 2377
    const/4 v8, 0x1

    .line 2378
    goto/16 :goto_5

    .line 2379
    .line 2380
    :cond_69
    move-object/from16 v26, v7

    .line 2381
    .line 2382
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->r:Ljava/lang/String;

    .line 2383
    .line 2384
    if-nez v0, :cond_6b

    .line 2385
    .line 2386
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->m:Z

    .line 2387
    .line 2388
    if-eqz v0, :cond_6a

    .line 2389
    .line 2390
    goto :goto_16

    .line 2391
    :cond_6a
    iget-object v0, v2, Lretrofit2/RequestFactory$Builder;->n:Ljava/lang/String;

    .line 2392
    .line 2393
    const/4 v15, 0x1

    .line 2394
    new-array v2, v15, [Ljava/lang/Object;

    .line 2395
    .line 2396
    const/16 v17, 0x0

    .line 2397
    .line 2398
    aput-object v0, v2, v17

    .line 2399
    .line 2400
    const-string v0, "Missing either @%s URL or @Url parameter."

    .line 2401
    .line 2402
    const/4 v7, 0x0

    .line 2403
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    throw v0

    .line 2408
    :cond_6b
    :goto_16
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->p:Z

    .line 2409
    .line 2410
    if-nez v0, :cond_6c

    .line 2411
    .line 2412
    iget-boolean v3, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 2413
    .line 2414
    if-nez v3, :cond_6c

    .line 2415
    .line 2416
    iget-boolean v3, v2, Lretrofit2/RequestFactory$Builder;->o:Z

    .line 2417
    .line 2418
    if-nez v3, :cond_6c

    .line 2419
    .line 2420
    iget-boolean v3, v2, Lretrofit2/RequestFactory$Builder;->h:Z

    .line 2421
    .line 2422
    if-nez v3, :cond_6d

    .line 2423
    .line 2424
    :cond_6c
    const/4 v5, 0x0

    .line 2425
    const/4 v7, 0x0

    .line 2426
    goto :goto_17

    .line 2427
    :cond_6d
    const-string v0, "Non-body HTTP method cannot contain @Body."

    .line 2428
    .line 2429
    const/4 v5, 0x0

    .line 2430
    new-array v2, v5, [Ljava/lang/Object;

    .line 2431
    .line 2432
    const/4 v7, 0x0

    .line 2433
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    throw v0

    .line 2438
    :goto_17
    if-eqz v0, :cond_6f

    .line 2439
    .line 2440
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->f:Z

    .line 2441
    .line 2442
    if-eqz v0, :cond_6e

    .line 2443
    .line 2444
    goto :goto_18

    .line 2445
    :cond_6e
    const-string v0, "Form-encoded method must contain at least one @Field."

    .line 2446
    .line 2447
    new-array v2, v5, [Ljava/lang/Object;

    .line 2448
    .line 2449
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    throw v0

    .line 2454
    :cond_6f
    :goto_18
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->q:Z

    .line 2455
    .line 2456
    if-eqz v0, :cond_71

    .line 2457
    .line 2458
    iget-boolean v0, v2, Lretrofit2/RequestFactory$Builder;->g:Z

    .line 2459
    .line 2460
    if-eqz v0, :cond_70

    .line 2461
    .line 2462
    goto :goto_19

    .line 2463
    :cond_70
    const-string v0, "Multipart method must contain at least one @Part."

    .line 2464
    .line 2465
    new-array v2, v5, [Ljava/lang/Object;

    .line 2466
    .line 2467
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    throw v0

    .line 2472
    :cond_71
    :goto_19
    new-instance v0, Lretrofit2/RequestFactory;

    .line 2473
    .line 2474
    invoke-direct {v0, v2}, Lretrofit2/RequestFactory;-><init>(Lretrofit2/RequestFactory$Builder;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    invoke-static {v2}, Lretrofit2/Utils;->g(Ljava/lang/reflect/Type;)Z

    .line 2482
    .line 2483
    .line 2484
    move-result v3

    .line 2485
    if-nez v3, :cond_7f

    .line 2486
    .line 2487
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2488
    .line 2489
    if-eq v2, v3, :cond_7e

    .line 2490
    .line 2491
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v2

    .line 2495
    const-class v3, Lkotlin/Unit;

    .line 2496
    .line 2497
    const-class v4, Lretrofit2/Response;

    .line 2498
    .line 2499
    iget-boolean v5, v0, Lretrofit2/RequestFactory;->k:Z

    .line 2500
    .line 2501
    if-eqz v5, :cond_77

    .line 2502
    .line 2503
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v6

    .line 2507
    array-length v7, v6

    .line 2508
    const/16 v18, 0x1

    .line 2509
    .line 2510
    add-int/lit8 v7, v7, -0x1

    .line 2511
    .line 2512
    aget-object v6, v6, v7

    .line 2513
    .line 2514
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2515
    .line 2516
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v6

    .line 2520
    const/4 v9, 0x0

    .line 2521
    aget-object v6, v6, v9

    .line 2522
    .line 2523
    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    .line 2524
    .line 2525
    if-eqz v7, :cond_72

    .line 2526
    .line 2527
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 2528
    .line 2529
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v6

    .line 2533
    aget-object v6, v6, v9

    .line 2534
    .line 2535
    :cond_72
    invoke-static {v6}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v7

    .line 2539
    const-class v8, Lretrofit2/Call;

    .line 2540
    .line 2541
    if-ne v7, v4, :cond_73

    .line 2542
    .line 2543
    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    .line 2544
    .line 2545
    if-eqz v7, :cond_73

    .line 2546
    .line 2547
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2548
    .line 2549
    invoke-static {v9, v6}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v6

    .line 2553
    const/4 v7, 0x1

    .line 2554
    const/4 v9, 0x0

    .line 2555
    goto :goto_1b

    .line 2556
    :cond_73
    invoke-static {v6}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v7

    .line 2560
    if-eq v7, v8, :cond_76

    .line 2561
    .line 2562
    sget-boolean v7, Lretrofit2/Utils;->b:Z

    .line 2563
    .line 2564
    if-eqz v7, :cond_74

    .line 2565
    .line 2566
    if-ne v6, v3, :cond_74

    .line 2567
    .line 2568
    const/4 v7, 0x1

    .line 2569
    goto :goto_1a

    .line 2570
    :cond_74
    const/4 v7, 0x0

    .line 2571
    :goto_1a
    move v9, v7

    .line 2572
    const/4 v7, 0x0

    .line 2573
    :goto_1b
    new-instance v10, Lretrofit2/Utils$ParameterizedTypeImpl;

    .line 2574
    .line 2575
    const/4 v15, 0x1

    .line 2576
    new-array v11, v15, [Ljava/lang/reflect/Type;

    .line 2577
    .line 2578
    const/4 v12, 0x0

    .line 2579
    aput-object v6, v11, v12

    .line 2580
    .line 2581
    const/4 v6, 0x0

    .line 2582
    invoke-direct {v10, v6, v8, v11}, Lretrofit2/Utils$ParameterizedTypeImpl;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 2583
    .line 2584
    .line 2585
    const-class v6, Lretrofit2/SkipCallbackExecutor;

    .line 2586
    .line 2587
    invoke-static {v2, v6}, Lretrofit2/Utils;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v6

    .line 2591
    if-eqz v6, :cond_75

    .line 2592
    .line 2593
    goto :goto_1c

    .line 2594
    :cond_75
    array-length v6, v2

    .line 2595
    add-int/2addr v6, v15

    .line 2596
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 2597
    .line 2598
    sget-object v8, Lretrofit2/SkipCallbackExecutorImpl;->a:Lretrofit2/SkipCallbackExecutor;

    .line 2599
    .line 2600
    aput-object v8, v6, v12

    .line 2601
    .line 2602
    array-length v8, v2

    .line 2603
    invoke-static {v2, v12, v6, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2604
    .line 2605
    .line 2606
    move-object v2, v6

    .line 2607
    :goto_1c
    move v6, v9

    .line 2608
    :goto_1d
    move-object/from16 v8, p0

    .line 2609
    .line 2610
    goto :goto_1e

    .line 2611
    :cond_76
    const/4 v12, 0x0

    .line 2612
    const/4 v15, 0x1

    .line 2613
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2614
    .line 2615
    invoke-static {v12, v6}, Lretrofit2/Utils;->d(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    new-array v2, v15, [Ljava/lang/Object;

    .line 2620
    .line 2621
    aput-object v0, v2, v12

    .line 2622
    .line 2623
    const-string v0, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    .line 2624
    .line 2625
    const/4 v7, 0x0

    .line 2626
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    throw v0

    .line 2631
    :cond_77
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v10

    .line 2635
    const/4 v6, 0x0

    .line 2636
    const/4 v7, 0x0

    .line 2637
    goto :goto_1d

    .line 2638
    :goto_1e
    :try_start_3
    invoke-virtual {v8, v10, v2}, Lretrofit2/Retrofit;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/CallAdapter;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 2642
    invoke-interface {v2}, Lretrofit2/CallAdapter;->a()Ljava/lang/reflect/Type;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v9

    .line 2646
    const-class v10, Lokhttp3/Response;

    .line 2647
    .line 2648
    if-eq v9, v10, :cond_7d

    .line 2649
    .line 2650
    if-eq v9, v4, :cond_7c

    .line 2651
    .line 2652
    iget-object v4, v0, Lretrofit2/RequestFactory;->c:Ljava/lang/String;

    .line 2653
    .line 2654
    move-object/from16 v10, v26

    .line 2655
    .line 2656
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v4

    .line 2660
    if-eqz v4, :cond_79

    .line 2661
    .line 2662
    const-class v4, Ljava/lang/Void;

    .line 2663
    .line 2664
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v4

    .line 2668
    if-nez v4, :cond_79

    .line 2669
    .line 2670
    sget-boolean v4, Lretrofit2/Utils;->b:Z

    .line 2671
    .line 2672
    if-eqz v4, :cond_78

    .line 2673
    .line 2674
    if-ne v9, v3, :cond_78

    .line 2675
    .line 2676
    goto :goto_1f

    .line 2677
    :cond_78
    const-string v0, "HEAD method must use Void or Unit as response type."

    .line 2678
    .line 2679
    const/4 v5, 0x0

    .line 2680
    new-array v2, v5, [Ljava/lang/Object;

    .line 2681
    .line 2682
    const/4 v7, 0x0

    .line 2683
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    throw v0

    .line 2688
    :cond_79
    :goto_1f
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    :try_start_4
    invoke-virtual {v8, v9, v3}, Lretrofit2/Retrofit;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/Converter;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2696
    iget-object v3, v8, Lretrofit2/Retrofit;->b:Lokhttp3/Call$Factory;

    .line 2697
    .line 2698
    if-nez v5, :cond_7a

    .line 2699
    .line 2700
    new-instance v1, Lretrofit2/HttpServiceMethod$CallAdapted;

    .line 2701
    .line 2702
    invoke-direct {v1, v0, v3, v4, v2}, Lretrofit2/HttpServiceMethod$CallAdapted;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    .line 2703
    .line 2704
    .line 2705
    return-object v1

    .line 2706
    :cond_7a
    if-eqz v7, :cond_7b

    .line 2707
    .line 2708
    new-instance v1, Lretrofit2/HttpServiceMethod$SuspendForResponse;

    .line 2709
    .line 2710
    invoke-direct {v1, v0, v3, v4, v2}, Lretrofit2/HttpServiceMethod$SuspendForResponse;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V

    .line 2711
    .line 2712
    .line 2713
    return-object v1

    .line 2714
    :cond_7b
    new-instance v1, Lretrofit2/HttpServiceMethod$SuspendForBody;

    .line 2715
    .line 2716
    move-object v5, v2

    .line 2717
    move-object v2, v0

    .line 2718
    invoke-direct/range {v1 .. v6}, Lretrofit2/HttpServiceMethod$SuspendForBody;-><init>(Lretrofit2/RequestFactory;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;Z)V

    .line 2719
    .line 2720
    .line 2721
    return-object v1

    .line 2722
    :catch_3
    move-exception v0

    .line 2723
    const/4 v15, 0x1

    .line 2724
    new-array v2, v15, [Ljava/lang/Object;

    .line 2725
    .line 2726
    const/4 v5, 0x0

    .line 2727
    aput-object v9, v2, v5

    .line 2728
    .line 2729
    const-string v3, "Unable to create converter for %s"

    .line 2730
    .line 2731
    invoke-static {v1, v0, v3, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v0

    .line 2735
    throw v0

    .line 2736
    :cond_7c
    const/4 v5, 0x0

    .line 2737
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    .line 2738
    .line 2739
    new-array v2, v5, [Ljava/lang/Object;

    .line 2740
    .line 2741
    const/4 v7, 0x0

    .line 2742
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v0

    .line 2746
    throw v0

    .line 2747
    :cond_7d
    const/4 v5, 0x0

    .line 2748
    const/4 v7, 0x0

    .line 2749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2750
    .line 2751
    const-string v2, "\'"

    .line 2752
    .line 2753
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    invoke-static {v9}, Lretrofit2/Utils;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v2

    .line 2760
    const-string v3, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 2761
    .line 2762
    invoke-static {v2, v0, v3}, Lr/b;->d(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v0

    .line 2766
    new-array v2, v5, [Ljava/lang/Object;

    .line 2767
    .line 2768
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    throw v0

    .line 2773
    :catch_4
    move-exception v0

    .line 2774
    const/4 v5, 0x0

    .line 2775
    const/4 v15, 0x1

    .line 2776
    new-array v2, v15, [Ljava/lang/Object;

    .line 2777
    .line 2778
    aput-object v10, v2, v5

    .line 2779
    .line 2780
    const-string v3, "Unable to create call adapter for %s"

    .line 2781
    .line 2782
    invoke-static {v1, v0, v3, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    throw v0

    .line 2787
    :cond_7e
    const/4 v5, 0x0

    .line 2788
    const/4 v7, 0x0

    .line 2789
    const-string v0, "Service methods cannot return void."

    .line 2790
    .line 2791
    new-array v2, v5, [Ljava/lang/Object;

    .line 2792
    .line 2793
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    throw v0

    .line 2798
    :cond_7f
    const/4 v5, 0x0

    .line 2799
    const/4 v7, 0x0

    .line 2800
    const/4 v15, 0x1

    .line 2801
    new-array v0, v15, [Ljava/lang/Object;

    .line 2802
    .line 2803
    aput-object v2, v0, v5

    .line 2804
    .line 2805
    const-string v2, "Method return type must not include a type variable or wildcard: %s"

    .line 2806
    .line 2807
    invoke-static {v1, v7, v2, v0}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v0

    .line 2811
    throw v0

    .line 2812
    :cond_80
    const/4 v7, 0x0

    .line 2813
    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 2814
    .line 2815
    new-array v2, v5, [Ljava/lang/Object;

    .line 2816
    .line 2817
    invoke-static {v1, v7, v0, v2}, Lretrofit2/Utils;->i(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    throw v0
.end method
