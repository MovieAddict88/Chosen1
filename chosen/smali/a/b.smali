.class public final synthetic La/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/b;->h:I

    .line 2
    .line 3
    iput-object p2, p0, La/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La/b;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La/b;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/facebook/appevents/aam/MetadataViewObserver;

    .line 16
    .line 17
    sget-object v3, Lcom/facebook/appevents/aam/MetadataViewObserver;->l:Ljava/util/HashMap;

    .line 18
    .line 19
    const-class v3, Lcom/facebook/appevents/aam/MetadataViewObserver;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    instance-of v4, v0, Landroid/widget/EditText;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2, v0}, Lcom/facebook/appevents/aam/MetadataViewObserver;->b(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {v0, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v3, v1, La/b;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/facebook/appevents/AppEventsLoggerImpl;

    .line 49
    .line 50
    const-string v4, "kitsBitmask"

    .line 51
    .line 52
    new-instance v5, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v6, "com.facebook.core.Core"

    .line 58
    .line 59
    const-string v7, "com.facebook.login.Login"

    .line 60
    .line 61
    const-string v8, "com.facebook.share.Share"

    .line 62
    .line 63
    const-string v9, "com.facebook.places.Places"

    .line 64
    .line 65
    const-string v10, "com.facebook.messenger.Messenger"

    .line 66
    .line 67
    const-string v11, "com.facebook.applinks.AppLinks"

    .line 68
    .line 69
    const-string v12, "com.facebook.marketing.Marketing"

    .line 70
    .line 71
    const-string v13, "com.facebook.gamingservices.GamingServices"

    .line 72
    .line 73
    const-string v14, "com.facebook.all.All"

    .line 74
    .line 75
    const-string v15, "com.android.billingclient.api.BillingClient"

    .line 76
    .line 77
    const-string v16, "com.android.vending.billing.IInAppBillingService"

    .line 78
    .line 79
    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string v7, "core_lib_included"

    .line 84
    .line 85
    const-string v8, "login_lib_included"

    .line 86
    .line 87
    const-string/jumbo v9, "share_lib_included"

    .line 88
    .line 89
    .line 90
    const-string v10, "places_lib_included"

    .line 91
    .line 92
    const-string v11, "messenger_lib_included"

    .line 93
    .line 94
    const-string v12, "applinks_lib_included"

    .line 95
    .line 96
    const-string v13, "marketing_lib_included"

    .line 97
    .line 98
    const-string v14, "gamingservices_lib_included"

    .line 99
    .line 100
    const-string v15, "all_lib_included"

    .line 101
    .line 102
    const-string v16, "billing_client_lib_included"

    .line 103
    .line 104
    const-string v17, "billing_service_lib_included"

    .line 105
    .line 106
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move v8, v2

    .line 111
    move v9, v8

    .line 112
    :goto_1
    add-int/lit8 v10, v8, 0x1

    .line 113
    .line 114
    aget-object v11, v6, v8

    .line 115
    .line 116
    aget-object v12, v7, v8

    .line 117
    .line 118
    :try_start_1
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    invoke-virtual {v5, v12, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    shl-int v8, v11, v8

    .line 126
    .line 127
    or-int/2addr v9, v8

    .line 128
    :catch_0
    const/16 v8, 0xa

    .line 129
    .line 130
    if-le v10, v8, :cond_3

    .line 131
    .line 132
    const-string v6, "com.facebook.sdk.appEventPreferences"

    .line 133
    .line 134
    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eq v2, v9, :cond_2

    .line 143
    .line 144
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 153
    .line 154
    .line 155
    const-string v0, "fb_sdk_initialize"

    .line 156
    .line 157
    invoke-virtual {v3, v0, v5}, Lcom/facebook/appevents/AppEventsLoggerImpl;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    return-void

    .line 161
    :cond_3
    move v8, v10

    .line 162
    goto :goto_1

    .line 163
    :pswitch_1
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/facebook/appevents/AccessTokenAppIdPair;

    .line 166
    .line 167
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lcom/facebook/appevents/SessionEventsState;

    .line 170
    .line 171
    sget-object v3, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 172
    .line 173
    const-class v3, Lcom/facebook/appevents/AppEventQueue;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    :try_start_2
    invoke-static {v0, v2}, Lcom/facebook/appevents/AppEventStore;->a(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/appevents/SessionEventsState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    invoke-static {v0, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void

    .line 191
    :pswitch_2
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/facebook/appevents/AccessTokenAppIdPair;

    .line 194
    .line 195
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lcom/facebook/appevents/AppEvent;

    .line 198
    .line 199
    sget-object v3, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 200
    .line 201
    const-class v3, Lcom/facebook/appevents/AppEventQueue;

    .line 202
    .line 203
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    :try_start_3
    const-string v3, "$accessTokenAppId"

    .line 211
    .line 212
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 216
    .line 217
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    :try_start_4
    invoke-virtual {v3, v0}, Lcom/facebook/appevents/AppEventCollection;->d(Lcom/facebook/appevents/AccessTokenAppIdPair;)Lcom/facebook/appevents/SessionEventsState;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    invoke-virtual {v0, v2}, Lcom/facebook/appevents/SessionEventsState;->a(Lcom/facebook/appevents/AppEvent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 226
    .line 227
    .line 228
    :goto_3
    :try_start_5
    monitor-exit v3

    .line 229
    invoke-static {}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->b()Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v2, Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;->i:Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    .line 234
    .line 235
    if-eq v0, v2, :cond_7

    .line 236
    .line 237
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/facebook/appevents/AppEventCollection;->c()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/16 v2, 0x64

    .line 244
    .line 245
    if-le v0, v2, :cond_7

    .line 246
    .line 247
    sget-object v0, Lcom/facebook/appevents/FlushReason;->j:Lcom/facebook/appevents/FlushReason;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/facebook/appevents/AppEventQueue;->d(Lcom/facebook/appevents/FlushReason;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 256
    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    sget-object v0, Lcom/facebook/appevents/AppEventQueue;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 260
    .line 261
    sget-object v2, Lcom/facebook/appevents/AppEventQueue;->d:Lcom/bitmovin/player/core/p/h0;

    .line 262
    .line 263
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    .line 265
    const-wide/16 v4, 0xf

    .line 266
    .line 267
    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lcom/facebook/appevents/AppEventQueue;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 276
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 277
    :goto_4
    const-class v2, Lcom/facebook/appevents/AppEventQueue;

    .line 278
    .line 279
    invoke-static {v0, v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_5
    return-void

    .line 283
    :pswitch_3
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 286
    .line 287
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->i:Lcom/google/firebase/perf/transport/TransportManager;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 298
    .line 299
    sget-object v3, Lcom/google/firebase/perf/v1/ApplicationProcessState;->l:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 300
    .line 301
    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/perf/transport/TransportManager;->c(Lcom/google/firebase/perf/v1/TraceMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_4
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 308
    .line 309
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lkotlinx/coroutines/android/HandlerContext;

    .line 312
    .line 313
    sget v3, Lkotlinx/coroutines/android/HandlerContext;->l:I

    .line 314
    .line 315
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->B(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_5
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lcom/google/firebase/perf/config/DeviceCacheManager;

    .line 324
    .line 325
    iget-object v3, v1, La/b;->j:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Landroid/content/Context;

    .line 328
    .line 329
    iget-object v4, v0, Lcom/google/firebase/perf/config/DeviceCacheManager;->a:Landroid/content/SharedPreferences;

    .line 330
    .line 331
    if-nez v4, :cond_9

    .line 332
    .line 333
    if-eqz v3, :cond_9

    .line 334
    .line 335
    const-string v4, "FirebasePerfSharedPrefs"

    .line 336
    .line 337
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iput-object v2, v0, Lcom/google/firebase/perf/config/DeviceCacheManager;->a:Landroid/content/SharedPreferences;

    .line 342
    .line 343
    :cond_9
    return-void

    .line 344
    :pswitch_6
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Landroid/view/View;

    .line 347
    .line 348
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_7
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/google/firebase/messaging/ImageDownload;

    .line 359
    .line 360
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 363
    .line 364
    :try_start_8
    invoke-virtual {v0}, Lcom/google/firebase/messaging/ImageDownload;->c()Landroid/graphics/Bitmap;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :catch_1
    move-exception v0

    .line 373
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a(Ljava/lang/Exception;)V

    .line 374
    .line 375
    .line 376
    :goto_6
    return-void

    .line 377
    :pswitch_8
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 380
    .line 381
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 384
    .line 385
    sget-object v3, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lcom/google/firebase/messaging/Store;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    :try_start_9
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :catch_2
    move-exception v0

    .line 399
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a(Ljava/lang/Exception;)V

    .line 400
    .line 401
    .line 402
    :goto_7
    return-void

    .line 403
    :pswitch_9
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 406
    .line 407
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 410
    .line 411
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->n:Landroid/graphics/SurfaceTexture;

    .line 412
    .line 413
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->o:Landroid/view/Surface;

    .line 414
    .line 415
    new-instance v5, Landroid/view/Surface;

    .line 416
    .line 417
    invoke-direct {v5, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 418
    .line 419
    .line 420
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->n:Landroid/graphics/SurfaceTexture;

    .line 421
    .line 422
    iput-object v5, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->o:Landroid/view/Surface;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_a

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;

    .line 441
    .line 442
    invoke-interface {v2, v5}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;->a(Landroid/view/Surface;)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_a
    if-eqz v3, :cond_b

    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 449
    .line 450
    .line 451
    :cond_b
    if-eqz v4, :cond_c

    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 454
    .line 455
    .line 456
    :cond_c
    return-void

    .line 457
    :pswitch_a
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lcom/facebook/login/LoginLogger;

    .line 460
    .line 461
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Landroid/os/Bundle;

    .line 464
    .line 465
    sget-object v3, Lcom/facebook/login/LoginLogger;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 466
    .line 467
    const-class v3, Lcom/facebook/login/LoginLogger;

    .line 468
    .line 469
    invoke-static {v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_d

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_d
    :try_start_a
    const-string/jumbo v4, "this$0"

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string v4, "$bundle"

    .line 483
    .line 484
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Lcom/facebook/login/LoginLogger;->b:Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 488
    .line 489
    const-string v4, "fb_mobile_login_heartbeat"

    .line 490
    .line 491
    invoke-virtual {v0, v4, v2}, Lcom/facebook/appevents/InternalAppEventsLogger;->b(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :catchall_4
    move-exception v0

    .line 496
    invoke-static {v0, v3}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_9
    return-void

    .line 500
    :pswitch_b
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 503
    .line 504
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Ljava/lang/String;

    .line 507
    .line 508
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;

    .line 509
    .line 510
    sget-object v3, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 511
    .line 512
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;->onAudioDecoderReleased(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_c
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Landroid/webkit/PermissionRequest;

    .line 519
    .line 520
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Landroid/content/Context;

    .line 523
    .line 524
    invoke-static {v0, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt$createWebView$1$2;->a(Landroid/webkit/PermissionRequest;Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_d
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 531
    .line 532
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v2, Ljava/util/List;

    .line 535
    .line 536
    invoke-static {v0, v2}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->b(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_e
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lcom/bitmovin/player/ui/web/a/e;

    .line 543
    .line 544
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v0, v2}, Lcom/bitmovin/player/ui/web/a/e;->q(Lcom/bitmovin/player/ui/web/a/e;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_f
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Landroid/webkit/WebView;

    .line 555
    .line 556
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v0, v2}, Lcom/bitmovin/player/ui/web/a/e;->n(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_10
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lcom/bitmovin/player/api/ui/UiConfig;

    .line 567
    .line 568
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Lcom/bitmovin/player/PlayerView;

    .line 571
    .line 572
    invoke-static {v0, v2}, Lcom/bitmovin/player/PlayerView;->b(Lcom/bitmovin/player/api/ui/UiConfig;Lcom/bitmovin/player/PlayerView;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_11
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lcom/bitmovin/player/PlayerView;

    .line 579
    .line 580
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 583
    .line 584
    invoke-static {v0, v2}, Lcom/bitmovin/player/PlayerView;->e(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_12
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 591
    .line 592
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Ljava/io/IOException;

    .line 595
    .line 596
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->j:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-interface {v3, v0, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;->onPrepareError(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_13
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 608
    .line 609
    iget-object v3, v1, La/b;->j:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v3, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 612
    .line 613
    sget-object v4, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-interface {v3, v0, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;->onPrepared(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;Z)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_14
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 625
    .line 626
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, Landroid/net/Uri;

    .line 629
    .line 630
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;Landroid/net/Uri;)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_15
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 637
    .line 638
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;

    .line 641
    .line 642
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->a(Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;Lcom/bitmovin/media3/exoplayer/hls/HlsMediaChunk;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_16
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 649
    .line 650
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Landroid/media/metrics/PlaybackErrorEvent;

    .line 653
    .line 654
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->c(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_17
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 661
    .line 662
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Landroid/media/metrics/NetworkEvent;

    .line 665
    .line 666
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->b(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_18
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 673
    .line 674
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Landroid/media/metrics/TrackChangeEvent;

    .line 677
    .line 678
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->a(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/TrackChangeEvent;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_19
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 685
    .line 686
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v2, Landroid/media/metrics/PlaybackMetrics;

    .line 689
    .line 690
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->d(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackMetrics;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_1a
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;

    .line 697
    .line 698
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Landroid/media/metrics/PlaybackStateEvent;

    .line 701
    .line 702
    invoke-static {v0, v2}, Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;->e(Lcom/bitmovin/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_1b
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 709
    .line 710
    iget-object v2, v1, La/b;->j:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Landroid/graphics/Typeface;

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_1c
    iget-object v0, v1, La/b;->i:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 721
    .line 722
    iget-object v3, v1, La/b;->j:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v3, Landroidx/activity/OnBackPressedDispatcher;

    .line 725
    .line 726
    sget v4, Landroidx/activity/ComponentActivity;->h:I

    .line 727
    .line 728
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    new-instance v5, La/d;

    .line 733
    .line 734
    invoke-direct {v5, v2, v3, v0}, La/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
