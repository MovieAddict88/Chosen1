.class public final Lcom/google/android/gms/internal/measurement/zzau;
.super Lcom/google/android/gms/internal/measurement/zzav;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 9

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
    const-wide/16 v1, 0x1f

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzav;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1

    .line 24
    :pswitch_0
    const-string p1, "BITWISE_XOR"

    .line 25
    .line 26
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 34
    .line 35
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 58
    .line 59
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 60
    .line 61
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    xor-int/2addr p1, p2

    .line 78
    int-to-double p1, p1

    .line 79
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzah;

    .line 80
    .line 81
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 86
    .line 87
    .line 88
    return-object p3

    .line 89
    :pswitch_1
    const-string p1, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    .line 90
    .line 91
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 99
    .line 100
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 101
    .line 102
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    int-to-long v5, p1

    .line 119
    const-wide v7, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v5, v7

    .line 125
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 130
    .line 131
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 132
    .line 133
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-long p1, p1

    .line 150
    and-long/2addr p1, v1

    .line 151
    long-to-int p1, p1

    .line 152
    ushr-long p1, v5, p1

    .line 153
    .line 154
    long-to-double p1, p1

    .line 155
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzah;

    .line 156
    .line 157
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 162
    .line 163
    .line 164
    return-object p3

    .line 165
    :pswitch_2
    const-string p1, "BITWISE_RIGHT_SHIFT"

    .line 166
    .line 167
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 175
    .line 176
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 177
    .line 178
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 199
    .line 200
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 201
    .line 202
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 211
    .line 212
    .line 213
    move-result-wide p2

    .line 214
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    int-to-long p2, p2

    .line 219
    and-long/2addr p2, v1

    .line 220
    long-to-int p2, p2

    .line 221
    shr-int/2addr p1, p2

    .line 222
    int-to-double p1, p1

    .line 223
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzah;

    .line 224
    .line 225
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 230
    .line 231
    .line 232
    return-object p3

    .line 233
    :pswitch_3
    const-string p1, "BITWISE_OR"

    .line 234
    .line 235
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 243
    .line 244
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 245
    .line 246
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 267
    .line 268
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 269
    .line 270
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 279
    .line 280
    .line 281
    move-result-wide p2

    .line 282
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    or-int/2addr p1, p2

    .line 287
    int-to-double p1, p1

    .line 288
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzah;

    .line 289
    .line 290
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 295
    .line 296
    .line 297
    return-object p3

    .line 298
    :pswitch_4
    const-string p1, "BITWISE_NOT"

    .line 299
    .line 300
    invoke-static {p1, v4, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 308
    .line 309
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 310
    .line 311
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 320
    .line 321
    .line 322
    move-result-wide p1

    .line 323
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    not-int p1, p1

    .line 328
    int-to-double p1, p1

    .line 329
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzah;

    .line 330
    .line 331
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 336
    .line 337
    .line 338
    return-object p3

    .line 339
    :pswitch_5
    const-string p1, "BITWISE_LEFT_SHIFT"

    .line 340
    .line 341
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 349
    .line 350
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 351
    .line 352
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 373
    .line 374
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 375
    .line 376
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 385
    .line 386
    .line 387
    move-result-wide p2

    .line 388
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    int-to-long p2, p2

    .line 393
    and-long/2addr p2, v1

    .line 394
    long-to-int p2, p2

    .line 395
    shl-int/2addr p1, p2

    .line 396
    int-to-double p1, p1

    .line 397
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzah;

    .line 398
    .line 399
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 404
    .line 405
    .line 406
    return-object p3

    .line 407
    :pswitch_6
    const-string p1, "BITWISE_AND"

    .line 408
    .line 409
    invoke-static {p1, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 417
    .line 418
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 419
    .line 420
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p3

    .line 440
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 441
    .line 442
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 443
    .line 444
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/zzao;->zzd()Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 453
    .line 454
    .line 455
    move-result-wide p2

    .line 456
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->g(D)I

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    and-int/2addr p1, p2

    .line 461
    int-to-double p1, p1

    .line 462
    new-instance p3, Lcom/google/android/gms/internal/measurement/zzah;

    .line 463
    .line 464
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 469
    .line 470
    .line 471
    return-object p3

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
