.class final synthetic Lcom/google/android/gms/measurement/internal/zziy;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzjc;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/google/android/gms/measurement/internal/zzon;

.field public final synthetic k:Lcom/google/android/gms/measurement/internal/zzgg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzjc;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzon;Lcom/google/android/gms/measurement/internal/zzgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zziy;->h:Lcom/google/android/gms/measurement/internal/zzjc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zziy;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zziy;->j:Lcom/google/android/gms/measurement/internal/zzon;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zziy;->k:Lcom/google/android/gms/measurement/internal/zzgg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zziy;->k:Lcom/google/android/gms/measurement/internal/zzgg;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zziy;->h:Lcom/google/android/gms/measurement/internal/zzjc;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjc;->e:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->b()Lcom/google/android/gms/measurement/internal/zzhy;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhy;->g()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->l0()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfx;->B:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zziy;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zziy;->j:Lcom/google/android/gms/measurement/internal/zzon;

    .line 43
    .line 44
    invoke-virtual {v3, v6, v7, v4}, Lcom/google/android/gms/measurement/internal/zzav;->l(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzon;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_7

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzpi;

    .line 68
    .line 69
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzpi;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v9, v7, Lcom/google/android/gms/measurement/internal/zzpi;->h:J

    .line 72
    .line 73
    iget-wide v11, v7, Lcom/google/android/gms/measurement/internal/zzpi;->a:J

    .line 74
    .line 75
    invoke-virtual {v2, v6, v8}, Lcom/google/android/gms/measurement/internal/zzpf;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzpi;->c:Ljava/lang/String;

    .line 92
    .line 93
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 94
    .line 95
    invoke-virtual {v8, v10, v6, v9, v7}, Lcom/google/android/gms/measurement/internal/zzgr;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget v8, v7, Lcom/google/android/gms/measurement/internal/zzpi;->i:I

    .line 100
    .line 101
    if-gtz v8, :cond_1

    .line 102
    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzfx;->z:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 107
    .line 108
    invoke-virtual {v13, v5}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-le v8, v13, :cond_2

    .line 119
    .line 120
    move-object v7, v6

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_2
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzfx;->x:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 124
    .line 125
    invoke-virtual {v13, v5}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    add-int/lit8 v8, v8, -0x1

    .line 136
    .line 137
    const-wide/16 v15, 0x1

    .line 138
    .line 139
    shl-long/2addr v15, v8

    .line 140
    mul-long/2addr v13, v15

    .line 141
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzfx;->y:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 142
    .line 143
    invoke-virtual {v8, v5}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Long;

    .line 148
    .line 149
    move-object/from16 v16, v6

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->e()Lcom/google/android/gms/common/util/Clock;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lcom/google/android/gms/common/util/DefaultClock;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v13

    .line 172
    add-long/2addr v5, v9

    .line 173
    cmp-long v5, v13, v5

    .line 174
    .line 175
    if-ltz v5, :cond_6

    .line 176
    .line 177
    :goto_1
    new-instance v5, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzpi;->d:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_3

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    iget-wide v8, v7, Lcom/google/android/gms/measurement/internal/zzpi;->a:J

    .line 221
    .line 222
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzpi;->b:Lcom/google/android/gms/internal/measurement/zzib;

    .line 223
    .line 224
    iget-object v10, v7, Lcom/google/android/gms/measurement/internal/zzpi;->c:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/zzpi;->e:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 227
    .line 228
    iget-wide v12, v7, Lcom/google/android/gms/measurement/internal/zzpi;->g:J

    .line 229
    .line 230
    new-instance v17, Lcom/google/android/gms/measurement/internal/zzol;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkr;->a()[B

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    iget v6, v11, Lcom/google/android/gms/measurement/internal/zzlr;->h:I

    .line 237
    .line 238
    const-string v26, ""

    .line 239
    .line 240
    move-object/from16 v22, v5

    .line 241
    .line 242
    move/from16 v23, v6

    .line 243
    .line 244
    move-wide/from16 v18, v8

    .line 245
    .line 246
    move-object/from16 v21, v10

    .line 247
    .line 248
    move-wide/from16 v24, v12

    .line 249
    .line 250
    invoke-direct/range {v17 .. v26}, Lcom/google/android/gms/measurement/internal/zzol;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v5, v17

    .line 254
    .line 255
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzib;->w()Lcom/google/android/gms/internal/measurement/zzhz;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzol;->i:[B

    .line 260
    .line 261
    invoke-static {v6, v7}, Lcom/google/android/gms/measurement/internal/zzpj;->O(Lcom/google/android/gms/internal/measurement/zzma;[B)Lcom/google/android/gms/internal/measurement/zzma;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhz;

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    :goto_3
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 269
    .line 270
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzib;

    .line 271
    .line 272
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzib;->q()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-ge v7, v8, :cond_4

    .line 277
    .line 278
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 279
    .line 280
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzib;

    .line 281
    .line 282
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/zzib;->r(I)Lcom/google/android/gms/internal/measurement/zzid;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzic;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->e()Lcom/google/android/gms/common/util/Clock;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lcom/google/android/gms/common/util/DefaultClock;

    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 306
    .line 307
    .line 308
    iget-object v11, v8, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 309
    .line 310
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzid;

    .line 311
    .line 312
    invoke-virtual {v11, v9, v10}, Lcom/google/android/gms/internal/measurement/zzid;->f0(J)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 316
    .line 317
    .line 318
    iget-object v9, v6, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 319
    .line 320
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzib;

    .line 321
    .line 322
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzid;

    .line 327
    .line 328
    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/internal/measurement/zzib;->y(ILcom/google/android/gms/internal/measurement/zzid;)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v7, v7, 0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzib;

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzkr;->a()[B

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iput-object v7, v5, Lcom/google/android/gms/measurement/internal/zzol;->i:[B

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzgt;->q()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const/4 v8, 0x2

    .line 355
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_5

    .line 360
    .line 361
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zzpf;->g:Lcom/google/android/gms/measurement/internal/zzpj;

    .line 362
    .line 363
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzib;

    .line 371
    .line 372
    invoke-virtual {v7, v6}, Lcom/google/android/gms/measurement/internal/zzpj;->E(Lcom/google/android/gms/internal/measurement/zzib;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iput-object v6, v5, Lcom/google/android/gms/measurement/internal/zzol;->n:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-object/from16 v6, v16

    .line 382
    .line 383
    :goto_4
    const/4 v5, 0x0

    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :catch_0
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 391
    .line 392
    const-string v6, "Failed to parse queued batch. appId"

    .line 393
    .line 394
    move-object/from16 v7, v16

    .line 395
    .line 396
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_5
    move-object v6, v7

    .line 400
    goto :goto_4

    .line 401
    :cond_6
    move-object/from16 v7, v16

    .line 402
    .line 403
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 408
    .line 409
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 418
    .line 419
    invoke-virtual {v5, v9, v7, v6, v8}, Lcom/google/android/gms/measurement/internal/zzgr;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_7
    move-object v7, v6

    .line 424
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzop;

    .line 425
    .line 426
    invoke-direct {v3, v4}, Lcom/google/android/gms/measurement/internal/zzop;-><init>(Ljava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    :try_start_1
    invoke-interface {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgg;->z0(Lcom/google/android/gms/measurement/internal/zzop;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 437
    .line 438
    const-string v3, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v0, v7, v4, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :catch_1
    move-exception v0

    .line 453
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 458
    .line 459
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 460
    .line 461
    invoke-virtual {v2, v7, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_7
    return-void
.end method
