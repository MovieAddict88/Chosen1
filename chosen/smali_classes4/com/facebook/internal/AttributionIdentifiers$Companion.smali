.class public abstract Lcom/facebook/internal/AttributionIdentifiers$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/AttributionIdentifiers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/facebook/internal/AttributionIdentifiers;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "limit_tracking"

    .line 4
    .line 5
    const-string v2, "androidid"

    .line 6
    .line 7
    const-string v3, "aid"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    invoke-static {v1}, Lcom/facebook/internal/AttributionIdentifiers$Companion;->b(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-nez v7, :cond_1

    .line 17
    .line 18
    :cond_0
    :goto_0
    move-object v10, v6

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    const-string v7, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    .line 21
    .line 22
    const-string v8, "getAdvertisingIdInfo"

    .line 23
    .line 24
    new-array v9, v4, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v10, Landroid/content/Context;

    .line 27
    .line 28
    aput-object v10, v9, v5

    .line 29
    .line 30
    invoke-static {v7, v8, v9}, Lcom/facebook/internal/Utility;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-array v8, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v8, v5

    .line 40
    .line 41
    invoke-static {v6, v7, v8}, Lcom/facebook/internal/Utility;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v9, "getId"

    .line 53
    .line 54
    new-array v10, v5, [Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v8, v9, v10}, Lcom/facebook/internal/Utility;->q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v10, "isLimitAdTrackingEnabled"

    .line 65
    .line 66
    new-array v11, v5, [Ljava/lang/Class;

    .line 67
    .line 68
    invoke-static {v9, v10, v11}, Lcom/facebook/internal/Utility;->q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-instance v10, Lcom/facebook/internal/AttributionIdentifiers;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-array v11, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v7, v8, v11}, Lcom/facebook/internal/Utility;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    iput-object v8, v10, Lcom/facebook/internal/AttributionIdentifiers;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-array v8, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v7, v9, v8}, Lcom/facebook/internal/Utility;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/Boolean;

    .line 99
    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    move v7, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    :goto_1
    iput-boolean v7, v10, Lcom/facebook/internal/AttributionIdentifiers;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_0
    sget-object v7, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_2
    if-nez v10, :cond_8

    .line 115
    .line 116
    invoke-static {v1}, Lcom/facebook/internal/AttributionIdentifiers$Companion;->b(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_7

    .line 121
    .line 122
    :catch_1
    :cond_6
    :goto_3
    move-object v10, v6

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    new-instance v7, Lcom/facebook/internal/AttributionIdentifiers$GoogleAdServiceConnection;

    .line 125
    .line 126
    invoke-direct {v7}, Lcom/facebook/internal/AttributionIdentifiers$GoogleAdServiceConnection;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v8, Landroid/content/Intent;

    .line 130
    .line 131
    const-string v9, "com.google.android.gms.ads.identifier.service.START"

    .line 132
    .line 133
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v9, "com.google.android.gms"

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v1, v8, v7, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 142
    .line 143
    .line 144
    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    :try_start_2
    new-instance v4, Lcom/facebook/internal/AttributionIdentifiers$GoogleAdInfo;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/facebook/internal/AttributionIdentifiers$GoogleAdServiceConnection;->a()Landroid/os/IBinder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v4, v8}, Lcom/facebook/internal/AttributionIdentifiers$GoogleAdInfo;-><init>(Landroid/os/IBinder;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lcom/facebook/internal/AttributionIdentifiers;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/facebook/internal/AttributionIdentifiers$GoogleAdInfo;->C()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iput-object v9, v8, Lcom/facebook/internal/AttributionIdentifiers;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/facebook/internal/AttributionIdentifiers$GoogleAdInfo;->I0()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iput-boolean v4, v8, Lcom/facebook/internal/AttributionIdentifiers;->e:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    invoke-virtual {v1, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 174
    .line 175
    .line 176
    move-object v10, v8

    .line 177
    goto :goto_5

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :catch_2
    :try_start_3
    sget-object v4, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    invoke-virtual {v1, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    invoke-virtual {v1, v7}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :goto_5
    if-nez v10, :cond_8

    .line 191
    .line 192
    new-instance v10, Lcom/facebook/internal/AttributionIdentifiers;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    :cond_8
    :try_start_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_13

    .line 210
    .line 211
    sget-object v4, Lcom/facebook/internal/AttributionIdentifiers;->f:Lcom/facebook/internal/AttributionIdentifiers;

    .line 212
    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    iget-wide v11, v4, Lcom/facebook/internal/AttributionIdentifiers;->b:J

    .line 220
    .line 221
    sub-long/2addr v7, v11

    .line 222
    const-wide/32 v11, 0x36ee80

    .line 223
    .line 224
    .line 225
    cmp-long v7, v7, v11

    .line 226
    .line 227
    if-gez v7, :cond_9

    .line 228
    .line 229
    return-object v4

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto/16 :goto_e

    .line 232
    .line 233
    :catch_3
    move-exception v0

    .line 234
    move-object v1, v6

    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_9
    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v7, "com.facebook.katana.provider.AttributionIdProvider"

    .line 246
    .line 247
    invoke-virtual {v4, v7, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-string v8, "com.facebook.wakizashi.provider.AttributionIdProvider"

    .line 256
    .line 257
    invoke-virtual {v7, v8, v5}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v4, :cond_a

    .line 262
    .line 263
    sget-object v7, Lcom/facebook/internal/FacebookSignatureValidator;->a:Ljava/util/HashSet;

    .line 264
    .line 265
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 266
    .line 267
    const-string v7, "contentProviderInfo.packageName"

    .line 268
    .line 269
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v4}, Lcom/facebook/internal/FacebookSignatureValidator;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_a

    .line 277
    .line 278
    const-string v4, "content://com.facebook.katana.provider.AttributionIdProvider"

    .line 279
    .line 280
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :goto_6
    move-object v12, v4

    .line 285
    goto :goto_7

    .line 286
    :cond_a
    if-eqz v5, :cond_b

    .line 287
    .line 288
    sget-object v4, Lcom/facebook/internal/FacebookSignatureValidator;->a:Ljava/util/HashSet;

    .line 289
    .line 290
    iget-object v4, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 291
    .line 292
    const-string v5, "wakizashiProviderInfo.packageName"

    .line 293
    .line 294
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v4}, Lcom/facebook/internal/FacebookSignatureValidator;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_b

    .line 302
    .line 303
    const-string v4, "content://com.facebook.wakizashi.provider.AttributionIdProvider"

    .line 304
    .line 305
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    goto :goto_6

    .line 310
    :cond_b
    move-object v12, v6

    .line 311
    :goto_7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-nez v4, :cond_c

    .line 316
    .line 317
    move-object v4, v6

    .line 318
    goto :goto_8

    .line 319
    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :goto_8
    if-eqz v4, :cond_d

    .line 328
    .line 329
    iput-object v4, v10, Lcom/facebook/internal/AttributionIdentifiers;->d:Ljava/lang/String;

    .line 330
    .line 331
    :cond_d
    if-nez v12, :cond_e

    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    iput-wide v0, v10, Lcom/facebook/internal/AttributionIdentifiers;->b:J

    .line 338
    .line 339
    sput-object v10, Lcom/facebook/internal/AttributionIdentifiers;->f:Lcom/facebook/internal/AttributionIdentifiers;

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 351
    .line 352
    .line 353
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 354
    if-eqz v1, :cond_11

    .line 355
    .line 356
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_f

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_f
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    iput-object v3, v10, Lcom/facebook/internal/AttributionIdentifiers;->c:Ljava/lang/String;

    .line 380
    .line 381
    if-lez v2, :cond_10

    .line 382
    .line 383
    if-lez v0, :cond_10

    .line 384
    .line 385
    invoke-virtual {v10}, Lcom/facebook/internal/AttributionIdentifiers;->a()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v3, :cond_10

    .line 390
    .line 391
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iput-object v2, v10, Lcom/facebook/internal/AttributionIdentifiers;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iput-boolean v0, v10, Lcom/facebook/internal/AttributionIdentifiers;->e:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    move-object v6, v1

    .line 410
    goto :goto_e

    .line 411
    :catch_4
    move-exception v0

    .line 412
    goto :goto_c

    .line 413
    :cond_10
    :goto_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v0

    .line 420
    iput-wide v0, v10, Lcom/facebook/internal/AttributionIdentifiers;->b:J

    .line 421
    .line 422
    sput-object v10, Lcom/facebook/internal/AttributionIdentifiers;->f:Lcom/facebook/internal/AttributionIdentifiers;

    .line 423
    .line 424
    return-object v10

    .line 425
    :cond_11
    :goto_a
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    iput-wide v2, v10, Lcom/facebook/internal/AttributionIdentifiers;->b:J

    .line 430
    .line 431
    sput-object v10, Lcom/facebook/internal/AttributionIdentifiers;->f:Lcom/facebook/internal/AttributionIdentifiers;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 432
    .line 433
    if-nez v1, :cond_12

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_12
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 437
    .line 438
    .line 439
    :goto_b
    return-object v10

    .line 440
    :cond_13
    :try_start_7
    new-instance v0, Lcom/facebook/FacebookException;

    .line 441
    .line 442
    const-string v1, "getAttributionIdentifiers cannot be called on the main thread."

    .line 443
    .line 444
    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 448
    :goto_c
    :try_start_8
    const-string v2, "Caught unexpected exception in getAttributionId(): "

    .line 449
    .line 450
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 454
    .line 455
    if-nez v1, :cond_14

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_14
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 459
    .line 460
    .line 461
    :goto_d
    return-object v6

    .line 462
    :goto_e
    if-nez v6, :cond_15

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_15
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 466
    .line 467
    .line 468
    :goto_f
    throw v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string v2, "com.google.android.gms.common.GooglePlayServicesUtil"

    .line 10
    .line 11
    const-string v4, "isGooglePlayServicesAvailable"

    .line 12
    .line 13
    invoke-static {v2, v4, v1}, Lcom/facebook/internal/Utility;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p0, v1, v2}, Lcom/facebook/internal/Utility;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    :goto_0
    return v3
.end method
