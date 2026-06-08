.class public final synthetic Lcom/bitmovin/player/core/p/h0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/core/p/h0;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/p/h0;->h:I

    .line 2
    .line 3
    const-class v1, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;

    .line 4
    .line 5
    const-class v2, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-class v5, Lcom/facebook/appevents/AppEventQueue;

    .line 10
    .line 11
    const-class v6, Lcom/facebook/appevents/ml/ModelManager;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/facebook/internal/instrument/anrreport/ANRDetector;->a:I

    .line 20
    .line 21
    const-class v0, Lcom/facebook/internal/instrument/anrreport/ANRDetector;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "activity"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v1, Landroid/app/ActivityManager;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/facebook/internal/instrument/anrreport/ANRDetector;->a(Landroid/app/ActivityManager;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :catch_0
    :goto_1
    return-void

    .line 62
    :pswitch_0
    sget-object v0, Lcom/facebook/internal/NativeProtocol;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const-class v1, Lcom/facebook/internal/NativeProtocol;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_2
    :try_start_1
    sget-object v2, Lcom/facebook/internal/NativeProtocol;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move v4, v9

    .line 80
    :goto_2
    if-ge v4, v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    check-cast v5, Lcom/facebook/internal/NativeProtocol$NativeAppInfo;

    .line 89
    .line 90
    invoke-virtual {v5, v8}, Lcom/facebook/internal/NativeProtocol$NativeAppInfo;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :try_start_2
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    goto :goto_4

    .line 102
    :goto_3
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103
    .line 104
    .line 105
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    :goto_4
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_5
    return-void

    .line 110
    :pswitch_1
    sget-object v0, Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;->a:Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;

    .line 111
    .line 112
    const-class v0, Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_4
    :try_start_3
    sget-object v1, Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;->a:Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :catchall_3
    move-exception v1

    .line 140
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_6
    return-void

    .line 144
    :pswitch_2
    sget-object v0, Lcom/facebook/appevents/ml/ModelManager;->a:Lcom/facebook/appevents/ml/ModelManager;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    :try_start_4
    const-class v0, Lcom/facebook/appevents/integrity/IntegrityManager;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_7
    :try_start_5
    sput-boolean v8, Lcom/facebook/appevents/integrity/IntegrityManager;->b:Z

    .line 163
    .line 164
    sget-object v1, Lcom/facebook/internal/FetchedAppGateKeepersManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    const-string v1, "FBSDKFeatureIntegritySample"

    .line 167
    .line 168
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v1, v2, v9}, Lcom/facebook/internal/FetchedAppGateKeepersManager;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sput-boolean v1, Lcom/facebook/appevents/integrity/IntegrityManager;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :catchall_4
    move-exception v1

    .line 180
    :try_start_6
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catchall_5
    move-exception v0

    .line 185
    invoke-static {v0, v6}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_7
    return-void

    .line 189
    :pswitch_3
    sget-object v0, Lcom/facebook/appevents/ml/ModelManager;->a:Lcom/facebook/appevents/ml/ModelManager;

    .line 190
    .line 191
    invoke-static {v6}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    :try_start_7
    invoke-static {}, Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :catchall_6
    move-exception v0

    .line 203
    invoke-static {v0, v6}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :goto_8
    return-void

    .line 207
    :pswitch_4
    const-string v0, "model_request_timestamp"

    .line 208
    .line 209
    const-string v1, "models"

    .line 210
    .line 211
    sget-object v2, Lcom/facebook/appevents/ml/ModelManager;->a:Lcom/facebook/appevents/ml/ModelManager;

    .line 212
    .line 213
    invoke-static {v6}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    goto/16 :goto_e

    .line 220
    .line 221
    :cond_9
    :try_start_8
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v8, "com.facebook.internal.MODEL_STORE"

    .line 226
    .line 227
    invoke-virtual {v5, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v5, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-eqz v7, :cond_b

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_a

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    new-instance v8, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :catchall_7
    move-exception v0

    .line 251
    goto :goto_d

    .line 252
    :cond_b
    :goto_9
    new-instance v8, Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 255
    .line 256
    .line 257
    :goto_a
    invoke-interface {v5, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    sget-object v7, Lcom/facebook/internal/FeatureManager;->a:Lcom/facebook/internal/FeatureManager;

    .line 262
    .line 263
    sget-object v7, Lcom/facebook/internal/FeatureManager$Feature;->s:Lcom/facebook/internal/FeatureManager$Feature;

    .line 264
    .line 265
    invoke-static {v7}, Lcom/facebook/internal/FeatureManager;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_e

    .line 270
    .line 271
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_e

    .line 276
    .line 277
    invoke-static {v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 281
    if-eqz v7, :cond_c

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_c
    cmp-long v3, v9, v3

    .line 285
    .line 286
    if-nez v3, :cond_d

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_d
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    .line 291
    .line 292
    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 293
    sub-long/2addr v3, v9

    .line 294
    const-wide/32 v9, 0xf731400

    .line 295
    .line 296
    .line 297
    cmp-long v3, v3, v9

    .line 298
    .line 299
    if-gez v3, :cond_e

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :catchall_8
    move-exception v3

    .line 303
    :try_start_a
    invoke-static {v3, v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    :goto_b
    invoke-virtual {v2}, Lcom/facebook/appevents/ml/ModelManager;->c()Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-nez v8, :cond_f

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_f
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 334
    .line 335
    .line 336
    :goto_c
    invoke-virtual {v2, v8}, Lcom/facebook/appevents/ml/ModelManager;->a(Lorg/json/JSONObject;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/facebook/appevents/ml/ModelManager;->b()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 340
    .line 341
    .line 342
    goto :goto_e

    .line 343
    :goto_d
    invoke-static {v0, v6}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :catch_1
    :goto_e
    return-void

    .line 347
    :pswitch_5
    sget-object v0, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 348
    .line 349
    if-nez v0, :cond_13

    .line 350
    .line 351
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "com.facebook.appevents.SessionInfo.sessionStartTime"

    .line 360
    .line 361
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v1

    .line 365
    const-string v5, "com.facebook.appevents.SessionInfo.sessionEndTime"

    .line 366
    .line 367
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    const-string v8, "com.facebook.appevents.SessionInfo.sessionId"

    .line 372
    .line 373
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    cmp-long v10, v1, v3

    .line 378
    .line 379
    if-eqz v10, :cond_12

    .line 380
    .line 381
    cmp-long v3, v5, v3

    .line 382
    .line 383
    if-eqz v3, :cond_12

    .line 384
    .line 385
    if-nez v8, :cond_10

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_10
    new-instance v3, Lcom/facebook/appevents/internal/SessionInfo;

    .line 389
    .line 390
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-direct {v3, v1, v2}, Lcom/facebook/appevents/internal/SessionInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 399
    .line 400
    .line 401
    const-string v1, "com.facebook.appevents.SessionInfo.interruptionCount"

    .line 402
    .line 403
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iput v0, v3, Lcom/facebook/appevents/internal/SessionInfo;->d:I

    .line 408
    .line 409
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v1, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    .line 418
    .line 419
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_11

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_11
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v2, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    .line 431
    .line 432
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    new-instance v7, Lcom/facebook/appevents/internal/SourceApplicationInfo;

    .line 437
    .line 438
    invoke-direct {v7, v1, v0}, Lcom/facebook/appevents/internal/SourceApplicationInfo;-><init>(Ljava/lang/String;Z)V

    .line 439
    .line 440
    .line 441
    :goto_f
    iput-object v7, v3, Lcom/facebook/appevents/internal/SessionInfo;->f:Lcom/facebook/appevents/internal/SourceApplicationInfo;

    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v3, Lcom/facebook/appevents/internal/SessionInfo;->e:Ljava/lang/Long;

    .line 452
    .line 453
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v1, "fromString(sessionIDStr)"

    .line 458
    .line 459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v3, Lcom/facebook/appevents/internal/SessionInfo;->c:Ljava/util/UUID;

    .line 463
    .line 464
    move-object v7, v3

    .line 465
    :cond_12
    :goto_10
    sput-object v7, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f:Lcom/facebook/appevents/internal/SessionInfo;

    .line 466
    .line 467
    :cond_13
    return-void

    .line 468
    :pswitch_6
    invoke-static {v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_14

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_14
    :try_start_b
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->a:Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 478
    .line 479
    .line 480
    goto :goto_11

    .line 481
    :catchall_9
    move-exception v0

    .line 482
    invoke-static {v0, v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :goto_11
    return-void

    .line 486
    :pswitch_7
    invoke-static {v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_15

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_15
    :try_start_c
    sget-object v0, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->a:Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->a()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 496
    .line 497
    .line 498
    goto :goto_12

    .line 499
    :catchall_a
    move-exception v0

    .line 500
    invoke-static {v0, v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_12
    return-void

    .line 504
    :pswitch_8
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object v2, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->a:Lcom/facebook/appevents/iap/InAppPurchaseEventManager;

    .line 509
    .line 510
    sget-object v2, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker;->g:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v0, v2}, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v0, v2, v9}, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker;->g:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_16

    .line 526
    .line 527
    goto :goto_13

    .line 528
    :cond_16
    :try_start_d
    sget-object v3, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->a:Lcom/facebook/appevents/iap/InAppPurchaseEventManager;

    .line 529
    .line 530
    const-string v4, "subs"

    .line 531
    .line 532
    invoke-virtual {v3, v0, v2, v4}, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v3, v2}, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 540
    goto :goto_13

    .line 541
    :catchall_b
    move-exception v2

    .line 542
    invoke-static {v2, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :goto_13
    invoke-static {v0, v7, v8}, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_9
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v2, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->a:Lcom/facebook/appevents/iap/InAppPurchaseEventManager;

    .line 554
    .line 555
    sget-object v2, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker;->g:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v0, v2}, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_1b

    .line 566
    .line 567
    sget-object v2, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker;->g:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_17

    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_17
    :try_start_e
    new-instance v3, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    if-nez v2, :cond_18

    .line 582
    .line 583
    goto :goto_14

    .line 584
    :cond_18
    sget-object v4, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->a:Lcom/facebook/appevents/iap/InAppPurchaseEventManager;

    .line 585
    .line 586
    const-string v5, "com.android.vending.billing.IInAppBillingService"

    .line 587
    .line 588
    invoke-virtual {v4, v0, v5}, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    if-nez v5, :cond_19

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_19
    const-string v6, "getPurchaseHistory"

    .line 596
    .line 597
    invoke-virtual {v4, v5, v6}, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    if-nez v5, :cond_1a

    .line 602
    .line 603
    :goto_14
    move-object v7, v3

    .line 604
    goto :goto_15

    .line 605
    :cond_1a
    invoke-virtual {v4, v0, v2}, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v4, v2}, Lcom/facebook/appevents/iap/InAppPurchaseEventManager;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 613
    goto :goto_15

    .line 614
    :catchall_c
    move-exception v2

    .line 615
    invoke-static {v2, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_15
    move-object v2, v7

    .line 619
    :cond_1b
    invoke-static {v0, v2, v9}, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_a
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_b
    const-class v0, Lcom/facebook/appevents/aam/MetadataIndexer;

    .line 627
    .line 628
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_1c

    .line 633
    .line 634
    goto :goto_17

    .line 635
    :cond_1c
    :try_start_f
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v1}, Lcom/facebook/internal/AttributionIdentifiers$Companion;->a(Landroid/content/Context;)Lcom/facebook/internal/AttributionIdentifiers;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-eqz v1, :cond_1d

    .line 644
    .line 645
    iget-boolean v1, v1, Lcom/facebook/internal/AttributionIdentifiers;->e:Z

    .line 646
    .line 647
    if-eqz v1, :cond_1d

    .line 648
    .line 649
    goto :goto_17

    .line 650
    :cond_1d
    sget-object v1, Lcom/facebook/appevents/aam/MetadataIndexer;->a:Lcom/facebook/appevents/aam/MetadataIndexer;

    .line 651
    .line 652
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 656
    if-eqz v2, :cond_1e

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_1e
    :try_start_10
    sget-object v2, Lcom/facebook/internal/FetchedAppSettingsManager;->a:Lcom/facebook/internal/FetchedAppSettingsManager;

    .line 660
    .line 661
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {v2, v9}, Lcom/facebook/internal/FetchedAppSettingsManager;->h(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-nez v2, :cond_1f

    .line 670
    .line 671
    goto :goto_16

    .line 672
    :cond_1f
    iget-object v2, v2, Lcom/facebook/internal/FetchedAppSettings;->j:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 673
    .line 674
    if-nez v2, :cond_20

    .line 675
    .line 676
    goto :goto_16

    .line 677
    :cond_20
    :try_start_11
    invoke-static {}, Lcom/facebook/appevents/aam/MetadataRule;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 682
    .line 683
    .line 684
    new-instance v3, Lorg/json/JSONObject;

    .line 685
    .line 686
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v3}, Lcom/facebook/appevents/aam/MetadataRule$Companion;->a(Lorg/json/JSONObject;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 690
    .line 691
    .line 692
    goto :goto_16

    .line 693
    :catchall_d
    move-exception v2

    .line 694
    :try_start_12
    invoke-static {v2, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :catch_2
    :goto_16
    sput-boolean v8, Lcom/facebook/appevents/aam/MetadataIndexer;->b:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 698
    .line 699
    goto :goto_17

    .line 700
    :catchall_e
    move-exception v1

    .line 701
    invoke-static {v1, v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_17
    return-void

    .line 705
    :pswitch_c
    new-instance v0, Ljava/util/HashSet;

    .line 706
    .line 707
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 711
    .line 712
    invoke-static {v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_21

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_21
    :try_start_13
    sget-object v1, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 720
    .line 721
    invoke-virtual {v1}, Lcom/facebook/appevents/AppEventCollection;->e()Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 725
    goto :goto_18

    .line 726
    :catchall_f
    move-exception v1

    .line 727
    invoke-static {v1, v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_18
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_22

    .line 739
    .line 740
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lcom/facebook/appevents/AccessTokenAppIdPair;

    .line 745
    .line 746
    iget-object v2, v2, Lcom/facebook/appevents/AccessTokenAppIdPair;->h:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_19

    .line 752
    :cond_22
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_23

    .line 761
    .line 762
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v1, v8}, Lcom/facebook/internal/FetchedAppSettingsManager;->h(Ljava/lang/String;Z)Lcom/facebook/internal/FetchedAppSettings;

    .line 769
    .line 770
    .line 771
    goto :goto_1a

    .line 772
    :cond_23
    return-void

    .line 773
    :pswitch_d
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 774
    .line 775
    invoke-static {v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_24

    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_24
    :try_start_14
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 783
    .line 784
    invoke-static {v0}, Lcom/facebook/appevents/AppEventStore;->b(Lcom/facebook/appevents/AppEventCollection;)V

    .line 785
    .line 786
    .line 787
    new-instance v0, Lcom/facebook/appevents/AppEventCollection;

    .line 788
    .line 789
    invoke-direct {v0}, Lcom/facebook/appevents/AppEventCollection;-><init>()V

    .line 790
    .line 791
    .line 792
    sput-object v0, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 793
    .line 794
    goto :goto_1b

    .line 795
    :catchall_10
    move-exception v0

    .line 796
    invoke-static {v0, v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :goto_1b
    return-void

    .line 800
    :pswitch_e
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 801
    .line 802
    invoke-static {v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_25

    .line 807
    .line 808
    goto :goto_1c

    .line 809
    :cond_25
    :try_start_15
    sput-object v7, Lcom/facebook/appevents/AppEventQueue;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 810
    .line 811
    invoke-static {}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->b()Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    sget-object v1, Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;->i:Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    .line 816
    .line 817
    if-eq v0, v1, :cond_26

    .line 818
    .line 819
    sget-object v0, Lcom/facebook/appevents/FlushReason;->i:Lcom/facebook/appevents/FlushReason;

    .line 820
    .line 821
    invoke-static {v0}, Lcom/facebook/appevents/AppEventQueue;->d(Lcom/facebook/appevents/FlushReason;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 822
    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :catchall_11
    move-exception v0

    .line 826
    invoke-static {v0, v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_26
    :goto_1c
    return-void

    .line 830
    :pswitch_f
    invoke-static {}, Lcom/facebook/appevents/AnalyticsUserIDStore;->a()V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_10
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->c()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_11
    invoke-static {}, Lcom/bitmovin/player/ui/web/a/m;->c()V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_12
    invoke-static {}, Lcom/bitmovin/player/ui/web/a/e;->m()V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_13
    invoke-static {}, Lcom/bitmovin/player/core/p/E;->b()V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
