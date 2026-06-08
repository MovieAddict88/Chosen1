.class public abstract Lcom/google/android/gms/internal/cast/zzal;
.super Lcom/google/android/gms/internal/cast/zzb;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final C(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v2

    .line 8
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    move-object p2, p0

    .line 16
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouter;->u(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :pswitch_1
    move-object p1, p0

    .line 31
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbf;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->d()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->k()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    move v2, v1

    .line 59
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 60
    .line 61
    .line 62
    sget p1, Lcom/google/android/gms/internal/cast/zzc;->a:I

    .line 63
    .line 64
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :pswitch_2
    move-object p1, p0

    .line 69
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbf;

    .line 70
    .line 71
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/zzbf;->g:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/mediarouter/media/MediaRouter$Callback;

    .line 108
    .line 109
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Landroidx/mediarouter/media/MediaRouter;->o(Landroidx/mediarouter/media/MediaRouter$Callback;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 123
    .line 124
    .line 125
    const p1, 0xbdfcb8

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    :pswitch_4
    move-object p1, p0

    .line 133
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbf;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->k()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 158
    .line 159
    .line 160
    move-object p2, p0

    .line 161
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->j()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    move v4, v2

    .line 177
    :cond_3
    if-ge v4, v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    check-cast v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 186
    .line 187
    iget-object v6, v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    iget-object v0, v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 196
    .line 197
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 198
    .line 199
    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    .line 204
    .line 205
    return v1

    .line 206
    :cond_5
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 210
    .line 211
    .line 212
    return v1

    .line 213
    :pswitch_6
    move-object p1, p0

    .line 214
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbf;

    .line 215
    .line 216
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->e()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->k()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-object p2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 230
    .line 231
    iget-object p1, p1, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 238
    .line 239
    .line 240
    sget p2, Lcom/google/android/gms/internal/cast/zzc;->a:I

    .line 241
    .line 242
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    return v1

    .line 246
    :pswitch_7
    move-object p1, p0

    .line 247
    check-cast p1, Lcom/google/android/gms/internal/cast/zzbf;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->e()Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->l(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 262
    .line 263
    .line 264
    return v1

    .line 265
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 270
    .line 271
    .line 272
    move-object p2, p0

    .line 273
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 274
    .line 275
    sget-object v0, Lcom/google/android/gms/internal/cast/zzbf;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 276
    .line 277
    new-array v3, v1, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object p1, v3, v2

    .line 280
    .line 281
    const-string v4, "select route with routeId = %s"

    .line 282
    .line 283
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->j()Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    move v4, v2

    .line 300
    :cond_6
    if-ge v4, v3, :cond_7

    .line 301
    .line 302
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    check-cast v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 309
    .line 310
    iget-object v6, v5, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_6

    .line 317
    .line 318
    new-array p1, v2, [Ljava/lang/Object;

    .line 319
    .line 320
    const-string p2, "media route is found and selected"

    .line 321
    .line 322
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v1}, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->l(Z)V

    .line 326
    .line 327
    .line 328
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 329
    .line 330
    .line 331
    return v1

    .line 332
    :pswitch_9
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 333
    .line 334
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Landroid/os/Bundle;

    .line 339
    .line 340
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 345
    .line 346
    .line 347
    move-object p2, p0

    .line 348
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 349
    .line 350
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->b(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-nez p1, :cond_8

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_8
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbf;->e:Landroidx/mediarouter/media/MediaRouter;

    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {p1, v0}, Landroidx/mediarouter/media/MediaRouter;->n(Landroidx/mediarouter/media/MediaRouteSelector;I)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 370
    .line 371
    .line 372
    return v1

    .line 373
    :pswitch_a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 374
    .line 375
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Landroid/os/Bundle;

    .line 380
    .line 381
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 382
    .line 383
    .line 384
    move-object p2, p0

    .line 385
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 386
    .line 387
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->b(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-nez p1, :cond_9

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-ne v0, v2, :cond_a

    .line 403
    .line 404
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzbf;->J0(Landroidx/mediarouter/media/MediaRouteSelector;)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/cast/zzed;

    .line 409
    .line 410
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzed;-><init>(Landroid/os/Looper;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lcom/google/android/gms/internal/cast/zzbd;

    .line 418
    .line 419
    invoke-direct {v2, p2, p1}, Lcom/google/android/gms/internal/cast/zzbd;-><init>(Lcom/google/android/gms/internal/cast/zzbf;Landroidx/mediarouter/media/MediaRouteSelector;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 423
    .line 424
    .line 425
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 426
    .line 427
    .line 428
    return v1

    .line 429
    :pswitch_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 430
    .line 431
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Landroid/os/Bundle;

    .line 436
    .line 437
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 442
    .line 443
    .line 444
    move-object p2, p0

    .line 445
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 446
    .line 447
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->b(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-nez p1, :cond_b

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-ne v2, v3, :cond_c

    .line 463
    .line 464
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/zzbf;->I0(Landroidx/mediarouter/media/MediaRouteSelector;I)V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/cast/zzed;

    .line 469
    .line 470
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/cast/zzed;-><init>(Landroid/os/Looper;)V

    .line 475
    .line 476
    .line 477
    new-instance v3, Lcom/google/android/gms/internal/cast/zzbe;

    .line 478
    .line 479
    invoke-direct {v3, p2, p1, v0}, Lcom/google/android/gms/internal/cast/zzbe;-><init>(Lcom/google/android/gms/internal/cast/zzbf;Landroidx/mediarouter/media/MediaRouteSelector;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 483
    .line 484
    .line 485
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 486
    .line 487
    .line 488
    return v1

    .line 489
    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 490
    .line 491
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-nez v2, :cond_d

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_d
    const-string v0, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    .line 505
    .line 506
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    instance-of v4, v3, Lcom/google/android/gms/internal/cast/zzao;

    .line 511
    .line 512
    if-eqz v4, :cond_e

    .line 513
    .line 514
    move-object v0, v3

    .line 515
    check-cast v0, Lcom/google/android/gms/internal/cast/zzao;

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_e
    new-instance v3, Lcom/google/android/gms/internal/cast/zzan;

    .line 519
    .line 520
    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/cast/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object v0, v3

    .line 524
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 525
    .line 526
    .line 527
    move-object p2, p0

    .line 528
    check-cast p2, Lcom/google/android/gms/internal/cast/zzbf;

    .line 529
    .line 530
    invoke-static {p1}, Landroidx/mediarouter/media/MediaRouteSelector;->b(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    if-nez p1, :cond_f

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_f
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/zzbf;->g:Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-nez v2, :cond_10

    .line 544
    .line 545
    new-instance v2, Ljava/util/HashSet;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    :cond_10
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    check-cast p1, Ljava/util/Set;

    .line 558
    .line 559
    new-instance p2, Lcom/google/android/gms/internal/cast/zzat;

    .line 560
    .line 561
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/cast/zzat;-><init>(Lcom/google/android/gms/internal/cast/zzao;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 568
    .line 569
    .line 570
    return v1

    .line 571
    :pswitch_data_0
    .packed-switch 0x1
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
