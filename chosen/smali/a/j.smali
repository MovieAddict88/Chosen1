.class public final synthetic La/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La/j;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La/j;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, La/j;->h:I

    .line 2
    .line 3
    const-string/jumbo v1, "this$0"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/facebook/internal/FetchedAppGateKeepersManager$Callback;

    .line 14
    .line 15
    sget-object v1, Lcom/facebook/internal/FetchedAppGateKeepersManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    check-cast v0, Lcom/facebook/internal/FeatureManager$checkFeature$1;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/facebook/internal/FeatureManager$checkFeature$1;->a:Lcom/facebook/internal/FeatureManager$Callback;

    .line 20
    .line 21
    sget-object v2, Lcom/facebook/internal/FeatureManager;->a:Lcom/facebook/internal/FeatureManager;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/facebook/internal/FeatureManager$checkFeature$1;->b:Lcom/facebook/internal/FeatureManager$Feature;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/facebook/internal/FeatureManager;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v1, v0}, Lcom/facebook/internal/FeatureManager$Callback;->c(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/facebook/internal/FacebookWebFallbackDialog;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/facebook/internal/FacebookWebFallbackDialog;->g(Lcom/facebook/internal/FacebookWebFallbackDialog;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/facebook/appevents/suggestedevents/ViewObserver;

    .line 54
    .line 55
    sget-object v1, Lcom/facebook/appevents/suggestedevents/ViewObserver;->k:Ljava/util/HashMap;

    .line 56
    .line 57
    const-class v1, Lcom/facebook/appevents/suggestedevents/ViewObserver;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/facebook/appevents/suggestedevents/ViewObserver;->h:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/facebook/appevents/internal/AppEventUtility;->b(Landroid/app/Activity;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/app/Activity;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {v2}, Lcom/facebook/appevents/suggestedevents/SuggestedEventViewHierarchy;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :cond_2
    :goto_0
    if-ge v3, v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    check-cast v6, Landroid/view/View;

    .line 106
    .line 107
    invoke-static {v6}, Lcom/facebook/appevents/codeless/internal/SensitiveUserDataUtils;->a(Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v6}, Lcom/facebook/appevents/suggestedevents/SuggestedEventViewHierarchy;->d(Landroid/view/View;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-lez v8, :cond_2

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/16 v8, 0x12c

    .line 129
    .line 130
    if-gt v7, v8, :cond_2

    .line 131
    .line 132
    sget-object v7, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;->l:Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "activity.localClassName"

    .line 139
    .line 140
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v2, v7}, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener$Companion;->b(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :catch_0
    :cond_4
    :goto_1
    return-void

    .line 152
    :pswitch_3
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;

    .line 155
    .line 156
    :try_start_1
    iget-object v1, v0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->d:Lcom/bitmovin/analytics/retryBackend/RetryQueue;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/bitmovin/analytics/retryBackend/RetryQueue;->a()Lcom/bitmovin/analytics/retryBackend/RetrySample;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->e(Lcom/bitmovin/analytics/retryBackend/RetrySample;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    :goto_2
    iput-object v2, v0, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->c:Ljava/util/Date;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/bitmovin/analytics/retryBackend/RetryBackend;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v2, "processSampleRunnable() threw an unexpected exception: "

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v2, "RetryBackend"

    .line 195
    .line 196
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    :goto_4
    return-void

    .line 200
    :pswitch_4
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->o0()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/facebook/appevents/codeless/CodelessMatcher;

    .line 211
    .line 212
    const-class v2, Lcom/facebook/appevents/codeless/CodelessMatcher;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    :try_start_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/facebook/appevents/codeless/CodelessMatcher;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    invoke-static {v0, v2}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_5
    return-void

    .line 233
    :pswitch_6
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;

    .line 236
    .line 237
    iget-object v1, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->d:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 238
    .line 239
    new-instance v2, Ln2/a;

    .line 240
    .line 241
    const/4 v3, 0x4

    .line 242
    invoke-direct {v2, v0, v3}, Ln2/a;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->s(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_7
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcom/facebook/appevents/FlushReason;

    .line 254
    .line 255
    sget-object v1, Lcom/facebook/appevents/AppEventQueue;->a:Lcom/facebook/appevents/AppEventCollection;

    .line 256
    .line 257
    const-class v1, Lcom/facebook/appevents/AppEventQueue;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    :try_start_3
    const-string v2, "$reason"

    .line 267
    .line 268
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/facebook/appevents/AppEventQueue;->d(Lcom/facebook/appevents/FlushReason;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    return-void

    .line 280
    :pswitch_8
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/facebook/AccessTokenManager;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/facebook/AccessTokenManager;->a()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_9
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h:Lcom/bitmovin/player/PlayerView;

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lcom/bitmovin/player/PlayerView;->setUiVisible(Z)V

    .line 297
    .line 298
    .line 299
    :cond_8
    return-void

    .line 300
    :pswitch_a
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 303
    .line 304
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->o:Landroid/view/Surface;

    .line 305
    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_9

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;

    .line 325
    .line 326
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;->b()V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->n:Landroid/graphics/SurfaceTexture;

    .line 331
    .line 332
    if-eqz v3, :cond_a

    .line 333
    .line 334
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 335
    .line 336
    .line 337
    :cond_a
    if-eqz v1, :cond_b

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 340
    .line 341
    .line 342
    :cond_b
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->n:Landroid/graphics/SurfaceTexture;

    .line 343
    .line 344
    iput-object v2, v0, Lcom/bitmovin/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->o:Landroid/view/Surface;

    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_b
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_c
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/facebook/login/DeviceAuthDialog;

    .line 358
    .line 359
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/facebook/login/DeviceAuthDialog;->n()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_d
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/bitmovin/player/core/p/E;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/bitmovin/player/core/p/E;->c(Lcom/bitmovin/player/core/p/E;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_e
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;

    .line 377
    .line 378
    sget v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->h:I

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource;->b()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_f
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 387
    .line 388
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;->b(Lcom/bitmovin/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_10
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 395
    .line 396
    iget-object v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->m:Landroidx/lifecycle/LifecycleRegistry;

    .line 397
    .line 398
    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->i:I

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    if-nez v2, :cond_c

    .line 402
    .line 403
    iput-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Z

    .line 404
    .line 405
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->f(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    iget v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->h:I

    .line 411
    .line 412
    if-nez v2, :cond_d

    .line 413
    .line 414
    iget-boolean v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->j:Z

    .line 415
    .line 416
    if-eqz v2, :cond_d

    .line 417
    .line 418
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->f(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 421
    .line 422
    .line 423
    iput-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Z

    .line 424
    .line 425
    :cond_d
    return-void

    .line 426
    :pswitch_11
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 429
    .line 430
    invoke-static {v0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->a(Landroidx/compose/ui/text/input/TextInputServiceAndroid;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_12
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 437
    .line 438
    invoke-static {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_13
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    invoke-static {v0}, Landroidx/compose/ui/Actual_androidKt;->a(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_14
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Landroidx/compose/material/ripple/RippleHostView;

    .line 453
    .line 454
    invoke-static {v0}, Landroidx/compose/material/ripple/RippleHostView;->a(Landroidx/compose/material/ripple/RippleHostView;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_15
    iget-object v0, p0, La/j;->i:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Landroidx/activity/ComponentDialog;

    .line 461
    .line 462
    invoke-static {v0}, Landroidx/activity/ComponentDialog;->a(Landroidx/activity/ComponentDialog;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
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
