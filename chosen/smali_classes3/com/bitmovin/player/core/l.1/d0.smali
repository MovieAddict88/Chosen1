.class public final synthetic Lcom/bitmovin/player/core/l/d0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/bitmovin/player/core/l/d0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/l/d0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/bitmovin/player/core/l/d0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/player/core/l/d0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/bitmovin/player/core/l/d0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/l/d0;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/l/d0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/core/l/d0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/bitmovin/player/core/l/d0;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/bitmovin/player/core/l/d0;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v5, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;->l:Ljava/util/HashSet;

    .line 25
    .line 26
    const-class v5, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_0
    const-string v6, "$buttonText"

    .line 36
    .line 37
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lcom/facebook/internal/Utility;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "(this as java.lang.String).toLowerCase()"

    .line 55
    .line 56
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v6}, Lcom/facebook/appevents/suggestedevents/FeatureExtractor;->a(Lorg/json/JSONObject;Ljava/lang/String;)[F

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, v3, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3, v6}, Lcom/facebook/appevents/suggestedevents/FeatureExtractor;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v6, Lcom/facebook/appevents/ml/ModelManager;->a:Lcom/facebook/appevents/ml/ModelManager;

    .line 73
    .line 74
    sget-object v6, Lcom/facebook/appevents/ml/ModelManager$Task;->i:Lcom/facebook/appevents/ml/ModelManager$Task;

    .line 75
    .line 76
    new-array v2, v2, [[F

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    aput-object v0, v2, v7

    .line 80
    .line 81
    filled-new-array {v3}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v6, v2, v3}, Lcom/facebook/appevents/ml/ModelManager;->f(Lcom/facebook/appevents/ml/ModelManager$Task;[[F[Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget-object v2, v2, v7

    .line 93
    .line 94
    invoke-static {v4, v2}, Lcom/facebook/appevents/suggestedevents/PredictionHistoryManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v3, "other"

    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    sget-object v3, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;->l:Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-static {v2, v1, v0}, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener$Companion;->c(Ljava/lang/String;Ljava/lang/String;[F)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 114
    .line 115
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :goto_0
    invoke-static {v0, v5}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :catch_0
    :cond_4
    :goto_1
    return-void

    .line 125
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/l/d0;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/bitmovin/player/core/l/d0;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/bitmovin/player/core/l/d0;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lcom/google/android/datatransport/TransportScheduleCallback;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/bitmovin/player/core/l/d0;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 140
    .line 141
    sget-object v5, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->f:Ljava/util/logging/Logger;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v5, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->f:Ljava/util/logging/Logger;

    .line 147
    .line 148
    const-string v6, "Transport backend \'"

    .line 149
    .line 150
    :try_start_2
    iget-object v7, v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->c:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/TransportContext;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v7, v8}, Lcom/google/android/datatransport/runtime/backends/BackendRegistry;->d(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/TransportContext;->b()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, "\' is not registered"

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v1}, Lcom/google/android/datatransport/TransportScheduleCallback;->b(Ljava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_1
    move-exception v0

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-interface {v7, v4}, Lcom/google/android/datatransport/runtime/backends/TransportBackend;->a(Lcom/google/android/datatransport/runtime/EventInternal;)Lcom/google/android/datatransport/runtime/EventInternal;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v6, v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->e:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 202
    .line 203
    new-instance v7, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 204
    .line 205
    const/4 v8, 0x2

    .line 206
    invoke-direct {v7, v0, v2, v4, v8}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    check-cast v6, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->s(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v1}, Lcom/google/android/datatransport/TransportScheduleCallback;->b(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v2, "Error scheduling event "

    .line 221
    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v0}, Lcom/google/android/datatransport/TransportScheduleCallback;->b(Ljava/lang/Exception;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void

    .line 243
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/d0;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Landroid/media/AudioTrack;

    .line 246
    .line 247
    iget-object v3, p0, Lcom/bitmovin/player/core/l/d0;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;

    .line 250
    .line 251
    iget-object v4, p0, Lcom/bitmovin/player/core/l/d0;->k:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Landroid/os/Handler;

    .line 254
    .line 255
    iget-object v5, p0, Lcom/bitmovin/player/core/l/d0;->l:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 258
    .line 259
    :try_start_3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 263
    .line 264
    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    new-instance v0, Lcom/bitmovin/media3/exoplayer/audio/b;

    .line 282
    .line 283
    invoke-direct {v0, v3, v5}, Lcom/bitmovin/media3/exoplayer/audio/b;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    :cond_6
    sget-object v0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p0:Ljava/lang/Object;

    .line 290
    .line 291
    monitor-enter v0

    .line 292
    :try_start_4
    sget v3, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r0:I

    .line 293
    .line 294
    sub-int/2addr v3, v2

    .line 295
    sput v3, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r0:I

    .line 296
    .line 297
    if-nez v3, :cond_7

    .line 298
    .line 299
    sget-object v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 302
    .line 303
    .line 304
    sput-object v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_1
    move-exception v1

    .line 308
    goto :goto_5

    .line 309
    :cond_7
    :goto_4
    monitor-exit v0

    .line 310
    return-void

    .line 311
    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 312
    throw v1

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    if-eqz v3, :cond_8

    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_8

    .line 329
    .line 330
    new-instance v6, Lcom/bitmovin/media3/exoplayer/audio/b;

    .line 331
    .line 332
    invoke-direct {v6, v3, v5}, Lcom/bitmovin/media3/exoplayer/audio/b;-><init>(Lcom/bitmovin/media3/exoplayer/audio/AudioSink$Listener;Lcom/bitmovin/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 336
    .line 337
    .line 338
    :cond_8
    sget-object v3, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->p0:Ljava/lang/Object;

    .line 339
    .line 340
    monitor-enter v3

    .line 341
    :try_start_5
    sget v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r0:I

    .line 342
    .line 343
    sub-int/2addr v4, v2

    .line 344
    sput v4, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->r0:I

    .line 345
    .line 346
    if-nez v4, :cond_9

    .line 347
    .line 348
    sget-object v2, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 351
    .line 352
    .line 353
    sput-object v1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;->q0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    goto :goto_7

    .line 358
    :cond_9
    :goto_6
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 359
    throw v0

    .line 360
    :goto_7
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 361
    throw v0

    .line 362
    :pswitch_2
    iget-object v0, p0, Lcom/bitmovin/player/core/l/d0;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 365
    .line 366
    iget-object v1, p0, Lcom/bitmovin/player/core/l/d0;->j:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    iget-object v2, p0, Lcom/bitmovin/player/core/l/d0;->k:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Ljava/util/Map;

    .line 373
    .line 374
    iget-object v3, p0, Lcom/bitmovin/player/core/l/d0;->l:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Ljava/util/List;

    .line 377
    .line 378
    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->c(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_3
    iget-object v0, p0, Lcom/bitmovin/player/core/l/d0;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lcom/bitmovin/player/core/l/f;

    .line 385
    .line 386
    iget-object v1, p0, Lcom/bitmovin/player/core/l/d0;->j:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lcom/bitmovin/player/core/b/h0;

    .line 389
    .line 390
    iget-object v2, p0, Lcom/bitmovin/player/core/l/d0;->k:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lcom/bitmovin/player/core/g/g;

    .line 393
    .line 394
    iget-object v3, p0, Lcom/bitmovin/player/core/l/d0;->l:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Lcom/bitmovin/player/core/a/e;

    .line 397
    .line 398
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/player/core/l/f;->b(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/a/e;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
