.class public final Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 26

    .line 1
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;->g:Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;

    .line 2
    .line 3
    const-class v1, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v0, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x1

    .line 27
    const-string v4, "build"

    .line 28
    .line 29
    const-string v5, "newBuilder"

    .line 30
    .line 31
    const-class v6, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :goto_2
    move-object v0, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :try_start_1
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;->g:Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_3
    move-object v1, v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_2
    const-string v0, "com.android.billingclient.api.SkuDetailsParams"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v0, "com.android.billingclient.api.SkuDetailsParams$Builder"

    .line 62
    .line 63
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-eqz v9, :cond_6

    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    new-array v0, v7, [Ljava/lang/Class;

    .line 73
    .line 74
    invoke-static {v9, v5, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-array v0, v3, [Ljava/lang/Class;

    .line 79
    .line 80
    aput-object v6, v0, v7

    .line 81
    .line 82
    const-string v8, "setType"

    .line 83
    .line 84
    invoke-static {v10, v8, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    new-array v0, v3, [Ljava/lang/Class;

    .line 89
    .line 90
    const-class v8, Ljava/util/List;

    .line 91
    .line 92
    aput-object v8, v0, v7

    .line 93
    .line 94
    const-string v8, "setSkusList"

    .line 95
    .line 96
    invoke-static {v10, v8, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    new-array v0, v7, [Ljava/lang/Class;

    .line 101
    .line 102
    invoke-static {v10, v4, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    if-eqz v12, :cond_6

    .line 109
    .line 110
    if-eqz v13, :cond_6

    .line 111
    .line 112
    if-nez v14, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    new-instance v8, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;

    .line 116
    .line 117
    invoke-direct/range {v8 .. v14}, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    :try_start_2
    sput-object v8, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;->g:Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    :goto_5
    move-object v0, v2

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    :try_start_3
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_6
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    :goto_7
    goto :goto_2

    .line 160
    :cond_8
    :try_start_4
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;->g:Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_4
    move-exception v0

    .line 164
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :goto_8
    if-nez v1, :cond_9

    .line 169
    .line 170
    goto/16 :goto_f

    .line 171
    .line 172
    :cond_9
    const-string v0, "com.android.billingclient.api.BillingClient"

    .line 173
    .line 174
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    const-string v0, "com.android.billingclient.api.Purchase"

    .line 179
    .line 180
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const-string v0, "com.android.billingclient.api.Purchase$PurchasesResult"

    .line 185
    .line 186
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    const-string v0, "com.android.billingclient.api.SkuDetails"

    .line 191
    .line 192
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    const-string v0, "com.android.billingclient.api.PurchaseHistoryRecord"

    .line 197
    .line 198
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    const-string v0, "com.android.billingclient.api.SkuDetailsResponseListener"

    .line 203
    .line 204
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    const-string v0, "com.android.billingclient.api.PurchaseHistoryResponseListener"

    .line 209
    .line 210
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    if-eqz v11, :cond_17

    .line 215
    .line 216
    if-eqz v12, :cond_17

    .line 217
    .line 218
    if-eqz v13, :cond_17

    .line 219
    .line 220
    if-eqz v14, :cond_17

    .line 221
    .line 222
    if-eqz v16, :cond_17

    .line 223
    .line 224
    if-eqz v15, :cond_17

    .line 225
    .line 226
    if-nez v17, :cond_a

    .line 227
    .line 228
    goto/16 :goto_f

    .line 229
    .line 230
    :cond_a
    new-array v0, v3, [Ljava/lang/Class;

    .line 231
    .line 232
    aput-object v6, v0, v7

    .line 233
    .line 234
    const-string v8, "queryPurchases"

    .line 235
    .line 236
    invoke-static {v11, v8, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    const-string v0, "getPurchasesList"

    .line 241
    .line 242
    new-array v8, v7, [Ljava/lang/Class;

    .line 243
    .line 244
    invoke-static {v12, v0, v8}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    new-array v0, v7, [Ljava/lang/Class;

    .line 249
    .line 250
    const-string v8, "getOriginalJson"

    .line 251
    .line 252
    invoke-static {v13, v8, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    new-array v0, v7, [Ljava/lang/Class;

    .line 257
    .line 258
    invoke-static {v14, v8, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v21

    .line 262
    new-array v0, v7, [Ljava/lang/Class;

    .line 263
    .line 264
    invoke-static {v15, v8, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    :goto_9
    move-object v0, v2

    .line 275
    goto :goto_a

    .line 276
    :cond_b
    :try_start_5
    iget-object v0, v1, Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;->a:Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :catchall_5
    move-exception v0

    .line 280
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :goto_a
    const/4 v8, 0x2

    .line 285
    new-array v9, v8, [Ljava/lang/Class;

    .line 286
    .line 287
    aput-object v0, v9, v7

    .line 288
    .line 289
    aput-object v16, v9, v3

    .line 290
    .line 291
    const-string v0, "querySkuDetailsAsync"

    .line 292
    .line 293
    invoke-static {v11, v0, v9}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 294
    .line 295
    .line 296
    move-result-object v23

    .line 297
    new-array v0, v8, [Ljava/lang/Class;

    .line 298
    .line 299
    aput-object v6, v0, v7

    .line 300
    .line 301
    aput-object v17, v0, v3

    .line 302
    .line 303
    const-string v6, "queryPurchaseHistoryAsync"

    .line 304
    .line 305
    invoke-static {v11, v6, v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 306
    .line 307
    .line 308
    move-result-object v24

    .line 309
    if-eqz v18, :cond_17

    .line 310
    .line 311
    if-eqz v19, :cond_17

    .line 312
    .line 313
    if-eqz v20, :cond_17

    .line 314
    .line 315
    if-eqz v21, :cond_17

    .line 316
    .line 317
    if-eqz v22, :cond_17

    .line 318
    .line 319
    if-eqz v23, :cond_17

    .line 320
    .line 321
    if-nez v24, :cond_c

    .line 322
    .line 323
    goto/16 :goto_f

    .line 324
    .line 325
    :cond_c
    const-string v0, "com.android.billingclient.api.BillingClient$Builder"

    .line 326
    .line 327
    invoke-static {v0}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v6, "com.android.billingclient.api.PurchasesUpdatedListener"

    .line 332
    .line 333
    invoke-static {v6}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    if-nez v6, :cond_d

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_d
    new-array v8, v3, [Ljava/lang/Class;

    .line 343
    .line 344
    const-class v9, Landroid/content/Context;

    .line 345
    .line 346
    aput-object v9, v8, v7

    .line 347
    .line 348
    invoke-static {v11, v5, v8}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const-string v8, "enablePendingPurchases"

    .line 353
    .line 354
    new-array v9, v7, [Ljava/lang/Class;

    .line 355
    .line 356
    invoke-static {v0, v8, v9}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    new-array v9, v3, [Ljava/lang/Class;

    .line 361
    .line 362
    aput-object v6, v9, v7

    .line 363
    .line 364
    const-string v10, "setListener"

    .line 365
    .line 366
    invoke-static {v0, v10, v9}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    new-array v10, v7, [Ljava/lang/Class;

    .line 371
    .line 372
    invoke-static {v0, v4, v10}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v5, :cond_10

    .line 377
    .line 378
    if-eqz v8, :cond_10

    .line 379
    .line 380
    if-eqz v9, :cond_10

    .line 381
    .line 382
    if-nez v4, :cond_e

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_e
    new-array v10, v3, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object p0, v10, v7

    .line 388
    .line 389
    invoke-static {v11, v5, v2, v10}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-nez v5, :cond_f

    .line 394
    .line 395
    :goto_b
    move-object v10, v2

    .line 396
    goto :goto_d

    .line 397
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    new-array v2, v3, [Ljava/lang/Class;

    .line 402
    .line 403
    aput-object v6, v2, v7

    .line 404
    .line 405
    new-instance v6, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper$PurchasesUpdatedListenerWrapper;

    .line 406
    .line 407
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {v10, v2, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    new-array v3, v3, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v2, v3, v7

    .line 417
    .line 418
    invoke-static {v0, v9, v5, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-nez v2, :cond_11

    .line 423
    .line 424
    :cond_10
    :goto_c
    const/4 v10, 0x0

    .line 425
    goto :goto_d

    .line 426
    :cond_11
    new-array v3, v7, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v0, v8, v2, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-nez v2, :cond_12

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_12
    new-array v3, v7, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v0, v4, v2, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_b

    .line 442
    :goto_d
    if-nez v10, :cond_13

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_13
    new-instance v8, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;

    .line 446
    .line 447
    move-object/from16 v9, p0

    .line 448
    .line 449
    move-object/from16 v25, v1

    .line 450
    .line 451
    invoke-direct/range {v8 .. v25}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lcom/facebook/appevents/iap/InAppPurchaseSkuDetailsWrapper;)V

    .line 452
    .line 453
    .line 454
    const-class v1, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;

    .line 455
    .line 456
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_14
    :try_start_6
    sput-object v8, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->u:Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :catchall_6
    move-exception v0

    .line 467
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_e
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->a()Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_16

    .line 475
    .line 476
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_15

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_15
    :try_start_7
    invoke-virtual {v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->e()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :catchall_7
    move-exception v0

    .line 488
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 493
    .line 494
    const-string v1, "null cannot be cast to non-null type com.facebook.appevents.iap.InAppPurchaseBillingClientWrapper"

    .line 495
    .line 496
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_17
    :goto_f
    return-void
.end method

.method public static b()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->s:Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper$Companion;

    .line 2
    .line 3
    const-class v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->w:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public static c()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->s:Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper$Companion;

    .line 2
    .line 3
    const-class v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
