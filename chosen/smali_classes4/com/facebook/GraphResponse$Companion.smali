.class public abstract Lcom/facebook/GraphResponse$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/GraphResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookException;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/facebook/GraphRequest;

    .line 32
    .line 33
    new-instance v2, Lcom/facebook/GraphResponse;

    .line 34
    .line 35
    new-instance v3, Lcom/facebook/FacebookRequestError;

    .line 36
    .line 37
    invoke-direct {v3, p2}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1, p1, v3}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method

.method public static b(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/GraphResponse;
    .locals 22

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
    const-string v3, "body"

    .line 8
    .line 9
    const-string v4, "FACEBOOK_NON_JSON_RESULT"

    .line 10
    .line 11
    instance-of v5, v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_14

    .line 15
    .line 16
    check-cast v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v5, "error_code"

    .line 19
    .line 20
    const-string v7, "error"

    .line 21
    .line 22
    const-string v8, "code"

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    if-eqz v10, :cond_d

    .line 29
    .line 30
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-static {v0, v3, v4}, Lcom/facebook/internal/Utility;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    if-eqz v10, :cond_a

    .line 39
    .line 40
    instance-of v11, v10, Lorg/json/JSONObject;

    .line 41
    .line 42
    if-eqz v11, :cond_a

    .line 43
    .line 44
    move-object v11, v10

    .line 45
    check-cast v11, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const-string v13, "error_subcode"

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, -0x1

    .line 55
    if-eqz v11, :cond_7

    .line 56
    .line 57
    :try_start_1
    move-object v5, v10

    .line 58
    check-cast v5, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-static {v5, v7, v6}, Lcom/facebook/internal/Utility;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lorg/json/JSONObject;

    .line 65
    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string v7, "type"

    .line 71
    .line 72
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :goto_0
    if-nez v5, :cond_1

    .line 77
    .line 78
    move-object v11, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string v11, "message"

    .line 81
    .line 82
    invoke-virtual {v5, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    :goto_1
    if-nez v5, :cond_2

    .line 87
    .line 88
    move v8, v15

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v5, v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    :goto_2
    if-nez v5, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v5, v13, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    :goto_3
    if-nez v5, :cond_4

    .line 102
    .line 103
    move-object v13, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const-string v13, "error_user_msg"

    .line 106
    .line 107
    invoke-virtual {v5, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    :goto_4
    if-nez v5, :cond_5

    .line 112
    .line 113
    move-object v9, v6

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const-string v9, "error_user_title"

    .line 116
    .line 117
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    :goto_5
    if-nez v5, :cond_6

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const-string v6, "is_transient"

    .line 125
    .line 126
    invoke-virtual {v5, v6, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    :goto_6
    move-object/from16 v17, v9

    .line 131
    .line 132
    move-object/from16 v16, v11

    .line 133
    .line 134
    move-object/from16 v18, v13

    .line 135
    .line 136
    move/from16 v21, v14

    .line 137
    .line 138
    move v5, v15

    .line 139
    const/4 v14, 0x1

    .line 140
    move-object v15, v7

    .line 141
    move v13, v8

    .line 142
    goto :goto_8

    .line 143
    :cond_7
    move-object v6, v10

    .line 144
    check-cast v6, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    const-string v7, "error_reason"

    .line 151
    .line 152
    const-string v8, "error_msg"

    .line 153
    .line 154
    if-nez v6, :cond_9

    .line 155
    .line 156
    :try_start_2
    move-object v6, v10

    .line 157
    check-cast v6, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_9

    .line 164
    .line 165
    move-object v6, v10

    .line 166
    check-cast v6, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    move/from16 v21, v14

    .line 176
    .line 177
    move v5, v15

    .line 178
    move v13, v5

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_9
    :goto_7
    move-object v6, v10

    .line 188
    check-cast v6, Lorg/json/JSONObject;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move-object v6, v10

    .line 196
    check-cast v6, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    move-object v6, v10

    .line 203
    check-cast v6, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-virtual {v6, v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    move-object v6, v10

    .line 210
    check-cast v6, Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-virtual {v6, v13, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move v13, v5

    .line 217
    move-object/from16 v16, v11

    .line 218
    .line 219
    move/from16 v21, v14

    .line 220
    .line 221
    move v5, v15

    .line 222
    const/4 v14, 0x1

    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move-object v15, v7

    .line 228
    :goto_8
    if-eqz v14, :cond_a

    .line 229
    .line 230
    new-instance v11, Lcom/facebook/FacebookRequestError;

    .line 231
    .line 232
    check-cast v10, Lorg/json/JSONObject;

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move-object/from16 v19, p3

    .line 237
    .line 238
    move v14, v5

    .line 239
    invoke-direct/range {v11 .. v21}, Lcom/facebook/FacebookRequestError;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/FacebookException;Z)V

    .line 240
    .line 241
    .line 242
    :goto_9
    move-object v9, v11

    .line 243
    goto :goto_b

    .line 244
    :cond_a
    const/16 v5, 0x12b

    .line 245
    .line 246
    if-gt v12, v5, :cond_b

    .line 247
    .line 248
    const/16 v5, 0xc8

    .line 249
    .line 250
    if-gt v5, v12, :cond_b

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_b
    new-instance v11, Lcom/facebook/FacebookRequestError;

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_c

    .line 260
    .line 261
    invoke-static {v0, v3, v4}, Lcom/facebook/internal/Utility;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lorg/json/JSONObject;

    .line 266
    .line 267
    :cond_c
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/4 v13, -0x1

    .line 272
    const/4 v14, -0x1

    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move-object/from16 v19, p3

    .line 281
    .line 282
    invoke-direct/range {v11 .. v21}, Lcom/facebook/FacebookRequestError;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/FacebookException;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :catch_0
    :cond_d
    :goto_a
    const/4 v9, 0x0

    .line 287
    :goto_b
    if-eqz v9, :cond_11

    .line 288
    .line 289
    const-string v0, "com.facebook.GraphResponse"

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/facebook/FacebookRequestError;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    iget v0, v9, Lcom/facebook/FacebookRequestError;->i:I

    .line 299
    .line 300
    const/16 v3, 0xbe

    .line 301
    .line 302
    if-ne v0, v3, :cond_10

    .line 303
    .line 304
    iget-object v0, v1, Lcom/facebook/GraphRequest;->a:Lcom/facebook/AccessToken;

    .line 305
    .line 306
    if-eqz v0, :cond_10

    .line 307
    .line 308
    sget-object v3, Lcom/facebook/AccessToken;->s:Ljava/util/Date;

    .line 309
    .line 310
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->b()Lcom/facebook/AccessToken;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0, v3}, Lcom/facebook/AccessToken;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    iget v0, v9, Lcom/facebook/FacebookRequestError;->j:I

    .line 321
    .line 322
    const/16 v3, 0x1ed

    .line 323
    .line 324
    sget-object v4, Lcom/facebook/AccessTokenManager;->f:Lcom/facebook/AccessTokenManager$Companion;

    .line 325
    .line 326
    if-eq v0, v3, :cond_e

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/4 v3, 0x1

    .line 333
    const/4 v4, 0x0

    .line 334
    invoke-virtual {v0, v4, v3}, Lcom/facebook/AccessTokenManager;->c(Lcom/facebook/AccessToken;Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_e
    invoke-static {}, Lcom/facebook/AccessToken$Companion;->b()Lcom/facebook/AccessToken;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_f

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    goto :goto_c

    .line 346
    :cond_f
    new-instance v3, Ljava/util/Date;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Lcom/facebook/AccessToken;->h:Ljava/util/Date;

    .line 352
    .line 353
    invoke-virtual {v3, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_10

    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v0, v0, Lcom/facebook/AccessTokenManager;->c:Lcom/facebook/AccessToken;

    .line 374
    .line 375
    if-eqz v0, :cond_10

    .line 376
    .line 377
    new-instance v10, Lcom/facebook/AccessToken;

    .line 378
    .line 379
    iget-object v11, v0, Lcom/facebook/AccessToken;->l:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v12, v0, Lcom/facebook/AccessToken;->o:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v13, v0, Lcom/facebook/AccessToken;->p:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v3, v0, Lcom/facebook/AccessToken;->i:Ljava/util/Set;

    .line 386
    .line 387
    move-object v14, v3

    .line 388
    check-cast v14, Ljava/util/Collection;

    .line 389
    .line 390
    iget-object v3, v0, Lcom/facebook/AccessToken;->j:Ljava/util/Set;

    .line 391
    .line 392
    move-object v15, v3

    .line 393
    check-cast v15, Ljava/util/Collection;

    .line 394
    .line 395
    iget-object v3, v0, Lcom/facebook/AccessToken;->k:Ljava/util/Set;

    .line 396
    .line 397
    move-object/from16 v16, v3

    .line 398
    .line 399
    check-cast v16, Ljava/util/Collection;

    .line 400
    .line 401
    iget-object v3, v0, Lcom/facebook/AccessToken;->m:Lcom/facebook/AccessTokenSource;

    .line 402
    .line 403
    new-instance v18, Ljava/util/Date;

    .line 404
    .line 405
    invoke-direct/range {v18 .. v18}, Ljava/util/Date;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v19, Ljava/util/Date;

    .line 409
    .line 410
    invoke-direct/range {v19 .. v19}, Ljava/util/Date;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v0, v0, Lcom/facebook/AccessToken;->q:Ljava/util/Date;

    .line 414
    .line 415
    const-string v21, "facebook"

    .line 416
    .line 417
    move-object/from16 v20, v0

    .line 418
    .line 419
    move-object/from16 v17, v3

    .line 420
    .line 421
    invoke-direct/range {v10 .. v21}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v3, 0x1

    .line 429
    invoke-virtual {v0, v10, v3}, Lcom/facebook/AccessTokenManager;->c(Lcom/facebook/AccessToken;Z)V

    .line 430
    .line 431
    .line 432
    :cond_10
    :goto_d
    new-instance v0, Lcom/facebook/GraphResponse;

    .line 433
    .line 434
    invoke-direct {v0, v1, v2, v9}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_11
    invoke-static {v0, v3, v4}, Lcom/facebook/internal/Utility;->s(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    instance-of v3, v0, Lorg/json/JSONObject;

    .line 443
    .line 444
    if-eqz v3, :cond_12

    .line 445
    .line 446
    new-instance v3, Lcom/facebook/GraphResponse;

    .line 447
    .line 448
    check-cast v0, Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 455
    .line 456
    .line 457
    return-object v3

    .line 458
    :cond_12
    instance-of v3, v0, Lorg/json/JSONArray;

    .line 459
    .line 460
    if-eqz v3, :cond_13

    .line 461
    .line 462
    move-object v3, v0

    .line 463
    new-instance v0, Lcom/facebook/GraphResponse;

    .line 464
    .line 465
    move-object v4, v3

    .line 466
    check-cast v4, Lorg/json/JSONArray;

    .line 467
    .line 468
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const-string v5, "request"

    .line 473
    .line 474
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v5, "rawResponse"

    .line 478
    .line 479
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-direct/range {v0 .. v5}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Lorg/json/JSONArray;Lcom/facebook/FacebookRequestError;)V

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    :cond_13
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 489
    .line 490
    const-string v3, "NULL"

    .line 491
    .line 492
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_14
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 496
    .line 497
    if-ne v0, v3, :cond_15

    .line 498
    .line 499
    new-instance v3, Lcom/facebook/GraphResponse;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const/4 v4, 0x0

    .line 506
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 507
    .line 508
    .line 509
    return-object v3

    .line 510
    :cond_15
    new-instance v1, Lcom/facebook/FacebookException;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v2, "Got unexpected object type in response, class: "

    .line 521
    .line 522
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-direct {v1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v1
.end method

.method public static c(Ljava/io/InputStream;Ljava/net/HttpURLConnection;Lcom/facebook/GraphRequestBatch;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/facebook/internal/Utility;->I(Ljava/io/InputStream;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 11
    .line 12
    const-string v0, "Response"

    .line 13
    .line 14
    sget-object v1, Lcom/facebook/FacebookSdk;->b:Ljava/util/HashSet;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    monitor-exit v1

    .line 18
    new-instance v1, Lorg/json/JSONTokener;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "resultObject"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p2, Lcom/facebook/GraphRequestBatch;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-ne v2, v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v4}, Lcom/facebook/GraphRequestBatch;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/facebook/GraphRequest;

    .line 52
    .line 53
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v8, "body"

    .line 59
    .line 60
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "code"

    .line 68
    .line 69
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    new-instance v8, Lorg/json/JSONArray;

    .line 73
    .line 74
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_0
    move-exception v7

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v7

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    new-instance v8, Lcom/facebook/GraphResponse;

    .line 86
    .line 87
    new-instance v9, Lcom/facebook/FacebookRequestError;

    .line 88
    .line 89
    invoke-direct {v9, v7}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v8, v6, p1, v9}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_1
    new-instance v8, Lcom/facebook/GraphResponse;

    .line 100
    .line 101
    new-instance v9, Lcom/facebook/FacebookRequestError;

    .line 102
    .line 103
    invoke-direct {v9, v7}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v8, v6, p1, v9}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_2
    move-object v8, v1

    .line 113
    :goto_3
    instance-of v6, v8, Lorg/json/JSONArray;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    move-object v6, v8

    .line 118
    check-cast v6, Lorg/json/JSONArray;

    .line 119
    .line 120
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-ne v7, v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-lez v2, :cond_2

    .line 131
    .line 132
    move v6, v4

    .line 133
    :goto_4
    add-int/lit8 v7, v6, 0x1

    .line 134
    .line 135
    invoke-virtual {p2, v6}, Lcom/facebook/GraphRequestBatch;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lcom/facebook/GraphRequest;

    .line 140
    .line 141
    :try_start_1
    move-object v10, v8

    .line 142
    check-cast v10, Lorg/json/JSONArray;

    .line 143
    .line 144
    invoke-virtual {v10, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v10, "obj"

    .line 149
    .line 150
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, p1, v6, v1}, Lcom/facebook/GraphResponse$Companion;->b(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/GraphResponse;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/facebook/FacebookException; {:try_start_1 .. :try_end_1} :catch_2

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :catch_2
    move-exception v6

    .line 162
    goto :goto_5

    .line 163
    :catch_3
    move-exception v6

    .line 164
    goto :goto_6

    .line 165
    :goto_5
    new-instance v10, Lcom/facebook/GraphResponse;

    .line 166
    .line 167
    new-instance v11, Lcom/facebook/FacebookRequestError;

    .line 168
    .line 169
    invoke-direct {v11, v6}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v10, v9, p1, v11}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :goto_6
    new-instance v10, Lcom/facebook/GraphResponse;

    .line 180
    .line 181
    new-instance v11, Lcom/facebook/FacebookRequestError;

    .line 182
    .line 183
    invoke-direct {v11, v6}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v10, v9, p1, v11}, Lcom/facebook/GraphResponse;-><init>(Lcom/facebook/GraphRequest;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :goto_7
    if-lt v7, v2, :cond_1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_1
    move v6, v7

    .line 196
    goto :goto_4

    .line 197
    :cond_2
    :goto_8
    sget-object p1, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 198
    .line 199
    sget-object p1, Lcom/facebook/LoggingBehavior;->h:Lcom/facebook/LoggingBehavior;

    .line 200
    .line 201
    const-string v1, "Response\n  Id: %s\n  Size: %d\n  Responses:\n%s\n"

    .line 202
    .line 203
    iget-object p2, p2, Lcom/facebook/GraphRequestBatch;->i:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const/4 v2, 0x3

    .line 214
    new-array v2, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object p2, v2, v4

    .line 217
    .line 218
    aput-object p0, v2, v5

    .line 219
    .line 220
    const/4 p0, 0x2

    .line 221
    aput-object v3, v2, p0

    .line 222
    .line 223
    invoke-static {p1, v0, v1, v2}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :cond_3
    new-instance p0, Lcom/facebook/FacebookException;

    .line 228
    .line 229
    const-string p1, "Unexpected number of results"

    .line 230
    .line 231
    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0
.end method
