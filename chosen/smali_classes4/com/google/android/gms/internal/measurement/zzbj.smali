.class public final Lcom/google/android/gms/internal/measurement/zzbj;
.super Lcom/google/android/gms/internal/measurement/zzav;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbk;->i:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzh;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x3

    .line 15
    if-eq v0, v4, :cond_24

    .line 16
    .line 17
    const/16 v5, 0xe

    .line 18
    .line 19
    if-eq v0, v5, :cond_20

    .line 20
    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    if-eq v0, v5, :cond_1d

    .line 24
    .line 25
    const/16 v5, 0x21

    .line 26
    .line 27
    if-eq v0, v5, :cond_1b

    .line 28
    .line 29
    const/16 v5, 0x31

    .line 30
    .line 31
    if-eq v0, v5, :cond_1a

    .line 32
    .line 33
    const/16 v5, 0x3a

    .line 34
    .line 35
    if-eq v0, v5, :cond_16

    .line 36
    .line 37
    const/16 v4, 0x11

    .line 38
    .line 39
    if-eq v0, v4, :cond_12

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    if-eq v0, v4, :cond_d

    .line 44
    .line 45
    const/16 v4, 0x23

    .line 46
    .line 47
    if-eq v0, v4, :cond_8

    .line 48
    .line 49
    const/16 v4, 0x24

    .line 50
    .line 51
    if-eq v0, v4, :cond_8

    .line 52
    .line 53
    packed-switch v0, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzav;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :pswitch_0
    const-string p1, "VAR"

    .line 62
    .line 63
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    if-ge v2, p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 81
    .line 82
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 95
    .line 96
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/zzg;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string p3, "Expected string for var name. got "

    .line 111
    .line 112
    invoke-static {p3, p2}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_1
    const-string p1, "UNDEFINED"

    .line 124
    .line 125
    invoke-static {p1, v2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_2
    const-string p1, "TYPEOF"

    .line 132
    .line 133
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 141
    .line 142
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 143
    .line 144
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzat;

    .line 149
    .line 150
    if-eqz p2, :cond_2

    .line 151
    .line 152
    const-string p1, "undefined"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzaf;

    .line 156
    .line 157
    if-eqz p2, :cond_3

    .line 158
    .line 159
    const-string p1, "boolean"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 163
    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    const-string p1, "number"

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 170
    .line 171
    if-eqz p2, :cond_5

    .line 172
    .line 173
    const-string p1, "string"

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzan;

    .line 177
    .line 178
    if-eqz p2, :cond_6

    .line 179
    .line 180
    const-string p1, "function"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzap;

    .line 184
    .line 185
    if-nez p2, :cond_7

    .line 186
    .line 187
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 188
    .line 189
    if-nez p2, :cond_7

    .line 190
    .line 191
    const-string p1, "object"

    .line 192
    .line 193
    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 194
    .line 195
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object p2

    .line 199
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    new-array p3, v3, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p1, p3, v2

    .line 204
    .line 205
    const-string p1, "Unsupported value type %s in typeof"

    .line 206
    .line 207
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p2

    .line 215
    :cond_8
    const-string p1, "GET_PROPERTY"

    .line 216
    .line 217
    invoke-static {p1, v1, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 225
    .line 226
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 227
    .line 228
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 237
    .line 238
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 239
    .line 240
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 245
    .line 246
    if-eqz p3, :cond_9

    .line 247
    .line 248
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzh;->d(Lcom/google/android/gms/internal/measurement/zzao;)Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-eqz p3, :cond_9

    .line 253
    .line 254
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 255
    .line 256
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/zzae;->l(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :cond_9
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzak;

    .line 270
    .line 271
    if-eqz p3, :cond_a

    .line 272
    .line 273
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzak;

    .line 274
    .line 275
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/measurement/zzak;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :cond_a
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 285
    .line 286
    if-eqz p3, :cond_c

    .line 287
    .line 288
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    const-string v0, "length"

    .line 293
    .line 294
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p3

    .line 298
    if-eqz p3, :cond_b

    .line 299
    .line 300
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzah;

    .line 301
    .line 302
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    int-to-double v0, p1

    .line 311
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 316
    .line 317
    .line 318
    return-object p2

    .line 319
    :cond_b
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzh;->d(Lcom/google/android/gms/internal/measurement/zzao;)Z

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    if-eqz p3, :cond_c

    .line 324
    .line 325
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 334
    .line 335
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    int-to-double v2, p3

    .line 342
    cmpg-double p3, v0, v2

    .line 343
    .line 344
    if-gez p3, :cond_c

    .line 345
    .line 346
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzas;

    .line 347
    .line 348
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object p3

    .line 368
    :cond_c
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 369
    .line 370
    return-object p1

    .line 371
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_e

    .line 376
    .line 377
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzal;

    .line 378
    .line 379
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzal;-><init>()V

    .line 380
    .line 381
    .line 382
    return-object p1

    .line 383
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    rem-int/2addr p1, v1

    .line 388
    if-nez p1, :cond_11

    .line 389
    .line 390
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzal;

    .line 391
    .line 392
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzal;-><init>()V

    .line 393
    .line 394
    .line 395
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    add-int/lit8 v0, v0, -0x1

    .line 400
    .line 401
    if-ge v2, v0, :cond_10

    .line 402
    .line 403
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 408
    .line 409
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 410
    .line 411
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    add-int/lit8 v1, v2, 0x1

    .line 416
    .line 417
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 422
    .line 423
    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 424
    .line 425
    invoke-virtual {v3, p2, v1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 430
    .line 431
    if-nez v3, :cond_f

    .line 432
    .line 433
    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 434
    .line 435
    if-nez v3, :cond_f

    .line 436
    .line 437
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzal;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v2, v2, 0x2

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    const-string p2, "Failed to evaluate map entry"

    .line 450
    .line 451
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw p1

    .line 455
    :cond_10
    return-object p1

    .line 456
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    const-string p3, "CREATE_OBJECT requires an even number of arguments, found "

    .line 463
    .line 464
    invoke-static {p2, p3}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p1

    .line 472
    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-eqz p1, :cond_13

    .line 477
    .line 478
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 479
    .line 480
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 481
    .line 482
    .line 483
    return-object p1

    .line 484
    :cond_13
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 485
    .line 486
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    move v1, v2

    .line 494
    :goto_3
    if-ge v1, v0, :cond_15

    .line 495
    .line 496
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    add-int/lit8 v1, v1, 0x1

    .line 501
    .line 502
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 503
    .line 504
    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 505
    .line 506
    invoke-virtual {v4, p2, v3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzag;

    .line 511
    .line 512
    if-nez v4, :cond_14

    .line 513
    .line 514
    add-int/lit8 v4, v2, 0x1

    .line 515
    .line 516
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzae;->m(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 517
    .line 518
    .line 519
    move v2, v4

    .line 520
    goto :goto_3

    .line 521
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    const-string p2, "Failed to evaluate array element"

    .line 524
    .line 525
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw p1

    .line 529
    :cond_15
    return-object p1

    .line 530
    :cond_16
    const-string p1, "SET_PROPERTY"

    .line 531
    .line 532
    invoke-static {p1, v4, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 540
    .line 541
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 542
    .line 543
    iget-object v2, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 544
    .line 545
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 554
    .line 555
    invoke-virtual {v2, p2, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p3

    .line 563
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 564
    .line 565
    invoke-virtual {v2, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 570
    .line 571
    if-eq p1, p3, :cond_19

    .line 572
    .line 573
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzao;->c0:Lcom/google/android/gms/internal/measurement/zzam;

    .line 574
    .line 575
    if-eq p1, p3, :cond_19

    .line 576
    .line 577
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 578
    .line 579
    if-eqz p3, :cond_17

    .line 580
    .line 581
    instance-of p3, v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 582
    .line 583
    if-eqz p3, :cond_17

    .line 584
    .line 585
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzae;

    .line 586
    .line 587
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 588
    .line 589
    iget-object p3, v0, Lcom/google/android/gms/internal/measurement/zzah;->h:Ljava/lang/Double;

    .line 590
    .line 591
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result p3

    .line 595
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/measurement/zzae;->m(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 596
    .line 597
    .line 598
    return-object p2

    .line 599
    :cond_17
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzak;

    .line 600
    .line 601
    if-nez p3, :cond_18

    .line 602
    .line 603
    return-object p2

    .line 604
    :cond_18
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzak;

    .line 605
    .line 606
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p3

    .line 610
    invoke-interface {p1, p3, p2}, Lcom/google/android/gms/internal/measurement/zzak;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 611
    .line 612
    .line 613
    return-object p2

    .line 614
    :cond_19
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p3

    .line 620
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzc()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    const-string v0, "Can\'t set property "

    .line 625
    .line 626
    const-string v1, " of "

    .line 627
    .line 628
    invoke-static {v0, p3, v1, p1}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p2

    .line 636
    :cond_1a
    const-string p1, "NULL"

    .line 637
    .line 638
    invoke-static {p1, v2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 639
    .line 640
    .line 641
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->c0:Lcom/google/android/gms/internal/measurement/zzam;

    .line 642
    .line 643
    return-object p1

    .line 644
    :cond_1b
    const-string p1, "GET"

    .line 645
    .line 646
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 654
    .line 655
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 656
    .line 657
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 662
    .line 663
    if-eqz p3, :cond_1c

    .line 664
    .line 665
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 666
    .line 667
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    return-object p1

    .line 674
    :cond_1c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    const-string p3, "Expected string for get var. got "

    .line 685
    .line 686
    invoke-static {p3, p1}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw p2

    .line 694
    :cond_1d
    const-string p1, "EXPRESSION_LIST"

    .line 695
    .line 696
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 697
    .line 698
    .line 699
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 700
    .line 701
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-ge v2, v0, :cond_1f

    .line 706
    .line 707
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 712
    .line 713
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 714
    .line 715
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 720
    .line 721
    if-nez v0, :cond_1e

    .line 722
    .line 723
    add-int/lit8 v2, v2, 0x1

    .line 724
    .line 725
    goto :goto_4

    .line 726
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 727
    .line 728
    const-string p2, "ControlValue cannot be in an expression list"

    .line 729
    .line 730
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw p1

    .line 734
    :cond_1f
    return-object p1

    .line 735
    :cond_20
    const-string p1, "CONST"

    .line 736
    .line 737
    invoke-static {p1, v1, p3}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    rem-int/2addr p1, v1

    .line 745
    if-nez p1, :cond_23

    .line 746
    .line 747
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    add-int/lit8 p1, p1, -0x1

    .line 752
    .line 753
    if-ge v2, p1, :cond_22

    .line 754
    .line 755
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 760
    .line 761
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 762
    .line 763
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 768
    .line 769
    if-eqz v0, :cond_21

    .line 770
    .line 771
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 772
    .line 773
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 774
    .line 775
    add-int/lit8 v0, v2, 0x1

    .line 776
    .line 777
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 782
    .line 783
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 784
    .line 785
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/zzg;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->d:Ljava/util/HashMap;

    .line 793
    .line 794
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    add-int/lit8 v2, v2, 0x2

    .line 800
    .line 801
    goto :goto_5

    .line 802
    :cond_21
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 803
    .line 804
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    const-string p3, "Expected string for const name. got "

    .line 813
    .line 814
    invoke-static {p3, p1}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw p2

    .line 822
    :cond_22
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzao;->b0:Lcom/google/android/gms/internal/measurement/zzat;

    .line 823
    .line 824
    return-object p1

    .line 825
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 826
    .line 827
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result p2

    .line 831
    const-string p3, "CONST requires an even number of arguments, found "

    .line 832
    .line 833
    invoke-static {p2, p3}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p2

    .line 837
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw p1

    .line 841
    :cond_24
    const-string p1, "ASSIGN"

    .line 842
    .line 843
    invoke-static {p1, v1, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 851
    .line 852
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 853
    .line 854
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 859
    .line 860
    if-eqz v0, :cond_26

    .line 861
    .line 862
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 863
    .line 864
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->h:Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/zzg;->d(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_25

    .line 871
    .line 872
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object p3

    .line 876
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 877
    .line 878
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 879
    .line 880
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 881
    .line 882
    .line 883
    move-result-object p3

    .line 884
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/measurement/zzg;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 885
    .line 886
    .line 887
    return-object p3

    .line 888
    :cond_25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 889
    .line 890
    const-string p3, "Attempting to assign undefined value "

    .line 891
    .line 892
    invoke-static {p3, p1}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw p2

    .line 900
    :cond_26
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 901
    .line 902
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    const-string p3, "Expected string for assign var. got "

    .line 911
    .line 912
    invoke-static {p3, p1}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw p2

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
