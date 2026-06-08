.class public final synthetic Lcom/facebook/appevents/cloudbridge/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/facebook/GraphRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/appevents/cloudbridge/a;->h:Lcom/facebook/GraphRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/facebook/appevents/cloudbridge/a;->h:Lcom/facebook/GraphRequest;

    .line 4
    .line 5
    const-string v3, "POST"

    .line 6
    .line 7
    sget-object v4, Lcom/facebook/LoggingBehavior;->j:Lcom/facebook/LoggingBehavior;

    .line 8
    .line 9
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    sget-object v5, Lcom/facebook/LoggingBehavior;->k:Lcom/facebook/LoggingBehavior;

    .line 12
    .line 13
    const-string v6, "CAPITransformerWebRequests"

    .line 14
    .line 15
    iget-object v0, v2, Lcom/facebook/GraphRequest;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v9, "/"

    .line 23
    .line 24
    filled-new-array {v9}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/4 v10, 0x6

    .line 29
    invoke-static {v0, v9, v8, v10}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v10, 0x2

    .line 40
    if-eq v0, v10, :cond_2

    .line 41
    .line 42
    :cond_1
    move-object/from16 v19, v2

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    move-object v3, v6

    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    const/4 v15, 0x1

    .line 49
    goto/16 :goto_29

    .line 50
    .line 51
    :cond_2
    :try_start_0
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->c:Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;

    .line 52
    .line 53
    if-eqz v0, :cond_3f

    .line 54
    .line 55
    iget-object v11, v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;->b:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3e

    .line 58
    .line 59
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v12, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v11, "/capi/"

    .line 70
    .line 71
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "/events"

    .line 78
    .line 79
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11
    :try_end_0
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_7

    .line 86
    const-string v12, "null cannot be cast to non-null type kotlin.Any"

    .line 87
    .line 88
    const-string v13, "custom_events"

    .line 89
    .line 90
    iget-object v0, v2, Lcom/facebook/GraphRequest;->c:Lorg/json/JSONObject;

    .line 91
    .line 92
    if-eqz v0, :cond_32

    .line 93
    .line 94
    invoke-static {v0}, Lcom/facebook/internal/Utility;->h(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    iget-object v0, v2, Lcom/facebook/GraphRequest;->e:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_31

    .line 105
    .line 106
    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_3

    .line 127
    .line 128
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v7, v16

    .line 133
    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move/from16 v16, v8

    .line 140
    .line 141
    const-string v8, " : "

    .line 142
    .line 143
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v7, "line.separator"

    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move/from16 v8, v16

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move/from16 v16, v8

    .line 166
    .line 167
    sget-object v0, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 168
    .line 169
    sget-object v0, Lcom/facebook/FacebookSdk;->b:Ljava/util/HashSet;

    .line 170
    .line 171
    monitor-enter v0

    .line 172
    monitor-exit v0

    .line 173
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->a:Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v15, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v9, "\n transformEvents JSONException: \n%s\n%s"

    .line 196
    .line 197
    const-string v1, "AppEventsConversionsAPITransformer"

    .line 198
    .line 199
    move-object/from16 v19, v2

    .line 200
    .line 201
    const-string v2, "rawValue"

    .line 202
    .line 203
    move-object/from16 v20, v5

    .line 204
    .line 205
    sget-object v5, Lcom/facebook/appevents/cloudbridge/AppEventType;->j:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 206
    .line 207
    move-object/from16 v21, v3

    .line 208
    .line 209
    sget-object v3, Lcom/facebook/appevents/cloudbridge/AppEventType;->i:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 210
    .line 211
    move-object/from16 v22, v11

    .line 212
    .line 213
    const-string v11, "null cannot be cast to non-null type kotlin.String"

    .line 214
    .line 215
    const-string v0, "event"

    .line 216
    .line 217
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_30

    .line 222
    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v23, v6

    .line 226
    .line 227
    const-string v6, "MOBILE_APP_INSTALL"

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_4

    .line 234
    .line 235
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventType;->h:Lcom/facebook/appevents/cloudbridge/AppEventType;

    .line 236
    .line 237
    move-object v6, v0

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    const-string v6, "CUSTOM_APP_EVENTS"

    .line 240
    .line 241
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    move-object v6, v3

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    move-object v6, v5

    .line 250
    :goto_2
    if-ne v6, v5, :cond_6

    .line 251
    .line 252
    move-object v1, v5

    .line 253
    move-object v3, v10

    .line 254
    move-object/from16 v25, v14

    .line 255
    .line 256
    move-object v2, v15

    .line 257
    goto/16 :goto_19

    .line 258
    .line 259
    :cond_6
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v24

    .line 267
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_2a

    .line 272
    .line 273
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/util/Map$Entry;

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v25

    .line 283
    move-object/from16 v26, v0

    .line 284
    .line 285
    move-object/from16 v0, v25

    .line 286
    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v25, v14

    .line 290
    .line 291
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v26, v5

    .line 299
    .line 300
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;->values()[Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object/from16 v27, v10

    .line 305
    .line 306
    array-length v10, v5

    .line 307
    move-object/from16 v28, v5

    .line 308
    .line 309
    move/from16 v5, v16

    .line 310
    .line 311
    :goto_4
    if-ge v5, v10, :cond_8

    .line 312
    .line 313
    move/from16 v29, v5

    .line 314
    .line 315
    aget-object v5, v28, v29

    .line 316
    .line 317
    move/from16 v30, v10

    .line 318
    .line 319
    iget-object v10, v5, Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;->h:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_7

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_7
    add-int/lit8 v5, v29, 0x1

    .line 329
    .line 330
    move/from16 v10, v30

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    const/4 v5, 0x0

    .line 334
    :goto_5
    if-eqz v5, :cond_11

    .line 335
    .line 336
    const-string v0, "value"

    .line 337
    .line 338
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->a:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;

    .line 348
    .line 349
    if-nez v10, :cond_9

    .line 350
    .line 351
    move-object/from16 v28, v15

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_9
    iget-object v10, v10, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;->a:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_d

    .line 361
    .line 362
    move-object/from16 v28, v15

    .line 363
    .line 364
    const/4 v15, 0x1

    .line 365
    if-eq v10, v15, :cond_a

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_a
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;

    .line 373
    .line 374
    if-nez v0, :cond_b

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    goto :goto_6

    .line 378
    :cond_b
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    .line 379
    .line 380
    :goto_6
    if-nez v0, :cond_c

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_c
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->h:Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v8, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_d
    move-object/from16 v28, v15

    .line 390
    .line 391
    sget-object v10, Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;->n:Lcom/facebook/appevents/cloudbridge/AppEventUserAndAppDataField;

    .line 392
    .line 393
    if-ne v5, v10, :cond_e

    .line 394
    .line 395
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 396
    .line 397
    move-object v5, v14

    .line 398
    check-cast v5, Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lcom/facebook/internal/Utility;->h(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :catch_0
    move-exception v0

    .line 412
    sget-object v5, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 413
    .line 414
    const/4 v5, 0x2

    .line 415
    new-array v10, v5, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v14, v10, v16

    .line 418
    .line 419
    const/16 v18, 0x1

    .line 420
    .line 421
    aput-object v0, v10, v18

    .line 422
    .line 423
    invoke-static {v4, v1, v9, v10}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_e
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;

    .line 432
    .line 433
    if-nez v0, :cond_f

    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    goto :goto_7

    .line 437
    :cond_f
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionFieldMapping;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;

    .line 438
    .line 439
    :goto_7
    if-nez v0, :cond_10

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_10
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIUserAndAppDataField;->h:Ljava/lang/String;

    .line 443
    .line 444
    invoke-interface {v7, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :goto_8
    move-object/from16 v33, v2

    .line 448
    .line 449
    move-object/from16 v29, v3

    .line 450
    .line 451
    move-object/from16 v34, v13

    .line 452
    .line 453
    move-object/from16 v3, v27

    .line 454
    .line 455
    move-object/from16 v2, v28

    .line 456
    .line 457
    goto/16 :goto_18

    .line 458
    .line 459
    :cond_11
    move-object/from16 v28, v15

    .line 460
    .line 461
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    instance-of v10, v14, Ljava/lang/String;

    .line 466
    .line 467
    if-ne v6, v3, :cond_26

    .line 468
    .line 469
    if-eqz v5, :cond_26

    .line 470
    .line 471
    if-eqz v10, :cond_26

    .line 472
    .line 473
    check-cast v14, Ljava/lang/String;

    .line 474
    .line 475
    new-instance v5, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    .line 481
    .line 482
    invoke-direct {v0, v14}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lcom/facebook/internal/Utility;->g(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 493
    move/from16 v15, v16

    .line 494
    .line 495
    :goto_9
    if-ge v15, v10, :cond_12

    .line 496
    .line 497
    :try_start_3
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v29

    .line 501
    add-int/lit8 v15, v15, 0x1

    .line 502
    .line 503
    move-object/from16 v30, v0

    .line 504
    .line 505
    move-object/from16 v0, v29

    .line 506
    .line 507
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 508
    .line 509
    move-object/from16 v29, v3

    .line 510
    .line 511
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    .line 512
    .line 513
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Lcom/facebook/internal/Utility;->h(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 521
    .line 522
    .line 523
    move-object/from16 v3, v29

    .line 524
    .line 525
    move-object/from16 v0, v30

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :catch_1
    move-exception v0

    .line 529
    :goto_a
    move-object/from16 v33, v2

    .line 530
    .line 531
    :goto_b
    move-object/from16 v34, v13

    .line 532
    .line 533
    goto/16 :goto_14

    .line 534
    .line 535
    :catch_2
    move-exception v0

    .line 536
    move-object/from16 v29, v3

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_12
    move-object/from16 v29, v3

    .line 540
    .line 541
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_13

    .line 546
    .line 547
    move-object/from16 v33, v2

    .line 548
    .line 549
    move-object/from16 v34, v13

    .line 550
    .line 551
    :goto_c
    const/4 v3, 0x0

    .line 552
    goto/16 :goto_15

    .line 553
    .line 554
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    move/from16 v0, v16

    .line 564
    .line 565
    :goto_d
    if-ge v0, v10, :cond_24

    .line 566
    .line 567
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    add-int/lit8 v15, v0, 0x1

    .line 572
    .line 573
    check-cast v14, Ljava/util/Map;

    .line 574
    .line 575
    move-object/from16 v30, v5

    .line 576
    .line 577
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 578
    .line 579
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 580
    .line 581
    .line 582
    move/from16 v31, v10

    .line 583
    .line 584
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v32

    .line 599
    :goto_e
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_22

    .line 604
    .line 605
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v33, v2

    .line 615
    .line 616
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/CustomEventField;->values()[Lcom/facebook/appevents/cloudbridge/CustomEventField;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    move-object/from16 v34, v13

    .line 621
    .line 622
    array-length v13, v2

    .line 623
    move-object/from16 v35, v2

    .line 624
    .line 625
    move/from16 v2, v16

    .line 626
    .line 627
    :goto_f
    if-ge v2, v13, :cond_15

    .line 628
    .line 629
    move/from16 v36, v2

    .line 630
    .line 631
    aget-object v2, v35, v36

    .line 632
    .line 633
    move/from16 v37, v13

    .line 634
    .line 635
    iget-object v13, v2, Lcom/facebook/appevents/cloudbridge/CustomEventField;->h:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    if-eqz v13, :cond_14

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_14
    add-int/lit8 v2, v36, 0x1

    .line 645
    .line 646
    move/from16 v13, v37

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_15
    const/4 v2, 0x0

    .line 650
    :goto_10
    sget-object v13, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->b:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    check-cast v13, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionCustomEventFieldMapping;

    .line 657
    .line 658
    if-eqz v2, :cond_16

    .line 659
    .line 660
    if-nez v13, :cond_17

    .line 661
    .line 662
    :cond_16
    move/from16 v35, v15

    .line 663
    .line 664
    goto/16 :goto_13

    .line 665
    .line 666
    :cond_17
    move/from16 v35, v15

    .line 667
    .line 668
    iget-object v15, v13, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionCustomEventFieldMapping;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    .line 669
    .line 670
    iget-object v13, v13, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$SectionCustomEventFieldMapping;->a:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 671
    .line 672
    if-eqz v13, :cond_1a

    .line 673
    .line 674
    sget-object v2, Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;->j:Lcom/facebook/appevents/cloudbridge/ConversionsAPISection;

    .line 675
    .line 676
    if-ne v13, v2, :cond_21

    .line 677
    .line 678
    iget-object v2, v15, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->h:Ljava/lang/String;

    .line 679
    .line 680
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    if-eqz v13, :cond_19

    .line 685
    .line 686
    invoke-static {v13, v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v0, :cond_18

    .line 691
    .line 692
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    goto/16 :goto_13

    .line 696
    .line 697
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 698
    .line 699
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 704
    .line 705
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_1a
    :try_start_5
    iget-object v13, v15, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->h:Ljava/lang/String;

    .line 710
    .line 711
    sget-object v15, Lcom/facebook/appevents/cloudbridge/CustomEventField;->j:Lcom/facebook/appevents/cloudbridge/CustomEventField;

    .line 712
    .line 713
    if-ne v2, v15, :cond_1e

    .line 714
    .line 715
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    check-cast v15, Ljava/lang/String;

    .line 720
    .line 721
    if-eqz v15, :cond_1e

    .line 722
    .line 723
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_1d

    .line 728
    .line 729
    check-cast v0, Ljava/lang/String;

    .line 730
    .line 731
    sget-object v2, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->c:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    if-eqz v15, :cond_1c

    .line 738
    .line 739
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;

    .line 744
    .line 745
    if-nez v0, :cond_1b

    .line 746
    .line 747
    const-string v0, ""

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_1b
    iget-object v0, v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPIEventName;->h:Ljava/lang/String;

    .line 751
    .line 752
    :cond_1c
    :goto_11
    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    goto :goto_13

    .line 756
    :catch_3
    move-exception v0

    .line 757
    goto :goto_12

    .line 758
    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 759
    .line 760
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0

    .line 764
    :cond_1e
    sget-object v15, Lcom/facebook/appevents/cloudbridge/CustomEventField;->i:Lcom/facebook/appevents/cloudbridge/CustomEventField;

    .line 765
    .line 766
    if-ne v2, v15, :cond_21

    .line 767
    .line 768
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Ljava/lang/Integer;

    .line 773
    .line 774
    if-eqz v2, :cond_21

    .line 775
    .line 776
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-eqz v2, :cond_20

    .line 781
    .line 782
    invoke-static {v2, v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_1f

    .line 787
    .line 788
    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 793
    .line 794
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 799
    .line 800
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_3

    .line 804
    :goto_12
    sget-object v2, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 805
    .line 806
    const-string v2, "\n transformEvents ClassCastException: \n %s "

    .line 807
    .line 808
    invoke-static {v0}, Lkotlin/ExceptionsKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/4 v15, 0x1

    .line 813
    new-array v13, v15, [Ljava/lang/Object;

    .line 814
    .line 815
    aput-object v0, v13, v16

    .line 816
    .line 817
    invoke-static {v4, v1, v2, v13}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_21
    :goto_13
    move-object/from16 v2, v33

    .line 821
    .line 822
    move-object/from16 v13, v34

    .line 823
    .line 824
    move/from16 v15, v35

    .line 825
    .line 826
    goto/16 :goto_e

    .line 827
    .line 828
    :cond_22
    move-object/from16 v33, v2

    .line 829
    .line 830
    move-object/from16 v34, v13

    .line 831
    .line 832
    move/from16 v35, v15

    .line 833
    .line 834
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_23

    .line 839
    .line 840
    const-string v0, "custom_data"

    .line 841
    .line 842
    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    :cond_23
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-object/from16 v5, v30

    .line 849
    .line 850
    move/from16 v10, v31

    .line 851
    .line 852
    move-object/from16 v2, v33

    .line 853
    .line 854
    move-object/from16 v13, v34

    .line 855
    .line 856
    move/from16 v0, v35

    .line 857
    .line 858
    goto/16 :goto_d

    .line 859
    .line 860
    :cond_24
    move-object/from16 v33, v2

    .line 861
    .line 862
    move-object/from16 v34, v13

    .line 863
    .line 864
    goto :goto_15

    .line 865
    :catch_4
    move-exception v0

    .line 866
    move-object/from16 v33, v2

    .line 867
    .line 868
    move-object/from16 v29, v3

    .line 869
    .line 870
    goto/16 :goto_b

    .line 871
    .line 872
    :goto_14
    sget-object v2, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 873
    .line 874
    const/4 v5, 0x2

    .line 875
    new-array v2, v5, [Ljava/lang/Object;

    .line 876
    .line 877
    aput-object v14, v2, v16

    .line 878
    .line 879
    const/16 v18, 0x1

    .line 880
    .line 881
    aput-object v0, v2, v18

    .line 882
    .line 883
    invoke-static {v4, v1, v9, v2}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_c

    .line 887
    .line 888
    :goto_15
    move-object/from16 v2, v28

    .line 889
    .line 890
    if-eqz v3, :cond_25

    .line 891
    .line 892
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 893
    .line 894
    .line 895
    :cond_25
    move-object/from16 v3, v27

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_26
    move-object/from16 v33, v2

    .line 899
    .line 900
    move-object/from16 v29, v3

    .line 901
    .line 902
    move-object/from16 v34, v13

    .line 903
    .line 904
    move-object/from16 v2, v28

    .line 905
    .line 906
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$DataProcessingParameterName;->values()[Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$DataProcessingParameterName;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    array-length v5, v3

    .line 911
    move/from16 v10, v16

    .line 912
    .line 913
    :goto_16
    if-ge v10, v5, :cond_28

    .line 914
    .line 915
    aget-object v13, v3, v10

    .line 916
    .line 917
    iget-object v15, v13, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformer$DataProcessingParameterName;->h:Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v15

    .line 923
    if-eqz v15, :cond_27

    .line 924
    .line 925
    goto :goto_17

    .line 926
    :cond_27
    add-int/lit8 v10, v10, 0x1

    .line 927
    .line 928
    goto :goto_16

    .line 929
    :cond_28
    const/4 v13, 0x0

    .line 930
    :goto_17
    move-object/from16 v3, v27

    .line 931
    .line 932
    if-eqz v13, :cond_29

    .line 933
    .line 934
    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    :cond_29
    :goto_18
    move-object v15, v2

    .line 938
    move-object v10, v3

    .line 939
    move-object/from16 v14, v25

    .line 940
    .line 941
    move-object/from16 v5, v26

    .line 942
    .line 943
    move-object/from16 v3, v29

    .line 944
    .line 945
    move-object/from16 v2, v33

    .line 946
    .line 947
    move-object/from16 v13, v34

    .line 948
    .line 949
    goto/16 :goto_3

    .line 950
    .line 951
    :cond_2a
    move-object v3, v10

    .line 952
    move-object/from16 v25, v14

    .line 953
    .line 954
    move-object v2, v15

    .line 955
    move-object v1, v5

    .line 956
    :goto_19
    if-ne v6, v1, :cond_2b

    .line 957
    .line 958
    goto :goto_1a

    .line 959
    :cond_2b
    const-string v0, "install_timestamp"

    .line 960
    .line 961
    move-object/from16 v1, v25

    .line 962
    .line 963
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 968
    .line 969
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 970
    .line 971
    .line 972
    const-string v5, "action_source"

    .line 973
    .line 974
    const-string v9, "app"

    .line 975
    .line 976
    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    const-string v5, "user_data"

    .line 980
    .line 981
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    const-string v5, "app_data"

    .line 985
    .line 986
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_2e

    .line 997
    .line 998
    const/4 v15, 0x1

    .line 999
    if-eq v3, v15, :cond_2c

    .line 1000
    .line 1001
    :goto_1a
    goto :goto_1c

    .line 1002
    :cond_2c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_2d

    .line 1007
    .line 1008
    goto :goto_1a

    .line 1009
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    move/from16 v5, v16

    .line 1019
    .line 1020
    :goto_1b
    if-ge v5, v3, :cond_33

    .line 1021
    .line 1022
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    add-int/lit8 v5, v5, 0x1

    .line 1027
    .line 1028
    check-cast v6, Ljava/util/Map;

    .line 1029
    .line 1030
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1031
    .line 1032
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v7, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1b

    .line 1045
    :cond_2e
    if-nez v0, :cond_2f

    .line 1046
    .line 1047
    goto :goto_1a

    .line 1048
    :cond_2f
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1049
    .line 1050
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1054
    .line 1055
    .line 1056
    const-string v1, "event_name"

    .line 1057
    .line 1058
    const-string v3, "MobileAppInstall"

    .line 1059
    .line 1060
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    const-string v1, "event_time"

    .line 1064
    .line 1065
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    goto :goto_1d

    .line 1073
    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1074
    .line 1075
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw v0

    .line 1079
    :cond_31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1080
    .line 1081
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_32
    move-object/from16 v19, v2

    .line 1086
    .line 1087
    move-object/from16 v21, v3

    .line 1088
    .line 1089
    move-object/from16 v20, v5

    .line 1090
    .line 1091
    move-object/from16 v23, v6

    .line 1092
    .line 1093
    move/from16 v16, v8

    .line 1094
    .line 1095
    move-object/from16 v22, v11

    .line 1096
    .line 1097
    :goto_1c
    const/4 v0, 0x0

    .line 1098
    :cond_33
    :goto_1d
    if-nez v0, :cond_34

    .line 1099
    .line 1100
    goto/16 :goto_28

    .line 1101
    .line 1102
    :cond_34
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b()Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1107
    .line 1108
    .line 1109
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b()Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    add-int/lit16 v0, v0, -0x3e8

    .line 1118
    .line 1119
    move/from16 v1, v16

    .line 1120
    .line 1121
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-lez v0, :cond_35

    .line 1126
    .line 1127
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b()Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->b(Ljava/util/List;)Ljava/util/List;

    .line 1136
    .line 1137
    .line 1138
    sput-object v0, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->d:Ljava/util/List;

    .line 1139
    .line 1140
    :cond_35
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b()Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    const/16 v1, 0xa

    .line 1149
    .line 1150
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b()Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 1159
    .line 1160
    add-int/lit8 v3, v0, -0x1

    .line 1161
    .line 1162
    const/4 v5, 0x0

    .line 1163
    const/4 v15, 0x1

    .line 1164
    invoke-direct {v2, v5, v3, v15}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-static {}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->b()Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1180
    .line 1181
    .line 1182
    new-instance v0, Lorg/json/JSONArray;

    .line 1183
    .line 1184
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1188
    .line 1189
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    const-string v3, "data"

    .line 1193
    .line 1194
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    const-string v0, "accessKey"

    .line 1198
    .line 1199
    sget-object v3, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->c:Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;

    .line 1200
    .line 1201
    if-eqz v3, :cond_3d

    .line 1202
    .line 1203
    iget-object v3, v3, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$CloudBridgeCredentials;->c:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    new-instance v0, Lorg/json/JSONObject;

    .line 1209
    .line 1210
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v2, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 1214
    .line 1215
    const-string v2, "\nTransformed_CAPI_JSON:\nURL: %s\nFROM=========\n%s\n>>>>>>TO>>>>>>\n%s\n=============\n"

    .line 1216
    .line 1217
    const/4 v5, 0x2

    .line 1218
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    const-string v6, "jsonBodyStr.toString(2)"

    .line 1223
    .line 1224
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v6, 0x3

    .line 1228
    new-array v6, v6, [Ljava/lang/Object;

    .line 1229
    .line 1230
    const/16 v16, 0x0

    .line 1231
    .line 1232
    aput-object v22, v6, v16

    .line 1233
    .line 1234
    const/16 v18, 0x1

    .line 1235
    .line 1236
    aput-object v19, v6, v18

    .line 1237
    .line 1238
    aput-object v3, v6, v5

    .line 1239
    .line 1240
    move-object/from16 v3, v23

    .line 1241
    .line 1242
    invoke-static {v4, v3, v2, v6}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    const-string v2, "Content-Type"

    .line 1250
    .line 1251
    const-string v5, "application/json"

    .line 1252
    .line 1253
    new-instance v6, Lkotlin/Pair;

    .line 1254
    .line 1255
    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v6}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    new-instance v5, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$transformGraphRequestAndSendToCAPIGEndPoint$1$1;

    .line 1263
    .line 1264
    invoke-direct {v5, v1}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$transformGraphRequestAndSendToCAPIGEndPoint$1$1;-><init>(Ljava/util/List;)V

    .line 1265
    .line 1266
    .line 1267
    const-string v1, "UTF-8"

    .line 1268
    .line 1269
    const-string v6, "urlStr"

    .line 1270
    .line 1271
    move-object/from16 v7, v22

    .line 1272
    .line 1273
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    :try_start_6
    new-instance v6, Ljava/net/URL;

    .line 1277
    .line 1278
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-static {v6}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    check-cast v6, Ljava/net/URLConnection;

    .line 1290
    .line 1291
    if-eqz v6, :cond_3c

    .line 1292
    .line 1293
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 1294
    .line 1295
    move-object/from16 v7, v21

    .line 1296
    .line 1297
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    if-nez v8, :cond_36

    .line 1305
    .line 1306
    goto :goto_1f

    .line 1307
    :cond_36
    check-cast v8, Ljava/lang/Iterable;

    .line 1308
    .line 1309
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v9

    .line 1317
    if-eqz v9, :cond_37

    .line 1318
    .line 1319
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v9

    .line 1323
    check-cast v9, Ljava/lang/String;

    .line 1324
    .line 1325
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    check-cast v10, Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-virtual {v6, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1e

    .line 1335
    :catch_5
    move-exception v0

    .line 1336
    goto/16 :goto_25

    .line 1337
    .line 1338
    :catch_6
    move-exception v0

    .line 1339
    const/4 v15, 0x1

    .line 1340
    const/16 v16, 0x0

    .line 1341
    .line 1342
    goto/16 :goto_26

    .line 1343
    .line 1344
    :cond_37
    :goto_1f
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    if-nez v2, :cond_39

    .line 1353
    .line 1354
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    const-string v7, "PUT"

    .line 1359
    .line 1360
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    if-eqz v2, :cond_38

    .line 1365
    .line 1366
    goto :goto_20

    .line 1367
    :cond_38
    const/4 v2, 0x0

    .line 1368
    goto :goto_21

    .line 1369
    :cond_39
    :goto_20
    const/4 v2, 0x1

    .line 1370
    :goto_21
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1371
    .line 1372
    .line 1373
    const v2, 0xea60

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 1380
    .line 1381
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    invoke-direct {v2, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v7, Ljava/io/BufferedWriter;

    .line 1389
    .line 1390
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 1391
    .line 1392
    invoke-direct {v8, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->flush()V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 1408
    .line 1409
    .line 1410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    sget-object v2, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a:Ljava/util/HashSet;

    .line 1416
    .line 1417
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1418
    .line 1419
    .line 1420
    move-result v7

    .line 1421
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    if-eqz v2, :cond_3b

    .line 1430
    .line 1431
    new-instance v2, Ljava/io/BufferedReader;

    .line 1432
    .line 1433
    new-instance v7, Ljava/io/InputStreamReader;

    .line 1434
    .line 1435
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    invoke-direct {v7, v8, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-direct {v2, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1443
    .line 1444
    .line 1445
    :goto_22
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    if-eqz v1, :cond_3a

    .line 1450
    .line 1451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1452
    .line 1453
    .line 1454
    goto :goto_22

    .line 1455
    :catchall_0
    move-exception v0

    .line 1456
    move-object v1, v0

    .line 1457
    goto :goto_23

    .line 1458
    :cond_3a
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1459
    .line 1460
    .line 1461
    goto :goto_24

    .line 1462
    :goto_23
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1463
    :catchall_1
    move-exception v0

    .line 1464
    :try_start_a
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1465
    .line 1466
    .line 1467
    throw v0

    .line 1468
    :cond_3b
    :goto_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    const-string v1, "connResponseSB.toString()"

    .line 1473
    .line 1474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v1, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 1478
    .line 1479
    const-string v1, "\nResponse Received: \n%s\n%s"

    .line 1480
    .line 1481
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    const/4 v7, 0x2

    .line 1490
    new-array v7, v7, [Ljava/lang/Object;

    .line 1491
    .line 1492
    const/16 v16, 0x0

    .line 1493
    .line 1494
    aput-object v0, v7, v16

    .line 1495
    .line 1496
    const/16 v18, 0x1

    .line 1497
    .line 1498
    aput-object v2, v7, v18

    .line 1499
    .line 1500
    invoke-static {v4, v3, v1, v7}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    invoke-virtual {v5, v0, v1}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$transformGraphRequestAndSendToCAPIGEndPoint$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    goto :goto_28

    .line 1515
    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1516
    .line 1517
    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 1518
    .line 1519
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw v0
    :try_end_a
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 1523
    :goto_25
    sget-object v1, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 1524
    .line 1525
    const-string v1, "Send to server failed: \n%s"

    .line 1526
    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    const/4 v15, 0x1

    .line 1532
    new-array v2, v15, [Ljava/lang/Object;

    .line 1533
    .line 1534
    const/16 v16, 0x0

    .line 1535
    .line 1536
    aput-object v0, v2, v16

    .line 1537
    .line 1538
    move-object/from16 v4, v20

    .line 1539
    .line 1540
    invoke-static {v4, v3, v1, v2}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_28

    .line 1544
    :goto_26
    sget-object v1, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 1545
    .line 1546
    const-string v1, "Connection failed, retrying: \n%s"

    .line 1547
    .line 1548
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    new-array v2, v15, [Ljava/lang/Object;

    .line 1553
    .line 1554
    aput-object v0, v2, v16

    .line 1555
    .line 1556
    invoke-static {v4, v3, v1, v2}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    const/16 v0, 0x1f7

    .line 1560
    .line 1561
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const/4 v1, 0x0

    .line 1566
    invoke-virtual {v5, v1, v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests$transformGraphRequestAndSendToCAPIGEndPoint$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    goto :goto_28

    .line 1570
    :cond_3d
    const/4 v1, 0x0

    .line 1571
    const-string v0, "credentials"

    .line 1572
    .line 1573
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    throw v1

    .line 1577
    :catch_7
    move-exception v0

    .line 1578
    move-object v4, v5

    .line 1579
    move-object v3, v6

    .line 1580
    goto :goto_27

    .line 1581
    :cond_3e
    move-object v4, v5

    .line 1582
    move-object v3, v6

    .line 1583
    :try_start_b
    const-string v0, "credentials"

    .line 1584
    .line 1585
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    const/16 v17, 0x0

    .line 1589
    .line 1590
    throw v17

    .line 1591
    :catch_8
    move-exception v0

    .line 1592
    goto :goto_27

    .line 1593
    :cond_3f
    move-object v4, v5

    .line 1594
    move-object v3, v6

    .line 1595
    const-string v0, "credentials"

    .line 1596
    .line 1597
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v17, 0x0

    .line 1601
    .line 1602
    throw v17
    :try_end_b
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_b .. :try_end_b} :catch_8

    .line 1603
    :goto_27
    sget-object v1, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 1604
    .line 1605
    const-string v1, "\n Credentials not initialized Error when logging: \n%s"

    .line 1606
    .line 1607
    const/4 v15, 0x1

    .line 1608
    new-array v2, v15, [Ljava/lang/Object;

    .line 1609
    .line 1610
    const/16 v16, 0x0

    .line 1611
    .line 1612
    aput-object v0, v2, v16

    .line 1613
    .line 1614
    invoke-static {v4, v3, v1, v2}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    :goto_28
    return-void

    .line 1618
    :goto_29
    sget-object v0, Lcom/facebook/internal/Logger;->c:Lcom/facebook/internal/Logger$Companion;

    .line 1619
    .line 1620
    const-string v0, "\n GraphPathComponents Error when logging: \n%s"

    .line 1621
    .line 1622
    new-array v1, v15, [Ljava/lang/Object;

    .line 1623
    .line 1624
    aput-object v19, v1, v16

    .line 1625
    .line 1626
    invoke-static {v4, v3, v0, v1}, Lcom/facebook/internal/Logger$Companion;->b(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    return-void
.end method
