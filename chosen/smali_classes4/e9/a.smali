.class public final synthetic Le9/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le9/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/ktor/client/plugins/HttpRequestRetryConfig;)V
    .locals 0

    .line 2
    const/16 p1, 0x18

    iput p1, p0, Le9/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Le9/a;->h:I

    .line 2
    .line 3
    const-string v1, "element"

    .line 4
    .line 5
    const-string v2, "acc"

    .line 6
    .line 7
    const-string v3, "types"

    .line 8
    .line 9
    const-string v4, "clazz"

    .line 10
    .line 11
    const-string v5, "<unused var>"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Lcom/feature/v2/player/ui/flagship/ComposableSingletons$VideoLandscapeScreenKt;->a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p1, p2}, Lcom/feature/v2/livechat/ui/widgets/ComposableSingletons$AddUsernameSheetKt;->a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 48
    .line 49
    check-cast p2, Landroidx/navigation/NavHostController;

    .line 50
    .line 51
    iget-object p1, p2, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 52
    .line 53
    iget-object v0, p1, Landroidx/navigation/internal/NavControllerImpl;->m:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    iget-object v1, p1, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 56
    .line 57
    iget-object v2, p1, Landroidx/navigation/internal/NavControllerImpl;->l:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-array v4, v6, [Lkotlin/Pair;

    .line 65
    .line 66
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, [Lkotlin/Pair;

    .line 71
    .line 72
    invoke-static {v4}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object p1, p1, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 77
    .line 78
    iget-object p1, p1, Landroidx/navigation/NavigatorProvider;->a:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/collections/MapsKt;->s(Ljava/util/Map;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroidx/navigation/Navigator;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_1

    .line 125
    .line 126
    new-array p1, v6, [Lkotlin/Pair;

    .line 127
    .line 128
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, [Lkotlin/Pair;

    .line 133
    .line 134
    invoke-static {p1}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string p1, "android-support-nav:controller:navigatorState:names"

    .line 139
    .line 140
    invoke-static {v4, p1, v3}, Landroidx/savedstate/SavedStateWriter;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    const-string p1, "android-support-nav:controller:navigatorState"

    .line 144
    .line 145
    invoke-static {v8, p1, v4}, Landroidx/savedstate/SavedStateWriter;->c(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    if-nez v8, :cond_2

    .line 155
    .line 156
    new-array p1, v6, [Lkotlin/Pair;

    .line 157
    .line 158
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, [Lkotlin/Pair;

    .line 163
    .line 164
    invoke-static {p1}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_3

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    .line 188
    .line 189
    new-instance v4, Landroidx/navigation/NavBackStackEntryState;

    .line 190
    .line 191
    invoke-direct {v4, v3}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Landroidx/navigation/NavBackStackEntryState;->b()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    const-string v1, "android-support-nav:controller:backStack"

    .line 203
    .line 204
    invoke-static {p1}, Landroidx/savedstate/SavedStateWriterKt;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v8, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    if-nez v8, :cond_5

    .line 218
    .line 219
    new-array p1, v6, [Lkotlin/Pair;

    .line 220
    .line 221
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, [Lkotlin/Pair;

    .line 226
    .line 227
    invoke-static {p1}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    new-array p1, p1, [I

    .line 236
    .line 237
    new-instance v1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move v3, v6

    .line 251
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_7

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/String;

    .line 278
    .line 279
    add-int/lit8 v7, v3, 0x1

    .line 280
    .line 281
    aput v5, p1, v3

    .line 282
    .line 283
    if-nez v4, :cond_6

    .line 284
    .line 285
    const-string v4, ""

    .line 286
    .line 287
    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move v3, v7

    .line 291
    goto :goto_2

    .line 292
    :cond_7
    const-string v2, "android-support-nav:controller:backStackDestIds"

    .line 293
    .line 294
    invoke-static {v8, v2, p1}, Landroidx/savedstate/SavedStateWriter;->a(Landroid/os/Bundle;Ljava/lang/String;[I)V

    .line 295
    .line 296
    .line 297
    const-string p1, "android-support-nav:controller:backStackIds"

    .line 298
    .line 299
    invoke-static {v8, p1, v1}, Landroidx/savedstate/SavedStateWriter;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_c

    .line 307
    .line 308
    if-nez v8, :cond_9

    .line 309
    .line 310
    new-array p1, v6, [Lkotlin/Pair;

    .line 311
    .line 312
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, [Lkotlin/Pair;

    .line 317
    .line 318
    invoke-static {p1}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/util/Map$Entry;

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lkotlin/collections/ArrayDeque;

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    new-instance v3, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_a

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Landroidx/navigation/NavBackStackEntryState;

    .line 382
    .line 383
    invoke-virtual {v4}, Landroidx/navigation/NavBackStackEntryState;->b()Landroid/os/Bundle;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v4, "android-support-nav:controller:backStackStates:"

    .line 394
    .line 395
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v2, "key"

    .line 406
    .line 407
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Landroidx/savedstate/SavedStateWriterKt;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_b
    const-string v0, "android-support-nav:controller:backStackStates"

    .line 419
    .line 420
    invoke-static {v8, v0, p1}, Landroidx/savedstate/SavedStateWriter;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    iget-boolean p1, p2, Landroidx/navigation/NavController;->e:Z

    .line 424
    .line 425
    if-eqz p1, :cond_e

    .line 426
    .line 427
    if-nez v8, :cond_d

    .line 428
    .line 429
    new-array p1, v6, [Lkotlin/Pair;

    .line 430
    .line 431
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, [Lkotlin/Pair;

    .line 436
    .line 437
    invoke-static {p1}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    :cond_d
    const-string p1, "android-support-nav:controller:deepLinkHandled"

    .line 442
    .line 443
    iget-boolean p2, p2, Landroidx/navigation/NavController;->e:Z

    .line 444
    .line 445
    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    :cond_e
    return-object v8

    .line 449
    :pswitch_2
    check-cast p1, Lkotlin/reflect/KClass;

    .line 450
    .line 451
    check-cast p2, Ljava/util/List;

    .line 452
    .line 453
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt;->a:Lkotlinx/serialization/internal/SerializerCache;

    .line 454
    .line 455
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Lkotlinx/serialization/modules/SerializersModuleKt;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 462
    .line 463
    invoke-static {v0, p2, v9}, Lkotlinx/serialization/SerializersKt;->f(Lkotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lqa/b;

    .line 471
    .line 472
    invoke-direct {v1, p2, v9}, Lqa/b;-><init>(Ljava/util/List;I)V

    .line 473
    .line 474
    .line 475
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/SerializersKt;->a(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-eqz p1, :cond_f

    .line 480
    .line 481
    invoke-static {p1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    :cond_f
    return-object v8

    .line 486
    :pswitch_3
    check-cast p1, Lkotlin/reflect/KClass;

    .line 487
    .line 488
    check-cast p2, Ljava/util/List;

    .line 489
    .line 490
    sget-object v0, Lkotlinx/serialization/SerializersCacheKt;->a:Lkotlinx/serialization/internal/SerializerCache;

    .line 491
    .line 492
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Lkotlinx/serialization/modules/SerializersModuleKt;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 499
    .line 500
    invoke-static {v0, p2, v9}, Lkotlinx/serialization/SerializersKt;->f(Lkotlinx/serialization/modules/SerializersModule;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Lqa/b;

    .line 508
    .line 509
    invoke-direct {v1, p2, v6}, Lqa/b;-><init>(Ljava/util/List;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/SerializersKt;->a(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_4
    check-cast p1, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 518
    .line 519
    check-cast p2, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result p2

    .line 525
    const-string v0, "$this$delayMillis"

    .line 526
    .line 527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sub-int/2addr p2, v9

    .line 531
    int-to-double p1, p2

    .line 532
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 533
    .line 534
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 535
    .line 536
    .line 537
    move-result-wide p1

    .line 538
    const-wide/16 v0, 0x3e8

    .line 539
    .line 540
    long-to-double v0, v0

    .line 541
    mul-double/2addr p1, v0

    .line 542
    double-to-long p1, p1

    .line 543
    const-wide/32 v0, 0xea60

    .line 544
    .line 545
    .line 546
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 547
    .line 548
    .line 549
    move-result-wide p1

    .line 550
    sget-object v0, Lkotlin/random/Random;->i:Lkotlin/random/AbstractPlatformRandom;

    .line 551
    .line 552
    invoke-virtual {v0}, Lkotlin/random/Random;->e()J

    .line 553
    .line 554
    .line 555
    move-result-wide v0

    .line 556
    add-long/2addr v0, p1

    .line 557
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    return-object p1

    .line 562
    :pswitch_5
    check-cast p1, Lio/ktor/client/plugins/HttpRetryModifyRequestContext;

    .line 563
    .line 564
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 565
    .line 566
    const-string v0, "<this>"

    .line 567
    .line 568
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string p1, "it"

    .line 572
    .line 573
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return-object v7

    .line 577
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    .line 578
    .line 579
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 580
    .line 581
    if-eqz p1, :cond_10

    .line 582
    .line 583
    move-object v8, p1

    .line 584
    goto :goto_5

    .line 585
    :cond_10
    instance-of p1, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 586
    .line 587
    if-eqz p1, :cond_11

    .line 588
    .line 589
    move-object v8, p2

    .line 590
    check-cast v8, Lkotlinx/coroutines/ThreadContextElement;

    .line 591
    .line 592
    :cond_11
    :goto_5
    return-object v8

    .line 593
    :pswitch_7
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 594
    .line 595
    instance-of v0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 596
    .line 597
    if-eqz v0, :cond_15

    .line 598
    .line 599
    instance-of v0, p1, Ljava/lang/Integer;

    .line 600
    .line 601
    if-eqz v0, :cond_12

    .line 602
    .line 603
    move-object v8, p1

    .line 604
    check-cast v8, Ljava/lang/Integer;

    .line 605
    .line 606
    :cond_12
    if-eqz v8, :cond_13

    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    goto :goto_6

    .line 613
    :cond_13
    move p1, v9

    .line 614
    :goto_6
    if-nez p1, :cond_14

    .line 615
    .line 616
    move-object p1, p2

    .line 617
    goto :goto_7

    .line 618
    :cond_14
    add-int/2addr p1, v9

    .line 619
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    :cond_15
    :goto_7
    return-object p1

    .line 624
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 625
    .line 626
    check-cast p2, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result p2

    .line 632
    invoke-static {p1, p2}, Lcom/feature/v2/inappmessage/ui/ComposableSingletons$IAMSheetKt;->b(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    return-object p1

    .line 637
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 638
    .line 639
    check-cast p2, Ljava/lang/Integer;

    .line 640
    .line 641
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result p2

    .line 645
    invoke-static {p1, p2}, Lcom/feature/v2/inappmessage/ui/ComposableSingletons$IAMSheetKt;->c(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    return-object p1

    .line 650
    :pswitch_a
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 651
    .line 652
    check-cast p2, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result p2

    .line 658
    invoke-static {p1, p2}, Lcom/feature/v2/inappmessage/ui/ComposableSingletons$IAMSheetKt;->a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    return-object p1

    .line 663
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 670
    .line 671
    add-int/2addr p1, v9

    .line 672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    return-object p1

    .line 677
    :pswitch_c
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    return-object p1

    .line 686
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 687
    .line 688
    check-cast p2, Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-object v7

    .line 694
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 695
    .line 696
    check-cast p2, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result p2

    .line 702
    invoke-static {p1, p2}, Lcom/feature/v2/editprofile/ui/flagship/ComposableSingletons$UploadPhotoInfoKt;->a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    return-object p1

    .line 707
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 708
    .line 709
    check-cast p2, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    invoke-static {p1, p2}, Lcom/feature/v2/editprofile/ui/flagship/ComposableSingletons$UploadPhotoInfoKt;->c(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    return-object p1

    .line 720
    :pswitch_10
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 721
    .line 722
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 723
    .line 724
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    return-object p1

    .line 729
    :pswitch_11
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 730
    .line 731
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 732
    .line 733
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    return-object p1

    .line 738
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 744
    .line 745
    return-object p1

    .line 746
    :pswitch_13
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 747
    .line 748
    check-cast p2, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result p2

    .line 754
    invoke-static {p1, p2}, Lcom/youversion/platform/ui/views/card/ComposableSingletons$BibleCardKt;->a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    return-object p1

    .line 759
    :pswitch_14
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 760
    .line 761
    check-cast p2, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result p2

    .line 767
    invoke-static {p1, p2}, Lcom/youversion/platform/ui/views/card/ComposableSingletons$BibleCardKt;->b(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    return-object p1

    .line 772
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 773
    .line 774
    check-cast p2, Ljava/lang/String;

    .line 775
    .line 776
    sget-object p2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 777
    .line 778
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-object v7

    .line 782
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 783
    .line 784
    check-cast p2, Ljava/lang/String;

    .line 785
    .line 786
    sget-object p2, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 787
    .line 788
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-object v7

    .line 792
    :pswitch_17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 793
    .line 794
    check-cast p2, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result p2

    .line 800
    invoke-static {p1, p2}, Lcom/feature/v2/common/mobile/ComposableSingletons$RelatedScriptureSectionKt;->a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    return-object p1

    .line 805
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 806
    .line 807
    check-cast p2, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result p2

    .line 813
    invoke-static {p1, p2}, Lcom/feature/v2/common/mobile/ComposableSingletons$LockedContentThumbnailViewKt;->a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    return-object p1

    .line 818
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 819
    .line 820
    check-cast p2, Ljava/lang/Integer;

    .line 821
    .line 822
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result p2

    .line 826
    invoke-static {p1, p2}, Lcom/core/v2/ui/component/tab/ComposableSingletons$RoundedScrollableTabsKt;->a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    return-object p1

    .line 831
    :pswitch_1a
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 832
    .line 833
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 834
    .line 835
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 850
    .line 851
    if-ne p1, v0, :cond_16

    .line 852
    .line 853
    goto :goto_9

    .line 854
    :cond_16
    sget-object v1, Lkotlin/coroutines/ContinuationInterceptor$Key;->h:Lkotlin/coroutines/ContinuationInterceptor$Key;

    .line 855
    .line 856
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, Lkotlin/coroutines/ContinuationInterceptor;

    .line 861
    .line 862
    if-nez v2, :cond_17

    .line 863
    .line 864
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    .line 865
    .line 866
    invoke-direct {v0, p2, p1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 867
    .line 868
    .line 869
    :goto_8
    move-object p2, v0

    .line 870
    goto :goto_9

    .line 871
    :cond_17
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    if-ne p1, v0, :cond_18

    .line 876
    .line 877
    new-instance p1, Lkotlin/coroutines/CombinedContext;

    .line 878
    .line 879
    invoke-direct {p1, v2, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 880
    .line 881
    .line 882
    move-object p2, p1

    .line 883
    goto :goto_9

    .line 884
    :cond_18
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    .line 885
    .line 886
    new-instance v1, Lkotlin/coroutines/CombinedContext;

    .line 887
    .line 888
    invoke-direct {v1, p2, p1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 889
    .line 890
    .line 891
    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/CombinedContext;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 892
    .line 893
    .line 894
    goto :goto_8

    .line 895
    :goto_9
    return-object p2

    .line 896
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 897
    .line 898
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 899
    .line 900
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_19

    .line 911
    .line 912
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    goto :goto_a

    .line 917
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string p1, ", "

    .line 926
    .line 927
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    :goto_a
    return-object p1

    .line 938
    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 939
    .line 940
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 941
    .line 942
    sget-object v0, Lcom/youversion/platform/ui/di/PlatformUIKoinModuleKt;->a:Lorg/koin/core/module/Module;

    .line 943
    .line 944
    const-string v0, "$this$factory"

    .line 945
    .line 946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    const-string v0, "params"

    .line 950
    .line 951
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-instance v0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;

    .line 955
    .line 956
    iget-object p2, p2, Lorg/koin/core/parameter/ParametersHolder;->a:Ljava/util/List;

    .line 957
    .line 958
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object p2

    .line 962
    check-cast p2, Ljava/lang/Number;

    .line 963
    .line 964
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result p2

    .line 968
    const-class v1, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 969
    .line 970
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {p1, v1, v8, v8}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    check-cast p1, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 979
    .line 980
    invoke-direct {v0, p2, p1}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;-><init>(ILcom/youversion/platform/core/bibles/domain/BibleVersionRepository;)V

    .line 981
    .line 982
    .line 983
    return-object v0

    .line 984
    nop

    .line 985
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
