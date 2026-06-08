.class public final synthetic Landroidx/compose/foundation/lazy/layout/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
    iput p5, p0, Landroidx/compose/foundation/lazy/layout/m;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/navigation/internal/NavControllerImpl;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/navigation/NavDestination;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/os/Bundle;

    .line 21
    .line 22
    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    .line 23
    .line 24
    const-string v4, "it"

    .line 25
    .line 26
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 31
    .line 32
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, p1, v0}, Landroidx/navigation/internal/NavControllerImpl;->a(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lokio/BufferedSource;

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lio/ktor/client/request/HttpRequestData;

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    :try_start_0
    invoke-interface {v1, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 59
    .line 60
    .line 61
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_1
    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->h()Ljava/util/concurrent/CancellationException;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :cond_0
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    move-object p1, v0

    .line 92
    :cond_1
    nop

    .line 93
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    check-cast p1, Ljava/io/IOException;

    .line 98
    .line 99
    invoke-static {v2, p1}, Lio/ktor/client/plugins/HttpTimeoutKt;->a(Lio/ktor/client/request/HttpRequestData;Ljava/io/IOException;)Ljava/net/SocketTimeoutException;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_2
    throw p1

    .line 104
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 107
    .line 108
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 111
    .line 112
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 115
    .line 116
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Landroid/content/Context;

    .line 119
    .line 120
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 121
    .line 122
    const-string v4, "$this$DisposableEffect"

    .line 123
    .line 124
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroidx/core/view/c;

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    invoke-direct {p1, v1, v2, v3, v4}, Landroidx/core/view/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, p1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/feature/v2/inappmessage/ui/VideoPlayerViewKt$VideoPlayerView$lambda$2$0$$inlined$onDispose$1;

    .line 141
    .line 142
    invoke-direct {v1, v0, p1}, Lcom/feature/v2/inappmessage/ui/VideoPlayerViewKt$VideoPlayerView$lambda$2$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/core/view/c;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Landroidx/compose/animation/core/InfiniteTransition;

    .line 153
    .line 154
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 157
    .line 158
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroidx/compose/runtime/State;

    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move-wide v6, v4

    .line 188
    :goto_1
    iget-wide v8, v1, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    .line 189
    .line 190
    iget-object p1, v1, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 191
    .line 192
    const-wide/high16 v10, -0x8000000000000000L

    .line 193
    .line 194
    cmp-long v0, v8, v10

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x1

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 201
    .line 202
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->j(Lkotlin/coroutines/CoroutineContext;)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    cmpg-float v0, v0, v10

    .line 211
    .line 212
    if-nez v0, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    iput-wide v4, v1, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    .line 216
    .line 217
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    move v5, v8

    .line 224
    :goto_2
    if-ge v5, v4, :cond_5

    .line 225
    .line 226
    aget-object v10, v0, v5

    .line 227
    .line 228
    check-cast v10, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 229
    .line 230
    iput-boolean v9, v10, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->n:Z

    .line 231
    .line 232
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->j(Lkotlin/coroutines/CoroutineContext;)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 244
    .line 245
    :goto_3
    iget v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    cmpg-float v2, v0, v2

    .line 249
    .line 250
    if-nez v2, :cond_6

    .line 251
    .line 252
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    :goto_4
    if-ge v8, p1, :cond_b

    .line 259
    .line 260
    aget-object v1, v0, v8

    .line 261
    .line 262
    check-cast v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 263
    .line 264
    iget-object v2, v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->l:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 265
    .line 266
    iget-object v2, v2, Landroidx/compose/animation/core/TargetBasedAnimation;->c:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v3, v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->k:Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-boolean v9, v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->n:Z

    .line 274
    .line 275
    add-int/lit8 v8, v8, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    iget-wide v2, v1, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    .line 279
    .line 280
    sub-long/2addr v6, v2

    .line 281
    long-to-float v2, v6

    .line 282
    div-float/2addr v2, v0

    .line 283
    float-to-long v2, v2

    .line 284
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    move v4, v8

    .line 291
    move v5, v9

    .line 292
    :goto_5
    if-ge v4, p1, :cond_a

    .line 293
    .line 294
    aget-object v6, v0, v4

    .line 295
    .line 296
    check-cast v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 297
    .line 298
    iget-boolean v7, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->m:Z

    .line 299
    .line 300
    if-nez v7, :cond_8

    .line 301
    .line 302
    iget-object v7, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->p:Landroidx/compose/animation/core/InfiniteTransition;

    .line 303
    .line 304
    iget-object v7, v7, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-interface {v7, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-boolean v7, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->n:Z

    .line 312
    .line 313
    if-eqz v7, :cond_7

    .line 314
    .line 315
    iput-boolean v8, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->n:Z

    .line 316
    .line 317
    iput-wide v2, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->o:J

    .line 318
    .line 319
    :cond_7
    iget-wide v10, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->o:J

    .line 320
    .line 321
    sub-long v10, v2, v10

    .line 322
    .line 323
    iget-object v7, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->l:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 324
    .line 325
    invoke-virtual {v7, v10, v11}, Landroidx/compose/animation/core/TargetBasedAnimation;->e(J)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iget-object v12, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->k:Landroidx/compose/runtime/MutableState;

    .line 330
    .line 331
    invoke-interface {v12, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v7, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->l:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v10, v11}, Lg2/a;->b(Landroidx/compose/animation/core/Animation;J)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    iput-boolean v7, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->m:Z

    .line 344
    .line 345
    :cond_8
    iget-boolean v6, v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->m:Z

    .line 346
    .line 347
    if-nez v6, :cond_9

    .line 348
    .line 349
    move v5, v8

    .line 350
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_a
    xor-int/lit8 p1, v5, 0x1

    .line 354
    .line 355
    iget-object v0, v1, Landroidx/compose/animation/core/InfiniteTransition;->d:Landroidx/compose/runtime/MutableState;

    .line 356
    .line 357
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 370
    .line 371
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Landroidx/compose/animation/core/AnimationState;

    .line 374
    .line 375
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 382
    .line 383
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 384
    .line 385
    iget-object v4, v0, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 386
    .line 387
    invoke-static {p1, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->k(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/animation/core/AnimationState;)V

    .line 388
    .line 389
    .line 390
    iget-object v4, p1, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 391
    .line 392
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v0, v5}, Landroidx/compose/animation/core/Animatable;->a(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v4, :cond_d

    .line 409
    .line 410
    iget-object v4, v0, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 411
    .line 412
    iget-object v4, v4, Landroidx/compose/animation/core/AnimationState;->i:Landroidx/compose/runtime/MutableState;

    .line 413
    .line 414
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v1, Landroidx/compose/animation/core/AnimationState;->i:Landroidx/compose/runtime/MutableState;

    .line 418
    .line 419
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    if-eqz v2, :cond_c

    .line 423
    .line 424
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 428
    .line 429
    .line 430
    const/4 p1, 0x1

    .line 431
    iput-boolean p1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_d
    if-eqz v2, :cond_e

    .line 435
    .line 436
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object p1

    .line 442
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    return-object p1

    .line 463
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 474
    .line 475
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 478
    .line 479
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 480
    .line 481
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)Lkotlin/Unit;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    return-object p1

    .line 486
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Landroidx/compose/runtime/State;

    .line 489
    .line 490
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 493
    .line 494
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 501
    .line 502
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 503
    .line 504
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->c(Landroidx/compose/runtime/State;Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Lkotlin/Unit;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    return-object p1

    .line 509
    :pswitch_7
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 512
    .line 513
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Landroidx/compose/ui/text/input/TextInputService;

    .line 516
    .line 517
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 520
    .line 521
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, Landroidx/compose/ui/text/input/ImeOptions;

    .line 524
    .line 525
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 526
    .line 527
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/text/CoreTextFieldKt;->k(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    return-object p1

    .line 532
    :pswitch_8
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/m;->i:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 535
    .line 536
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m;->j:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 539
    .line 540
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/m;->k:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 543
    .line 544
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/m;->l:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 547
    .line 548
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 549
    .line 550
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->e(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    return-object p1

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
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
