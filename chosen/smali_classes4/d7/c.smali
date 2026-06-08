.class public final synthetic Ld7/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld7/c;->h:I

    iput-object p1, p0, Ld7/c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;)V
    .locals 0

    .line 2
    const/16 p2, 0x13

    iput p2, p0, Ld7/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/c;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Ld7/c;->h:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 19
    .line 20
    const-string v3, "$this$DisposableEffect"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$lambda$3$0$$inlined$onDispose$1;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$lambda$3$0$$inlined$onDispose$1;-><init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 32
    .line 33
    move-object/from16 v25, v2

    .line 34
    .line 35
    check-cast v25, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 39
    .line 40
    const/16 v43, 0x7

    .line 41
    .line 42
    const/16 v44, 0x0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const-wide/16 v21, 0x0

    .line 67
    .line 68
    const-wide/16 v23, 0x0

    .line 69
    .line 70
    const-wide/16 v26, 0x0

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const/16 v33, 0x0

    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    const/16 v35, 0x0

    .line 87
    .line 88
    const/16 v36, 0x0

    .line 89
    .line 90
    const/16 v37, 0x0

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    const/16 v39, 0x0

    .line 95
    .line 96
    const/16 v40, 0x0

    .line 97
    .line 98
    const/16 v41, 0x0

    .line 99
    .line 100
    const v42, -0x80001

    .line 101
    .line 102
    .line 103
    invoke-static/range {v3 .. v44}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_1
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lcom/core/v2/domain/common/model/VideoDownloadState;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 114
    .line 115
    const-string v0, "it"

    .line 116
    .line 117
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lcom/core/v2/domain/common/model/VideoDownloadState;->a:Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 121
    .line 122
    iget-wide v4, v2, Lcom/core/v2/domain/common/model/VideoDownloadState;->b:J

    .line 123
    .line 124
    const/16 v43, 0x7

    .line 125
    .line 126
    const/16 v44, 0x0

    .line 127
    .line 128
    move-wide/from16 v21, v4

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const-wide/16 v23, 0x0

    .line 153
    .line 154
    const-wide/16 v26, 0x0

    .line 155
    .line 156
    const/16 v28, 0x0

    .line 157
    .line 158
    const/16 v29, 0x0

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const/16 v32, 0x0

    .line 165
    .line 166
    const/16 v33, 0x0

    .line 167
    .line 168
    const/16 v34, 0x0

    .line 169
    .line 170
    const/16 v35, 0x0

    .line 171
    .line 172
    const/16 v36, 0x0

    .line 173
    .line 174
    const/16 v37, 0x0

    .line 175
    .line 176
    const/16 v38, 0x0

    .line 177
    .line 178
    const/16 v39, 0x0

    .line 179
    .line 180
    const/16 v40, 0x0

    .line 181
    .line 182
    const/16 v41, 0x0

    .line 183
    .line 184
    const v42, -0xa0001

    .line 185
    .line 186
    .line 187
    move-object/from16 v25, v0

    .line 188
    .line 189
    invoke-static/range {v3 .. v44}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_2
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 197
    .line 198
    check-cast v0, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v2, :cond_0

    .line 205
    .line 206
    move v5, v6

    .line 207
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_3
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lcom/bitmovin/analytics/dtos/HttpRequest;

    .line 215
    .line 216
    check-cast v0, Lcom/bitmovin/analytics/features/httprequesttracking/OnDownloadFinishedEventListener;

    .line 217
    .line 218
    const-string v3, "listener"

    .line 219
    .line 220
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;

    .line 224
    .line 225
    :try_start_0
    iget-object v3, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->c:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    :try_start_1
    iget-object v4, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->b:Ljava/util/LinkedList;

    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->b:Ljava/util/LinkedList;

    .line 234
    .line 235
    iget v0, v0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->d:I

    .line 236
    .line 237
    const-string v4, "<this>"

    .line 238
    .line 239
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-le v4, v0, :cond_1

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_1
    :try_start_2
    monitor-exit v3

    .line 253
    goto :goto_2

    .line 254
    :catch_0
    move-exception v0

    .line 255
    goto :goto_1

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    monitor-exit v3

    .line 258
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 259
    :goto_1
    const-string v2, "HttpRequestTracking"

    .line 260
    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v4, "Exception happened while adding http request: "

    .line 264
    .line 265
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v3, "message"

    .line 280
    .line 281
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_4
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;

    .line 293
    .line 294
    check-cast v0, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    .line 295
    .line 296
    const-string v3, "event"

    .line 297
    .line 298
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v3, "Exception occurred in SourceEvent.DownloadFinished"

    .line 302
    .line 303
    new-instance v4, Lm6/d0;

    .line 304
    .line 305
    const/4 v5, 0x3

    .line 306
    invoke-direct {v4, v5, v2, v0}, Lm6/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :try_start_3
    invoke-virtual {v4}, Lm6/d0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :catch_1
    move-exception v0

    .line 314
    const-string v2, "com.bitmovin.analytics.bitmovin.player.features.BitmovinHttpRequestTrackingAdapter"

    .line 315
    .line 316
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 317
    .line 318
    .line 319
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_5
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lio/ktor/client/plugins/HttpClientPlugin;

    .line 325
    .line 326
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 327
    .line 328
    const-string v3, "scope"

    .line 329
    .line 330
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Lio/ktor/client/HttpClient;->o:Lio/ktor/util/Attributes;

    .line 334
    .line 335
    sget-object v4, Lio/ktor/client/plugins/HttpClientPluginKt;->a:Lio/ktor/util/AttributeKey;

    .line 336
    .line 337
    new-instance v5, Ll4/a;

    .line 338
    .line 339
    const/16 v6, 0x17

    .line 340
    .line 341
    invoke-direct {v5, v6}, Ll4/a;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3, v4, v5}, Lio/ktor/util/Attributes;->g(Lio/ktor/util/AttributeKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lio/ktor/util/Attributes;

    .line 349
    .line 350
    iget-object v4, v0, Lio/ktor/client/HttpClient;->q:Lio/ktor/client/HttpClientConfig;

    .line 351
    .line 352
    iget-object v4, v4, Lio/ktor/client/HttpClientConfig;->b:Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-interface {v2}, Lio/ktor/client/plugins/HttpClientPlugin;->getKey()Lio/ktor/util/AttributeKey;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    invoke-interface {v2, v4}, Lio/ktor/client/plugins/HttpClientPlugin;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-interface {v2, v4, v0}, Lio/ktor/client/plugins/HttpClientPlugin;->a(Ljava/lang/Object;Lio/ktor/client/HttpClient;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v2}, Lio/ktor/client/plugins/HttpClientPlugin;->getKey()Lio/ktor/util/AttributeKey;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v3, v0, v4}, Lio/ktor/util/Attributes;->b(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_6
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lcom/bitmovin/player/api/Player;

    .line 387
    .line 388
    check-cast v0, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 389
    .line 390
    const-string v3, "track"

    .line 391
    .line 392
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_2

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v2, v0}, Lcom/bitmovin/player/api/source/Source;->setAudioTrack(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_7
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;

    .line 414
    .line 415
    check-cast v0, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 416
    .line 417
    const-string v3, "it"

    .line 418
    .line 419
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;->getClickThroughUrl()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 427
    .line 428
    iget-object v3, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 429
    .line 430
    if-nez v3, :cond_3

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_3
    iget-object v4, v3, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 434
    .line 435
    iput-object v2, v4, Lcom/bitmovin/analytics/ads/Ad;->f:Ljava/lang/String;

    .line 436
    .line 437
    const-wide/16 v5, 0x1

    .line 438
    .line 439
    iput-wide v5, v3, Lcom/bitmovin/analytics/data/AdSample;->b:J

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->b()Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v3, Lcom/bitmovin/analytics/data/AdSample;->c:Ljava/lang/Long;

    .line 446
    .line 447
    sget-object v2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 448
    .line 449
    iget-object v2, v4, Lcom/bitmovin/analytics/ads/Ad;->F:Ljava/lang/Long;

    .line 450
    .line 451
    invoke-static {v0, v2}, Lcom/bitmovin/analytics/utils/Util;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, v3, Lcom/bitmovin/analytics/data/AdSample;->v:Ljava/lang/Integer;

    .line 456
    .line 457
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_8
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Landroidx/navigation/NavController;

    .line 463
    .line 464
    check-cast v0, Landroidx/navigation/NavOptionsBuilder;

    .line 465
    .line 466
    const-string v3, "$this$navigate"

    .line 467
    .line 468
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v2, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 472
    .line 473
    invoke-virtual {v2}, Landroidx/navigation/internal/NavControllerImpl;->i()Landroidx/navigation/NavGraph;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v2, v2, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 478
    .line 479
    iget v2, v2, Landroidx/navigation/internal/NavGraphImpl;->c:I

    .line 480
    .line 481
    new-instance v3, Lm3/o;

    .line 482
    .line 483
    invoke-direct {v3, v6}, Lm3/o;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2, v3}, Landroidx/navigation/NavOptionsBuilder;->a(ILkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    iput-boolean v6, v0, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 490
    .line 491
    iput-boolean v6, v0, Landroidx/navigation/NavOptionsBuilder;->c:Z

    .line 492
    .line 493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_9
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 499
    .line 500
    check-cast v0, Ljava/lang/Throwable;

    .line 501
    .line 502
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_a
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Lkotlin/jvm/internal/TypeReference;

    .line 511
    .line 512
    check-cast v0, Lkotlin/reflect/KTypeProjection;

    .line 513
    .line 514
    const-string v5, "it"

    .line 515
    .line 516
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Lkotlin/reflect/KTypeProjection;->a:Lkotlin/reflect/KVariance;

    .line 523
    .line 524
    iget-object v0, v0, Lkotlin/reflect/KTypeProjection;->b:Lkotlin/reflect/KType;

    .line 525
    .line 526
    if-nez v2, :cond_4

    .line 527
    .line 528
    const-string v0, "*"

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_4
    instance-of v5, v0, Lkotlin/jvm/internal/TypeReference;

    .line 532
    .line 533
    if-eqz v5, :cond_5

    .line 534
    .line 535
    move-object v4, v0

    .line 536
    check-cast v4, Lkotlin/jvm/internal/TypeReference;

    .line 537
    .line 538
    :cond_5
    if-eqz v4, :cond_7

    .line 539
    .line 540
    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/TypeReference;->a(Z)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-nez v4, :cond_6

    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_6
    move-object v0, v4

    .line 548
    goto :goto_6

    .line 549
    :cond_7
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_a

    .line 558
    .line 559
    if-eq v2, v6, :cond_9

    .line 560
    .line 561
    if-ne v2, v3, :cond_8

    .line 562
    .line 563
    const-string v2, "out "

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    goto :goto_7

    .line 570
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 571
    .line 572
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_9
    const-string v2, "in "

    .line 577
    .line 578
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :cond_a
    :goto_7
    return-object v0

    .line 583
    :pswitch_b
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 586
    .line 587
    check-cast v0, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 588
    .line 589
    const-string v3, "it"

    .line 590
    .line 591
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeChanged;

    .line 595
    .line 596
    invoke-direct {v3, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeChanged;-><init>(Lcom/core/v2/domain/signup/model/PhoneCode;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v3}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->j(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_c
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;

    .line 608
    .line 609
    check-cast v0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorConfig;

    .line 610
    .line 611
    const-string v3, "$this$install"

    .line 612
    .line 613
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v2, Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 617
    .line 618
    const-string v4, "<set-?>"

    .line 619
    .line 620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v2, Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;->b:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 624
    .line 625
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iput-object v2, v0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorConfig;->a:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 629
    .line 630
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_d
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 636
    .line 637
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 644
    .line 645
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_e
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 651
    .line 652
    check-cast v0, Lcom/ably/chat/json/JsonObjectBuilder;

    .line 653
    .line 654
    const-string v3, "$this$jsonObject"

    .line 655
    .line 656
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const-string v3, "entrySet(...)"

    .line 668
    .line 669
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    check-cast v2, Ljava/lang/Iterable;

    .line 673
    .line 674
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_b

    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Ljava/util/Map$Entry;

    .line 689
    .line 690
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Ljava/lang/String;

    .line 698
    .line 699
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 704
    .line 705
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v3}, Lcom/ably/chat/GsonUtilsKt;->b(Lcom/google/gson/JsonElement;)Lcom/ably/chat/json/JsonValue;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v0, v3, v4}, Lcom/ably/chat/json/JsonObjectBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_f
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Lcom/ably/chat/ChatApi;

    .line 725
    .line 726
    check-cast v0, Lcom/ably/chat/json/JsonValue;

    .line 727
    .line 728
    const-string v3, "it"

    .line 729
    .line 730
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {v0}, Lcom/ably/chat/ChatApi;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/DefaultMessage;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0

    .line 741
    :pswitch_10
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Landroidx/compose/foundation/content/ReceiveContentNode;

    .line 744
    .line 745
    check-cast v0, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 746
    .line 747
    invoke-static {v2, v0}, Landroidx/compose/foundation/content/ReceiveContentNode;->a(Landroidx/compose/foundation/content/ReceiveContentNode;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Lkotlin/Unit;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    :pswitch_11
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v2, Lio/ktor/utils/io/ByteChannel;

    .line 755
    .line 756
    check-cast v0, Ljava/lang/Throwable;

    .line 757
    .line 758
    if-eqz v0, :cond_c

    .line 759
    .line 760
    invoke-virtual {v2}, Lio/ktor/utils/io/ByteChannel;->e()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-nez v3, :cond_c

    .line 765
    .line 766
    invoke-virtual {v2, v0}, Lio/ktor/utils/io/ByteChannel;->a(Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_12
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 775
    .line 776
    check-cast v0, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 777
    .line 778
    const-string v3, "it"

    .line 779
    .line 780
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v3, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeChanged;

    .line 784
    .line 785
    invoke-direct {v3, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeChanged;-><init>(Lcom/core/v2/domain/signup/model/PhoneCode;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v3}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->e(Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;)V

    .line 789
    .line 790
    .line 791
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_13
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Lcom/core/v2/ui/component/toast/ToastState;

    .line 797
    .line 798
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 799
    .line 800
    const-string v3, "$this$semantics"

    .line 801
    .line 802
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iget-object v2, v2, Lcom/core/v2/ui/component/toast/ToastState;->a:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    sget-object v2, Landroidx/compose/ui/semantics/LiveRegionMode;->Companion:Landroidx/compose/ui/semantics/LiveRegionMode$Companion;

    .line 811
    .line 812
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/LiveRegionMode$Companion;->getAssertive-0phEisY()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setLiveRegion-hR3wRGc(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_14
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v2, Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProviderImpl;

    .line 825
    .line 826
    check-cast v0, Ljava/lang/String;

    .line 827
    .line 828
    iput-object v0, v2, Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProviderImpl;->a:Ljava/lang/String;

    .line 829
    .line 830
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_15
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Landroidx/compose/foundation/layout/c1;

    .line 836
    .line 837
    check-cast v0, Landroidx/compose/animation/core/AnimationScope;

    .line 838
    .line 839
    iget-object v3, v0, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 840
    .line 841
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iget-object v0, v0, Landroidx/compose/animation/core/AnimationScope;->f:Landroidx/compose/animation/core/AnimationVector;

    .line 846
    .line 847
    check-cast v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 848
    .line 849
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 850
    .line 851
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v2, v3, v0}, Landroidx/compose/foundation/layout/c1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 859
    .line 860
    return-object v0

    .line 861
    :pswitch_16
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v2, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 864
    .line 865
    check-cast v0, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-virtual {v2, v0}, Lkotlin/text/MatcherMatchResult$groups$1;->b(I)Lkotlin/text/MatchGroup;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_17
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 879
    .line 880
    check-cast v0, Ljava/lang/String;

    .line 881
    .line 882
    const-string v3, "it"

    .line 883
    .line 884
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    new-instance v3, Lcom/feature/v2/signin/presentation/state/SignInAction$EmailOrUserNameChanged;

    .line 888
    .line 889
    invoke-direct {v3, v0}, Lcom/feature/v2/signin/presentation/state/SignInAction$EmailOrUserNameChanged;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v3}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_18
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Landroid/content/Context;

    .line 901
    .line 902
    check-cast v0, Lorg/koin/core/module/Module;

    .line 903
    .line 904
    const-class v3, Landroid/content/Context;

    .line 905
    .line 906
    const-string v4, "$this$module"

    .line 907
    .line 908
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    instance-of v4, v2, Landroid/app/Application;

    .line 912
    .line 913
    if-eqz v4, :cond_d

    .line 914
    .line 915
    new-instance v11, Leb/a;

    .line 916
    .line 917
    invoke-direct {v11, v2, v5}, Leb/a;-><init>(Landroid/content/Context;I)V

    .line 918
    .line 919
    .line 920
    sget-object v8, Lorg/koin/core/registry/ScopeRegistry;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 921
    .line 922
    sget-object v12, Lorg/koin/core/definition/Kind;->h:Lorg/koin/core/definition/Kind;

    .line 923
    .line 924
    new-instance v7, Lorg/koin/core/definition/BeanDefinition;

    .line 925
    .line 926
    const-class v2, Landroid/app/Application;

    .line 927
    .line 928
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    const/4 v10, 0x0

    .line 933
    invoke-direct/range {v7 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/StringQualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;)V

    .line 934
    .line 935
    .line 936
    new-instance v2, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 937
    .line 938
    invoke-direct {v2, v7}, Lorg/koin/core/instance/InstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->a(Lorg/koin/core/instance/InstanceFactory;)V

    .line 942
    .line 943
    .line 944
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 945
    .line 946
    invoke-direct {v4, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v4, v0}, Lorg/koin/dsl/DefinitionBindingKt;->a(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/internal/ClassReference;)V

    .line 954
    .line 955
    .line 956
    goto :goto_9

    .line 957
    :cond_d
    new-instance v9, Leb/a;

    .line 958
    .line 959
    invoke-direct {v9, v2, v6}, Leb/a;-><init>(Landroid/content/Context;I)V

    .line 960
    .line 961
    .line 962
    sget-object v6, Lorg/koin/core/registry/ScopeRegistry;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 963
    .line 964
    sget-object v10, Lorg/koin/core/definition/Kind;->h:Lorg/koin/core/definition/Kind;

    .line 965
    .line 966
    new-instance v5, Lorg/koin/core/definition/BeanDefinition;

    .line 967
    .line 968
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    const/4 v8, 0x0

    .line 973
    invoke-direct/range {v5 .. v10}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/StringQualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;)V

    .line 974
    .line 975
    .line 976
    new-instance v2, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 977
    .line 978
    invoke-direct {v2, v5}, Lorg/koin/core/instance/InstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->a(Lorg/koin/core/instance/InstanceFactory;)V

    .line 982
    .line 983
    .line 984
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 985
    .line 986
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 987
    .line 988
    .line 989
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 990
    .line 991
    return-object v0

    .line 992
    :pswitch_19
    const-string v2, "(this Map)"

    .line 993
    .line 994
    iget-object v3, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v3, Lkotlin/collections/AbstractMap;

    .line 997
    .line 998
    check-cast v0, Ljava/util/Map$Entry;

    .line 999
    .line 1000
    const-string v4, "it"

    .line 1001
    .line 1002
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    if-ne v5, v3, :cond_e

    .line 1015
    .line 1016
    move-object v5, v2

    .line 1017
    goto :goto_a

    .line 1018
    :cond_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    :goto_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const/16 v5, 0x3d

    .line 1026
    .line 1027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-ne v0, v3, :cond_f

    .line 1035
    .line 1036
    goto :goto_b

    .line 1037
    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    :goto_b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :pswitch_1a
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Lkotlin/collections/AbstractCollection;

    .line 1052
    .line 1053
    if-ne v0, v2, :cond_10

    .line 1054
    .line 1055
    const-string v0, "(this Collection)"

    .line 1056
    .line 1057
    goto :goto_c

    .line 1058
    :cond_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    :goto_c
    return-object v0

    .line 1063
    :pswitch_1b
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v2, Ljava/lang/Integer;

    .line 1066
    .line 1067
    check-cast v0, Lio/ktor/http/URLBuilder;

    .line 1068
    .line 1069
    const-string v4, "$this$buildYouVersionUrlString"

    .line 1070
    .line 1071
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v4, "/v1/verse_of_the_days"

    .line 1075
    .line 1076
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-static {v0, v4}, Lio/ktor/http/URLBuilderKt;->d(Lio/ktor/http/URLBuilder;[Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    new-instance v4, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    if-eqz v7, :cond_11

    .line 1113
    .line 1114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    check-cast v7, Ljava/lang/String;

    .line 1119
    .line 1120
    new-array v8, v6, [C

    .line 1121
    .line 1122
    const/16 v9, 0x2f

    .line 1123
    .line 1124
    aput-char v9, v8, v5

    .line 1125
    .line 1126
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;[C)Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_d

    .line 1134
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    const/16 v7, 0xa

    .line 1137
    .line 1138
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    move v8, v5

    .line 1150
    :goto_e
    if-ge v8, v7, :cond_12

    .line 1151
    .line 1152
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    add-int/lit8 v8, v8, 0x1

    .line 1157
    .line 1158
    check-cast v9, Ljava/lang/String;

    .line 1159
    .line 1160
    const-string v10, "<this>"

    .line 1161
    .line 1162
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v3, v9}, Lio/ktor/http/CodecsKt;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    goto :goto_e

    .line 1173
    :cond_12
    iget-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1174
    .line 1175
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-le v3, v6, :cond_13

    .line 1180
    .line 1181
    iget-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1182
    .line 1183
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    check-cast v3, Ljava/lang/CharSequence;

    .line 1188
    .line 1189
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-nez v3, :cond_13

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-nez v3, :cond_13

    .line 1200
    .line 1201
    move v3, v6

    .line 1202
    goto :goto_f

    .line 1203
    :cond_13
    move v3, v5

    .line 1204
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    if-le v4, v6, :cond_14

    .line 1209
    .line 1210
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    check-cast v4, Ljava/lang/CharSequence;

    .line 1215
    .line 1216
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-nez v4, :cond_14

    .line 1221
    .line 1222
    iget-object v4, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1223
    .line 1224
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    if-nez v4, :cond_14

    .line 1229
    .line 1230
    move v5, v6

    .line 1231
    :cond_14
    if-eqz v3, :cond_15

    .line 1232
    .line 1233
    if-eqz v5, :cond_15

    .line 1234
    .line 1235
    iget-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1236
    .line 1237
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y(Ljava/util/List;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    goto :goto_10

    .line 1250
    :cond_15
    if-eqz v3, :cond_16

    .line 1251
    .line 1252
    iget-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1253
    .line 1254
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y(Ljava/util/List;)Ljava/util/List;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    goto :goto_10

    .line 1263
    :cond_16
    if-eqz v5, :cond_17

    .line 1264
    .line 1265
    iget-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1266
    .line 1267
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    goto :goto_10

    .line 1276
    :cond_17
    iget-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1277
    .line 1278
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    :goto_10
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1283
    .line 1284
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1285
    .line 1286
    return-object v0

    .line 1287
    :pswitch_1c
    iget-object v2, v1, Ld7/c;->i:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 1290
    .line 1291
    move-object v6, v0

    .line 1292
    check-cast v6, Ljava/lang/String;

    .line 1293
    .line 1294
    const-string v0, "searchQuery"

    .line 1295
    .line 1296
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    iget-object v0, v2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->f:Lcom/core/v2/datastore/AppSettingsManager;

    .line 1303
    .line 1304
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    if-eqz v0, :cond_19

    .line 1311
    .line 1312
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    if-lez v3, :cond_18

    .line 1317
    .line 1318
    move-object v4, v0

    .line 1319
    :cond_18
    if-eqz v4, :cond_19

    .line 1320
    .line 1321
    :goto_11
    move-object v9, v4

    .line 1322
    goto :goto_12

    .line 1323
    :cond_19
    const-string v4, "Guest User"

    .line 1324
    .line 1325
    goto :goto_11

    .line 1326
    :goto_12
    new-instance v5, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;

    .line 1327
    .line 1328
    const-string v10, "cancel"

    .line 1329
    .line 1330
    const/4 v12, 0x0

    .line 1331
    const/16 v13, 0x1c6

    .line 1332
    .line 1333
    const/4 v7, 0x0

    .line 1334
    const/4 v8, 0x0

    .line 1335
    const/4 v11, 0x0

    .line 1336
    invoke-direct/range {v5 .. v13}, Lcom/core/v2/analytics/firebase/mapper/SearchAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v2, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 1340
    .line 1341
    const-string v2, "search_cancel"

    .line 1342
    .line 1343
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 1344
    .line 1345
    invoke-virtual {v0, v2, v5, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1349
    .line 1350
    return-object v0

    .line 1351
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
