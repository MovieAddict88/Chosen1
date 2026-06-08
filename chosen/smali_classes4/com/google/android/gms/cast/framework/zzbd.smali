.class public abstract Lcom/google/android/gms/cast/framework/zzbd;
.super Lcom/google/android/gms/internal/cast/zzb;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/cast/framework/zzbe;


# virtual methods
.method public final C(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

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
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    move-object p2, p0

    .line 20
    check-cast p2, Lcom/google/android/gms/cast/framework/zzbi;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/zzbi;->e:Lcom/google/android/gms/cast/framework/Session;

    .line 23
    .line 24
    check-cast p2, Lcom/google/android/gms/cast/framework/CastSession;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p2, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 35
    .line 36
    invoke-virtual {p1, v4}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-object v4, p2, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    :cond_0
    move v3, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v3, v2

    .line 63
    :goto_0
    iput-object p1, p2, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 64
    .line 65
    sget-object v4, Lcom/google/android/gms/cast/framework/CastSession;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 66
    .line 67
    if-eq v1, v3, :cond_2

    .line 68
    .line 69
    const-string v5, "unchanged"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v5, "changed"

    .line 73
    .line 74
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v0, v2

    .line 77
    .line 78
    aput-object v5, v0, v1

    .line 79
    .line 80
    const-string p1, "update to device (%s) with name %s"

    .line 81
    .line 82
    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object p1, p2, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastSession;->h:Lcom/google/android/gms/cast/framework/media/internal/zzv;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    sget-object v3, Lcom/google/android/gms/cast/framework/media/internal/zzv;->v:Lcom/google/android/gms/cast/internal/Logger;

    .line 96
    .line 97
    new-array v4, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p1, v4, v2

    .line 100
    .line 101
    iget-object v2, v3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string v5, "update Cast device to %s"

    .line 104
    .line 105
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzv;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzv;->b()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object p1, p2, Lcom/google/android/gms/cast/framework/CastSession;->d:Ljava/util/HashSet;

    .line 118
    .line 119
    new-instance p2, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/google/android/gms/cast/Cast$Listener;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/google/android/gms/cast/Cast$Listener;->onDeviceNameChanged()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 149
    .line 150
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 157
    .line 158
    .line 159
    move-object p2, p0

    .line 160
    check-cast p2, Lcom/google/android/gms/cast/framework/zzbi;

    .line 161
    .line 162
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/zzbi;->e:Lcom/google/android/gms/cast/framework/Session;

    .line 163
    .line 164
    check-cast p2, Lcom/google/android/gms/cast/framework/CastSession;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p2, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 171
    .line 172
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 173
    .line 174
    .line 175
    return v1

    .line 176
    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    .line 178
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 185
    .line 186
    .line 187
    move-object p2, p0

    .line 188
    check-cast p2, Lcom/google/android/gms/cast/framework/zzbi;

    .line 189
    .line 190
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/zzbi;->e:Lcom/google/android/gms/cast/framework/Session;

    .line 191
    .line 192
    check-cast p2, Lcom/google/android/gms/cast/framework/CastSession;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p2, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 199
    .line 200
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    .line 202
    .line 203
    return v1

    .line 204
    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 205
    .line 206
    .line 207
    const p1, 0xbdfcb8

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    return v1

    .line 214
    :pswitch_4
    move-object p1, p0

    .line 215
    check-cast p1, Lcom/google/android/gms/cast/framework/zzbi;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/zzbi;->e:Lcom/google/android/gms/cast/framework/Session;

    .line 218
    .line 219
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 220
    .line 221
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 222
    .line 223
    .line 224
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 225
    .line 226
    if-nez p2, :cond_5

    .line 227
    .line 228
    const-wide/16 p1, 0x0

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->k()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()J

    .line 238
    .line 239
    .line 240
    move-result-wide p1

    .line 241
    sub-long p1, v2, p1

    .line 242
    .line 243
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 247
    .line 248
    .line 249
    return v1

    .line 250
    :pswitch_5
    sget p1, Lcom/google/android/gms/internal/cast/zzc;->a:I

    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_6

    .line 257
    .line 258
    move p1, v1

    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move p1, v2

    .line 261
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 262
    .line 263
    .line 264
    move-object p2, p0

    .line 265
    check-cast p2, Lcom/google/android/gms/cast/framework/zzbi;

    .line 266
    .line 267
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/zzbi;->e:Lcom/google/android/gms/cast/framework/Session;

    .line 268
    .line 269
    check-cast p2, Lcom/google/android/gms/cast/framework/CastSession;

    .line 270
    .line 271
    iget-object v3, p2, Lcom/google/android/gms/cast/framework/CastSession;->e:Lcom/google/android/gms/cast/framework/zzam;

    .line 272
    .line 273
    if-eqz v3, :cond_7

    .line 274
    .line 275
    :try_start_0
    check-cast v3, Lcom/google/android/gms/cast/framework/zzak;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    const/4 p1, 0x6

    .line 288
    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :catch_0
    move-exception p1

    .line 293
    sget-object v3, Lcom/google/android/gms/cast/framework/CastSession;->m:Lcom/google/android/gms/cast/internal/Logger;

    .line 294
    .line 295
    new-array v0, v0, [Ljava/lang/Object;

    .line 296
    .line 297
    const-string v4, "disconnectFromDevice"

    .line 298
    .line 299
    aput-object v4, v0, v2

    .line 300
    .line 301
    const-string v4, "zzam"

    .line 302
    .line 303
    aput-object v4, v0, v1

    .line 304
    .line 305
    const-string v4, "Unable to call %s on %s."

    .line 306
    .line 307
    invoke-virtual {v3, p1, v4, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-virtual {p2, v2}, Lcom/google/android/gms/cast/framework/Session;->c(I)V

    .line 311
    .line 312
    .line 313
    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 314
    .line 315
    .line 316
    return v1

    .line 317
    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    .line 319
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Landroid/os/Bundle;

    .line 324
    .line 325
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 326
    .line 327
    .line 328
    move-object p2, p0

    .line 329
    check-cast p2, Lcom/google/android/gms/cast/framework/zzbi;

    .line 330
    .line 331
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/zzbi;->e:Lcom/google/android/gms/cast/framework/Session;

    .line 332
    .line 333
    check-cast p2, Lcom/google/android/gms/cast/framework/CastSession;

    .line 334
    .line 335
    invoke-virtual {p2, p1}, Lcom/google/android/gms/cast/framework/CastSession;->k(Landroid/os/Bundle;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 339
    .line 340
    .line 341
    return v1

    .line 342
    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Landroid/os/Bundle;

    .line 349
    .line 350
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzc;->b(Landroid/os/Parcel;)V

    .line 351
    .line 352
    .line 353
    move-object p2, p0

    .line 354
    check-cast p2, Lcom/google/android/gms/cast/framework/zzbi;

    .line 355
    .line 356
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/zzbi;->e:Lcom/google/android/gms/cast/framework/Session;

    .line 357
    .line 358
    check-cast p2, Lcom/google/android/gms/cast/framework/CastSession;

    .line 359
    .line 360
    invoke-virtual {p2, p1}, Lcom/google/android/gms/cast/framework/CastSession;->k(Landroid/os/Bundle;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 364
    .line 365
    .line 366
    return v1

    .line 367
    :pswitch_8
    move-object p1, p0

    .line 368
    check-cast p1, Lcom/google/android/gms/cast/framework/zzbi;

    .line 369
    .line 370
    new-instance p2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 371
    .line 372
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/zzbi;->e:Lcom/google/android/gms/cast/framework/Session;

    .line 373
    .line 374
    invoke-direct {p2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 378
    .line 379
    .line 380
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/cast/zzc;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 381
    .line 382
    .line 383
    return v1

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x1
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
