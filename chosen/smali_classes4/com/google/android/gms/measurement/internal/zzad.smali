.class final Lcom/google/android/gms/measurement/internal/zzad;
.super Lcom/google/android/gms/measurement/internal/zzor;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;

.field public f:Landroidx/collection/ArrayMap;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;


# virtual methods
.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v8, "current_results"

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static/range {p3 .. p3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->e:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 31
    .line 32
    move-object/from16 v0, p4

    .line 33
    .line 34
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->g:Ljava/lang/Long;

    .line 35
    .line 36
    move-object/from16 v0, p5

    .line 37
    .line 38
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->h:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzhs;->s()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "_s"

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v2, v9

    .line 72
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpq;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 76
    .line 77
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 78
    .line 79
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfx;->G0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpq;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfx;->F0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v14, "events"

    .line 101
    .line 102
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/zzok;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/content/ContentValues;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v5, "current_session_count"

    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "app_id = ?"

    .line 140
    .line 141
    filled-new-array {v4}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v5, v14, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception v0

    .line 150
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 165
    .line 166
    invoke-virtual {v3, v4, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 170
    .line 171
    const-string v3, "Failed to merge filter. appId"

    .line 172
    .line 173
    const-string v4, "Database error querying filters. appId"

    .line 174
    .line 175
    const-string v5, "data"

    .line 176
    .line 177
    const-string v6, "audience_id"

    .line 178
    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    if-eqz v12, :cond_9

    .line 182
    .line 183
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 188
    .line 189
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v10}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move/from16 v16, v2

    .line 195
    .line 196
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 197
    .line 198
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    :try_start_1
    const-string v18, "event_filters"

    .line 206
    .line 207
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    const-string v20, "app_id=?"

    .line 212
    .line 213
    filled-new-array {v10}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v21

    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 224
    .line 225
    .line 226
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 227
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 228
    .line 229
    .line 230
    move-result v17
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    if-eqz v17, :cond_6

    .line 232
    .line 233
    move-object/from16 v17, v5

    .line 234
    .line 235
    :goto_2
    const/4 v5, 0x1

    .line 236
    :try_start_3
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzff;->B()Lcom/google/android/gms/internal/measurement/zzfe;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/zzpj;->O(Lcom/google/android/gms/internal/measurement/zzma;[B)Lcom/google/android/gms/internal/measurement/zzma;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzff;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 255
    .line 256
    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzff;->v()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_3

    .line 261
    .line 262
    move-object/from16 v19, v7

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_3
    const/4 v5, 0x0

    .line 266
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v2, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    check-cast v18, Ljava/util/List;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 279
    .line 280
    if-nez v18, :cond_4

    .line 281
    .line 282
    move-object/from16 v19, v7

    .line 283
    .line 284
    :try_start_6
    new-instance v7, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v5, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    goto :goto_7

    .line 295
    :catch_1
    move-exception v0

    .line 296
    goto :goto_8

    .line 297
    :cond_4
    move-object/from16 v19, v7

    .line 298
    .line 299
    move-object/from16 v7, v18

    .line 300
    .line 301
    :goto_3
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object/from16 v19, v7

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :catch_2
    move-exception v0

    .line 310
    :goto_4
    move-object/from16 v19, v7

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :catch_3
    move-exception v0

    .line 314
    move-object/from16 v19, v7

    .line 315
    .line 316
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v5, v7, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_5
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->moveToNext()Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 335
    if-nez v0, :cond_5

    .line 336
    .line 337
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 338
    .line 339
    .line 340
    move-object v9, v2

    .line 341
    goto :goto_d

    .line 342
    :cond_5
    move-object/from16 v7, v19

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_6
    move-object/from16 v17, v5

    .line 346
    .line 347
    move-object/from16 v19, v7

    .line 348
    .line 349
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 350
    .line 351
    .line 352
    :cond_7
    :goto_6
    move-object v9, v0

    .line 353
    goto :goto_d

    .line 354
    :goto_7
    move-object/from16 v7, v19

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :catch_4
    move-exception v0

    .line 358
    move-object/from16 v17, v5

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :goto_8
    move-object/from16 v7, v19

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    goto :goto_9

    .line 366
    :catch_5
    move-exception v0

    .line 367
    move-object/from16 v17, v5

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :goto_9
    const/4 v7, 0x0

    .line 371
    goto :goto_c

    .line 372
    :goto_a
    const/4 v7, 0x0

    .line 373
    :goto_b
    :try_start_7
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v2, v5, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 389
    .line 390
    if-eqz v7, :cond_7

    .line 391
    .line 392
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :catchall_3
    move-exception v0

    .line 397
    :goto_c
    if-eqz v7, :cond_8

    .line 398
    .line 399
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 400
    .line 401
    .line 402
    :cond_8
    throw v0

    .line 403
    :cond_9
    move/from16 v16, v2

    .line 404
    .line 405
    move-object/from16 v17, v5

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :goto_d
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 413
    .line 414
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 420
    .line 421
    .line 422
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 426
    .line 427
    .line 428
    move-result-object v18

    .line 429
    :try_start_8
    const-string v19, "audience_filter_values"

    .line 430
    .line 431
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v20

    .line 435
    const-string v21, "app_id=?"

    .line 436
    .line 437
    filled-new-array {v5}, [Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v22

    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 448
    .line 449
    .line 450
    move-result-object v7
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 451
    :try_start_9
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_a

    .line 456
    .line 457
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 458
    .line 459
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 460
    .line 461
    .line 462
    move-object v10, v0

    .line 463
    move-object/from16 v20, v3

    .line 464
    .line 465
    move-object/from16 v21, v4

    .line 466
    .line 467
    goto/16 :goto_16

    .line 468
    .line 469
    :catchall_4
    move-exception v0

    .line 470
    goto/16 :goto_5f

    .line 471
    .line 472
    :catch_6
    move-exception v0

    .line 473
    move-object/from16 v18, v2

    .line 474
    .line 475
    :goto_e
    move-object/from16 v20, v3

    .line 476
    .line 477
    :goto_f
    move-object/from16 v21, v4

    .line 478
    .line 479
    :goto_10
    move-object/from16 v22, v5

    .line 480
    .line 481
    goto/16 :goto_15

    .line 482
    .line 483
    :cond_a
    :try_start_a
    new-instance v10, Landroidx/collection/ArrayMap;

    .line 484
    .line 485
    invoke-direct {v10}, Landroidx/collection/ArrayMap;-><init>()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 486
    .line 487
    .line 488
    move-object/from16 v18, v2

    .line 489
    .line 490
    :goto_11
    const/4 v2, 0x0

    .line 491
    :try_start_b
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 492
    .line 493
    .line 494
    move-result v19

    .line 495
    const/4 v2, 0x1

    .line 496
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 497
    .line 498
    .line 499
    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 500
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzii;->x()Lcom/google/android/gms/internal/measurement/zzih;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/zzpj;->O(Lcom/google/android/gms/internal/measurement/zzma;[B)Lcom/google/android/gms/internal/measurement/zzma;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzih;

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzii;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 515
    .line 516
    :try_start_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v10, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-object/from16 v20, v3

    .line 524
    .line 525
    move-object/from16 v21, v4

    .line 526
    .line 527
    move-object/from16 v22, v5

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :catch_7
    move-exception v0

    .line 531
    goto :goto_e

    .line 532
    :catch_8
    move-exception v0

    .line 533
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 538
    .line 539
    .line 540
    move-result-object v2
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 541
    move-object/from16 v20, v3

    .line 542
    .line 543
    :try_start_e
    const-string v3, "Failed to merge filter results. appId, audienceId, error"
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 544
    .line 545
    move-object/from16 v21, v4

    .line 546
    .line 547
    :try_start_f
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 551
    move-object/from16 v22, v5

    .line 552
    .line 553
    :try_start_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_12
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 561
    .line 562
    .line 563
    move-result v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 564
    if-nez v0, :cond_b

    .line 565
    .line 566
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 567
    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_b
    move-object/from16 v3, v20

    .line 571
    .line 572
    move-object/from16 v4, v21

    .line 573
    .line 574
    move-object/from16 v5, v22

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :catch_9
    move-exception v0

    .line 578
    goto :goto_15

    .line 579
    :catch_a
    move-exception v0

    .line 580
    goto :goto_10

    .line 581
    :catch_b
    move-exception v0

    .line 582
    goto :goto_f

    .line 583
    :catchall_5
    move-exception v0

    .line 584
    goto :goto_13

    .line 585
    :catch_c
    move-exception v0

    .line 586
    move-object/from16 v18, v2

    .line 587
    .line 588
    move-object/from16 v20, v3

    .line 589
    .line 590
    move-object/from16 v21, v4

    .line 591
    .line 592
    move-object/from16 v22, v5

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :goto_13
    const/4 v7, 0x0

    .line 596
    goto/16 :goto_5f

    .line 597
    .line 598
    :goto_14
    const/4 v7, 0x0

    .line 599
    :goto_15
    :try_start_11
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const-string v3, "Database error querying filter results. appId"

    .line 608
    .line 609
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v2, v4, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 617
    .line 618
    if-eqz v7, :cond_c

    .line 619
    .line 620
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 621
    .line 622
    .line 623
    :cond_c
    move-object v10, v0

    .line 624
    :goto_16
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_d

    .line 629
    .line 630
    move-object v13, v6

    .line 631
    move-object/from16 v25, v11

    .line 632
    .line 633
    :goto_17
    move-object/from16 v10, v17

    .line 634
    .line 635
    move-object/from16 v11, v20

    .line 636
    .line 637
    move-object/from16 v9, v21

    .line 638
    .line 639
    goto/16 :goto_31

    .line 640
    .line 641
    :cond_d
    new-instance v2, Ljava/util/HashSet;

    .line 642
    .line 643
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 648
    .line 649
    .line 650
    if-eqz v16, :cond_1c

    .line 651
    .line 652
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 664
    .line 665
    .line 666
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 670
    .line 671
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    move-object/from16 v16, v2

    .line 679
    .line 680
    :try_start_12
    const-string v2, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 681
    .line 682
    move-object/from16 v18, v3

    .line 683
    .line 684
    :try_start_13
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-virtual {v7, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 689
    .line 690
    .line 691
    move-result-object v2
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 692
    :try_start_14
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_10

    .line 697
    .line 698
    :cond_e
    const/4 v3, 0x0

    .line 699
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    check-cast v7, Ljava/util/List;

    .line 712
    .line 713
    if-nez v7, :cond_f

    .line 714
    .line 715
    new-instance v7, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v3, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    :cond_f
    const/4 v3, 0x1

    .line 724
    goto :goto_18

    .line 725
    :catchall_6
    move-exception v0

    .line 726
    goto :goto_1a

    .line 727
    :catch_d
    move-exception v0

    .line 728
    goto :goto_1d

    .line 729
    :goto_18
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 730
    .line 731
    .line 732
    move-result v19

    .line 733
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 741
    .line 742
    .line 743
    move-result v3
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 744
    if-nez v3, :cond_e

    .line 745
    .line 746
    :goto_19
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 747
    .line 748
    .line 749
    goto :goto_1e

    .line 750
    :cond_10
    :try_start_15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :goto_1a
    move-object v7, v2

    .line 754
    goto/16 :goto_25

    .line 755
    .line 756
    :catchall_7
    move-exception v0

    .line 757
    goto :goto_1b

    .line 758
    :catch_e
    move-exception v0

    .line 759
    goto :goto_1c

    .line 760
    :goto_1b
    const/4 v7, 0x0

    .line 761
    goto/16 :goto_25

    .line 762
    .line 763
    :catch_f
    move-exception v0

    .line 764
    move-object/from16 v18, v3

    .line 765
    .line 766
    :goto_1c
    const/4 v2, 0x0

    .line 767
    :goto_1d
    :try_start_16
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 768
    .line 769
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const-string v4, "Database error querying scoped filters. appId"

    .line 778
    .line 779
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v3, v5, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 787
    .line 788
    if-eqz v2, :cond_11

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_11
    :goto_1e
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 795
    .line 796
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_13

    .line 804
    .line 805
    :cond_12
    move-object/from16 v19, v6

    .line 806
    .line 807
    move-object/from16 v25, v11

    .line 808
    .line 809
    goto/16 :goto_24

    .line 810
    .line 811
    :cond_13
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_12

    .line 824
    .line 825
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzii;

    .line 839
    .line 840
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    check-cast v7, Ljava/util/List;

    .line 845
    .line 846
    if-eqz v7, :cond_14

    .line 847
    .line 848
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v18

    .line 852
    if-eqz v18, :cond_15

    .line 853
    .line 854
    :cond_14
    move-object/from16 v18, v0

    .line 855
    .line 856
    move-object/from16 v22, v3

    .line 857
    .line 858
    move-object/from16 v19, v6

    .line 859
    .line 860
    move-object/from16 v25, v11

    .line 861
    .line 862
    goto/16 :goto_23

    .line 863
    .line 864
    :cond_15
    move-object/from16 v18, v0

    .line 865
    .line 866
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpf;->j0()Lcom/google/android/gms/measurement/internal/zzpj;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzii;->r()Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v19

    .line 874
    move-object/from16 v22, v3

    .line 875
    .line 876
    move-object/from16 v3, v19

    .line 877
    .line 878
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 879
    .line 880
    invoke-virtual {v0, v3, v7}, Lcom/google/android/gms/measurement/internal/zzpj;->K(Lcom/google/android/gms/internal/measurement/zzmm;Ljava/util/List;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-nez v3, :cond_1a

    .line 889
    .line 890
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzih;

    .line 895
    .line 896
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzih;->m()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 900
    .line 901
    .line 902
    move-object/from16 v19, v6

    .line 903
    .line 904
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 905
    .line 906
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzii;

    .line 907
    .line 908
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/zzii;->B(Ljava/util/List;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpf;->j0()Lcom/google/android/gms/measurement/internal/zzpj;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzii;->p()Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 920
    .line 921
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzpj;->K(Lcom/google/android/gms/internal/measurement/zzmm;Ljava/util/List;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzih;->l()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 929
    .line 930
    .line 931
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 932
    .line 933
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzii;

    .line 934
    .line 935
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/zzii;->z(Ljava/lang/Iterable;)V

    .line 936
    .line 937
    .line 938
    new-instance v0, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzii;->t()Lcom/google/android/gms/internal/measurement/zzmn;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v23

    .line 955
    if-eqz v23, :cond_17

    .line 956
    .line 957
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v23

    .line 961
    move-object/from16 v24, v6

    .line 962
    .line 963
    move-object/from16 v6, v23

    .line 964
    .line 965
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhq;

    .line 966
    .line 967
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzhq;->q()I

    .line 968
    .line 969
    .line 970
    move-result v23

    .line 971
    move-object/from16 v25, v11

    .line 972
    .line 973
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    if-nez v11, :cond_16

    .line 982
    .line 983
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    :cond_16
    move-object/from16 v6, v24

    .line 987
    .line 988
    move-object/from16 v11, v25

    .line 989
    .line 990
    goto :goto_20

    .line 991
    :cond_17
    move-object/from16 v25, v11

    .line 992
    .line 993
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzih;->n()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 997
    .line 998
    .line 999
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 1000
    .line 1001
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzii;

    .line 1002
    .line 1003
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/zzii;->D(Ljava/util/ArrayList;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v0, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzii;->v()Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    :cond_18
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    if-eqz v6, :cond_19

    .line 1024
    .line 1025
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzik;

    .line 1030
    .line 1031
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzik;->q()I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v11

    .line 1043
    if-nez v11, :cond_18

    .line 1044
    .line 1045
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    goto :goto_21

    .line 1049
    :cond_19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzih;->o()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 1056
    .line 1057
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzii;

    .line 1058
    .line 1059
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/zzii;->F(Ljava/lang/Iterable;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzii;

    .line 1067
    .line 1068
    invoke-virtual {v2, v4, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    :goto_22
    move-object/from16 v0, v18

    .line 1072
    .line 1073
    move-object/from16 v6, v19

    .line 1074
    .line 1075
    move-object/from16 v3, v22

    .line 1076
    .line 1077
    move-object/from16 v11, v25

    .line 1078
    .line 1079
    goto/16 :goto_1f

    .line 1080
    .line 1081
    :cond_1a
    move-object/from16 v0, v18

    .line 1082
    .line 1083
    move-object/from16 v3, v22

    .line 1084
    .line 1085
    goto/16 :goto_1f

    .line 1086
    .line 1087
    :goto_23
    invoke-virtual {v2, v4, v5}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_22

    .line 1091
    :goto_24
    move-object v11, v2

    .line 1092
    goto :goto_26

    .line 1093
    :goto_25
    if-eqz v7, :cond_1b

    .line 1094
    .line 1095
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1096
    .line 1097
    .line 1098
    :cond_1b
    throw v0

    .line 1099
    :cond_1c
    move-object/from16 v16, v2

    .line 1100
    .line 1101
    move-object/from16 v19, v6

    .line 1102
    .line 1103
    move-object/from16 v25, v11

    .line 1104
    .line 1105
    move-object v11, v10

    .line 1106
    :goto_26
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v16

    .line 1110
    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_2c

    .line 1115
    .line 1116
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Ljava/lang/Integer;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzii;

    .line 1130
    .line 1131
    new-instance v4, Ljava/util/BitSet;

    .line 1132
    .line 1133
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    new-instance v5, Ljava/util/BitSet;

    .line 1137
    .line 1138
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 1142
    .line 1143
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    if-eqz v2, :cond_1d

    .line 1147
    .line 1148
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzii;->u()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-nez v3, :cond_1e

    .line 1153
    .line 1154
    :cond_1d
    move-object/from16 v22, v2

    .line 1155
    .line 1156
    goto :goto_2a

    .line 1157
    :cond_1e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzii;->t()Lcom/google/android/gms/internal/measurement/zzmn;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    :cond_1f
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    if-eqz v7, :cond_1d

    .line 1170
    .line 1171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzhq;

    .line 1176
    .line 1177
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhq;->p()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v18

    .line 1181
    if-eqz v18, :cond_1f

    .line 1182
    .line 1183
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhq;->q()I

    .line 1184
    .line 1185
    .line 1186
    move-result v18

    .line 1187
    move-object/from16 v22, v2

    .line 1188
    .line 1189
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhq;->r()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v18

    .line 1197
    if-eqz v18, :cond_20

    .line 1198
    .line 1199
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhq;->s()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v23

    .line 1203
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    goto :goto_29

    .line 1208
    :cond_20
    const/4 v7, 0x0

    .line 1209
    :goto_29
    invoke-virtual {v6, v2, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v2, v22

    .line 1213
    .line 1214
    goto :goto_28

    .line 1215
    :goto_2a
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 1216
    .line 1217
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    if-eqz v22, :cond_21

    .line 1221
    .line 1222
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzii;->w()I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    if-nez v2, :cond_22

    .line 1227
    .line 1228
    :cond_21
    move-object/from16 v24, v11

    .line 1229
    .line 1230
    goto :goto_2c

    .line 1231
    :cond_22
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzii;->v()Ljava/util/List;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    :cond_23
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-eqz v3, :cond_21

    .line 1244
    .line 1245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzik;

    .line 1250
    .line 1251
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzik;->p()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v18

    .line 1255
    if-eqz v18, :cond_23

    .line 1256
    .line 1257
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzik;->s()I

    .line 1258
    .line 1259
    .line 1260
    move-result v18

    .line 1261
    if-lez v18, :cond_23

    .line 1262
    .line 1263
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzik;->q()I

    .line 1264
    .line 1265
    .line 1266
    move-result v18

    .line 1267
    move-object/from16 v23, v2

    .line 1268
    .line 1269
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzik;->s()I

    .line 1274
    .line 1275
    .line 1276
    move-result v18

    .line 1277
    move-object/from16 v24, v11

    .line 1278
    .line 1279
    add-int/lit8 v11, v18, -0x1

    .line 1280
    .line 1281
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/zzik;->t(I)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v26

    .line 1285
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    invoke-virtual {v7, v2, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v2, v23

    .line 1293
    .line 1294
    move-object/from16 v11, v24

    .line 1295
    .line 1296
    goto :goto_2b

    .line 1297
    :goto_2c
    if-eqz v22, :cond_26

    .line 1298
    .line 1299
    const/4 v2, 0x0

    .line 1300
    :goto_2d
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzii;->q()I

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    mul-int/lit8 v3, v3, 0x40

    .line 1305
    .line 1306
    if-ge v2, v3, :cond_26

    .line 1307
    .line 1308
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzii;->p()Ljava/util/List;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 1313
    .line 1314
    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/zzpj;->I(Lcom/google/android/gms/internal/measurement/zzmm;I)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    if-eqz v3, :cond_24

    .line 1319
    .line 1320
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgt;->n()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v11

    .line 1332
    move/from16 v18, v12

    .line 1333
    .line 1334
    const-string v12, "Filter already evaluated. audience ID, filter ID"

    .line 1335
    .line 1336
    invoke-virtual {v3, v0, v11, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/zzii;->r()Ljava/util/List;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 1347
    .line 1348
    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/zzpj;->I(Lcom/google/android/gms/internal/measurement/zzmm;I)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eqz v3, :cond_25

    .line 1353
    .line 1354
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_2e

    .line 1358
    :cond_24
    move/from16 v18, v12

    .line 1359
    .line 1360
    :cond_25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    invoke-virtual {v6, v3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    :goto_2e
    add-int/lit8 v2, v2, 0x1

    .line 1368
    .line 1369
    move/from16 v12, v18

    .line 1370
    .line 1371
    goto :goto_2d

    .line 1372
    :cond_26
    move/from16 v18, v12

    .line 1373
    .line 1374
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    move-object v3, v2

    .line 1379
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzii;

    .line 1380
    .line 1381
    if-eqz v13, :cond_27

    .line 1382
    .line 1383
    if-eqz v18, :cond_27

    .line 1384
    .line 1385
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    check-cast v2, Ljava/util/List;

    .line 1390
    .line 1391
    if-eqz v2, :cond_27

    .line 1392
    .line 1393
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzad;->h:Ljava/lang/Long;

    .line 1394
    .line 1395
    if-eqz v11, :cond_27

    .line 1396
    .line 1397
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzad;->g:Ljava/lang/Long;

    .line 1398
    .line 1399
    if-nez v11, :cond_28

    .line 1400
    .line 1401
    :cond_27
    move-object/from16 v22, v0

    .line 1402
    .line 1403
    goto :goto_30

    .line 1404
    :cond_28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v11

    .line 1412
    if-eqz v11, :cond_27

    .line 1413
    .line 1414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v11

    .line 1418
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzff;

    .line 1419
    .line 1420
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzff;->q()I

    .line 1421
    .line 1422
    .line 1423
    move-result v12

    .line 1424
    move-object/from16 v22, v0

    .line 1425
    .line 1426
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->h:Ljava/lang/Long;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v26

    .line 1432
    const-wide/16 v28, 0x3e8

    .line 1433
    .line 1434
    div-long v26, v26, v28

    .line 1435
    .line 1436
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/zzff;->y()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_29

    .line 1441
    .line 1442
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->g:Ljava/lang/Long;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v26

    .line 1448
    div-long v26, v26, v28

    .line 1449
    .line 1450
    :cond_29
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-virtual {v6, v0}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v11

    .line 1458
    if-eqz v11, :cond_2a

    .line 1459
    .line 1460
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v11

    .line 1464
    invoke-virtual {v6, v0, v11}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    :cond_2a
    invoke-virtual {v7, v0}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v11

    .line 1471
    if-eqz v11, :cond_2b

    .line 1472
    .line 1473
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v11

    .line 1477
    invoke-virtual {v7, v0, v11}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    :cond_2b
    move-object/from16 v0, v22

    .line 1481
    .line 1482
    goto :goto_2f

    .line 1483
    :goto_30
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzy;

    .line 1484
    .line 1485
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 1486
    .line 1487
    move-object/from16 v11, v20

    .line 1488
    .line 1489
    move-object/from16 v12, v22

    .line 1490
    .line 1491
    move/from16 v20, v13

    .line 1492
    .line 1493
    move-object/from16 v13, v19

    .line 1494
    .line 1495
    move-object/from16 v19, v10

    .line 1496
    .line 1497
    move-object/from16 v10, v17

    .line 1498
    .line 1499
    move-object/from16 v17, v9

    .line 1500
    .line 1501
    move-object/from16 v9, v21

    .line 1502
    .line 1503
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzii;Ljava/util/BitSet;Ljava/util/BitSet;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 1507
    .line 1508
    invoke-virtual {v2, v12, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v9, v17

    .line 1512
    .line 1513
    move/from16 v12, v18

    .line 1514
    .line 1515
    move-object/from16 v17, v10

    .line 1516
    .line 1517
    move-object/from16 v10, v19

    .line 1518
    .line 1519
    move-object/from16 v19, v13

    .line 1520
    .line 1521
    move/from16 v13, v20

    .line 1522
    .line 1523
    move-object/from16 v20, v11

    .line 1524
    .line 1525
    move-object/from16 v11, v24

    .line 1526
    .line 1527
    goto/16 :goto_27

    .line 1528
    .line 1529
    :cond_2c
    move-object/from16 v13, v19

    .line 1530
    .line 1531
    goto/16 :goto_17

    .line 1532
    .line 1533
    :goto_31
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    const-string v2, "Skipping failed audience ID"

    .line 1538
    .line 1539
    if-eqz v0, :cond_2e

    .line 1540
    .line 1541
    :cond_2d
    move-object/from16 v24, v15

    .line 1542
    .line 1543
    goto/16 :goto_44

    .line 1544
    .line 1545
    :cond_2e
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzz;

    .line 1546
    .line 1547
    invoke-direct {v3, v1}, Lcom/google/android/gms/measurement/internal/zzz;-><init>(Lcom/google/android/gms/measurement/internal/zzad;)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 1551
    .line 1552
    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    :cond_2f
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-eqz v0, :cond_2d

    .line 1564
    .line 1565
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 1570
    .line 1571
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 1572
    .line 1573
    invoke-virtual {v3, v0, v6}, Lcom/google/android/gms/measurement/internal/zzz;->a(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhs;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v19

    .line 1577
    if-eqz v19, :cond_2f

    .line 1578
    .line 1579
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v6

    .line 1583
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzhs;->s()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v12

    .line 1589
    invoke-virtual {v6, v7, v0, v12}, Lcom/google/android/gms/measurement/internal/zzav;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzbc;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v0, v14, v6}, Lcom/google/android/gms/measurement/internal/zzav;->H(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;)V

    .line 1598
    .line 1599
    .line 1600
    if-nez p6, :cond_2f

    .line 1601
    .line 1602
    move-object v12, v14

    .line 1603
    move-object/from16 v24, v15

    .line 1604
    .line 1605
    iget-wide v14, v6, Lcom/google/android/gms/measurement/internal/zzbc;->c:J

    .line 1606
    .line 1607
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/gms/internal/measurement/zzhs;->s()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v7

    .line 1611
    invoke-virtual {v4, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    check-cast v0, Ljava/util/Map;

    .line 1616
    .line 1617
    if-nez v0, :cond_35

    .line 1618
    .line 1619
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    move-object/from16 v26, v3

    .line 1624
    .line 1625
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 1626
    .line 1627
    move-object/from16 v16, v3

    .line 1628
    .line 1629
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 p2, v5

    .line 1644
    .line 1645
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 1646
    .line 1647
    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v27

    .line 1654
    :try_start_17
    const-string v28, "event_filters"

    .line 1655
    .line 1656
    filled-new-array {v13, v10}, [Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v29

    .line 1660
    const-string v30, "app_id=? AND event_name=?"

    .line 1661
    .line 1662
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v31
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1666
    const/16 v33, 0x0

    .line 1667
    .line 1668
    const/16 v34, 0x0

    .line 1669
    .line 1670
    const/16 v32, 0x0

    .line 1671
    .line 1672
    move-object/from16 v17, v3

    .line 1673
    .line 1674
    :try_start_18
    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1678
    :try_start_19
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_13
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1682
    if-eqz v0, :cond_32

    .line 1683
    .line 1684
    move-object/from16 v22, v6

    .line 1685
    .line 1686
    :goto_33
    const/4 v6, 0x1

    .line 1687
    :try_start_1a
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_11
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1691
    :try_start_1b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzff;->B()Lcom/google/android/gms/internal/measurement/zzfe;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v6

    .line 1695
    invoke-static {v6, v0}, Lcom/google/android/gms/measurement/internal/zzpj;->O(Lcom/google/android/gms/internal/measurement/zzma;[B)Lcom/google/android/gms/internal/measurement/zzma;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfe;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzff;
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_11
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1706
    .line 1707
    const/4 v6, 0x0

    .line 1708
    :try_start_1c
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v18

    .line 1712
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    invoke-virtual {v5, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v18

    .line 1720
    check-cast v18, Ljava/util/List;
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_11
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1721
    .line 1722
    if-nez v18, :cond_30

    .line 1723
    .line 1724
    move-object/from16 v20, v3

    .line 1725
    .line 1726
    :try_start_1d
    new-instance v3, Ljava/util/ArrayList;

    .line 1727
    .line 1728
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v5, v6, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    goto :goto_34

    .line 1735
    :catchall_8
    move-exception v0

    .line 1736
    goto :goto_37

    .line 1737
    :catch_10
    move-exception v0

    .line 1738
    goto :goto_3b

    .line 1739
    :cond_30
    move-object/from16 v20, v3

    .line 1740
    .line 1741
    move-object/from16 v3, v18

    .line 1742
    .line 1743
    :goto_34
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    goto :goto_35

    .line 1747
    :catchall_9
    move-exception v0

    .line 1748
    move-object/from16 v20, v3

    .line 1749
    .line 1750
    goto :goto_37

    .line 1751
    :catch_11
    move-exception v0

    .line 1752
    move-object/from16 v20, v3

    .line 1753
    .line 1754
    goto :goto_3b

    .line 1755
    :catch_12
    move-exception v0

    .line 1756
    move-object/from16 v20, v3

    .line 1757
    .line 1758
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    invoke-virtual {v3, v6, v0, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    :goto_35
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->moveToNext()Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_10
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1777
    if-nez v0, :cond_31

    .line 1778
    .line 1779
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 1780
    .line 1781
    .line 1782
    move-object v0, v5

    .line 1783
    goto :goto_3c

    .line 1784
    :cond_31
    move-object/from16 v3, v20

    .line 1785
    .line 1786
    goto :goto_33

    .line 1787
    :cond_32
    move-object/from16 v20, v3

    .line 1788
    .line 1789
    move-object/from16 v22, v6

    .line 1790
    .line 1791
    :try_start_1e
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_10
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1792
    .line 1793
    :goto_36
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 1794
    .line 1795
    .line 1796
    goto :goto_3c

    .line 1797
    :goto_37
    move-object/from16 v7, v20

    .line 1798
    .line 1799
    goto :goto_3d

    .line 1800
    :catch_13
    move-exception v0

    .line 1801
    move-object/from16 v20, v3

    .line 1802
    .line 1803
    move-object/from16 v22, v6

    .line 1804
    .line 1805
    goto :goto_3b

    .line 1806
    :catchall_a
    move-exception v0

    .line 1807
    goto :goto_39

    .line 1808
    :catch_14
    move-exception v0

    .line 1809
    :goto_38
    move-object/from16 v22, v6

    .line 1810
    .line 1811
    goto :goto_3a

    .line 1812
    :catch_15
    move-exception v0

    .line 1813
    move-object/from16 v17, v3

    .line 1814
    .line 1815
    goto :goto_38

    .line 1816
    :goto_39
    const/4 v7, 0x0

    .line 1817
    goto :goto_3d

    .line 1818
    :goto_3a
    const/16 v20, 0x0

    .line 1819
    .line 1820
    :goto_3b
    :try_start_1f
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    invoke-virtual {v3, v5, v0, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 1836
    .line 1837
    if-eqz v20, :cond_33

    .line 1838
    .line 1839
    goto :goto_36

    .line 1840
    :cond_33
    :goto_3c
    invoke-virtual {v4, v7, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    goto :goto_3e

    .line 1844
    :goto_3d
    if-eqz v7, :cond_34

    .line 1845
    .line 1846
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1847
    .line 1848
    .line 1849
    :cond_34
    throw v0

    .line 1850
    :cond_35
    move-object/from16 v26, v3

    .line 1851
    .line 1852
    move-object/from16 p2, v5

    .line 1853
    .line 1854
    move-object/from16 v22, v6

    .line 1855
    .line 1856
    :goto_3e
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v5

    .line 1868
    if-eqz v5, :cond_3b

    .line 1869
    .line 1870
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v5

    .line 1874
    check-cast v5, Ljava/lang/Integer;

    .line 1875
    .line 1876
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1877
    .line 1878
    .line 1879
    move-result v6

    .line 1880
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->e:Ljava/util/HashSet;

    .line 1881
    .line 1882
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    if-eqz v7, :cond_36

    .line 1887
    .line 1888
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v6

    .line 1892
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzgt;->n()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v6

    .line 1896
    invoke-virtual {v6, v5, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_3f

    .line 1900
    :cond_36
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    check-cast v7, Ljava/util/List;

    .line 1905
    .line 1906
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v7

    .line 1910
    const/16 v16, 0x1

    .line 1911
    .line 1912
    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v17

    .line 1916
    if-eqz v17, :cond_39

    .line 1917
    .line 1918
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v16

    .line 1922
    move-object/from16 v27, v0

    .line 1923
    .line 1924
    move-object/from16 v0, v16

    .line 1925
    .line 1926
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzff;

    .line 1927
    .line 1928
    move-object/from16 v28, v3

    .line 1929
    .line 1930
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzaa;

    .line 1931
    .line 1932
    move-object/from16 v29, v4

    .line 1933
    .line 1934
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 1935
    .line 1936
    invoke-direct {v3, v1, v4, v6, v0}, Lcom/google/android/gms/measurement/internal/zzaa;-><init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzff;)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzad;->g:Ljava/lang/Long;

    .line 1940
    .line 1941
    move-object/from16 v16, v0

    .line 1942
    .line 1943
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->h:Ljava/lang/Long;

    .line 1944
    .line 1945
    move-object/from16 v18, v0

    .line 1946
    .line 1947
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzff;->q()I

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    move-object/from16 v16, v3

    .line 1952
    .line 1953
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 1954
    .line 1955
    invoke-virtual {v3, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v3

    .line 1959
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzy;

    .line 1960
    .line 1961
    if-nez v3, :cond_37

    .line 1962
    .line 1963
    const/16 v23, 0x0

    .line 1964
    .line 1965
    :goto_41
    move-object/from16 v17, v4

    .line 1966
    .line 1967
    move-wide/from16 v20, v14

    .line 1968
    .line 1969
    goto :goto_42

    .line 1970
    :cond_37
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzy;->d:Ljava/util/BitSet;

    .line 1971
    .line 1972
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    move/from16 v23, v0

    .line 1977
    .line 1978
    goto :goto_41

    .line 1979
    :goto_42
    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/measurement/internal/zzaa;->g(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/zzhs;JLcom/google/android/gms/measurement/internal/zzbc;Z)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    move-object/from16 v3, v16

    .line 1984
    .line 1985
    if-eqz v0, :cond_38

    .line 1986
    .line 1987
    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/zzad;->l(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/zzy;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v4

    .line 1991
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/zzy;->a(Lcom/google/android/gms/measurement/internal/zzab;)V

    .line 1992
    .line 1993
    .line 1994
    move/from16 v16, v0

    .line 1995
    .line 1996
    move-wide/from16 v14, v20

    .line 1997
    .line 1998
    move-object/from16 v0, v27

    .line 1999
    .line 2000
    move-object/from16 v3, v28

    .line 2001
    .line 2002
    move-object/from16 v4, v29

    .line 2003
    .line 2004
    goto :goto_40

    .line 2005
    :cond_38
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->e:Ljava/util/HashSet;

    .line 2006
    .line 2007
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move/from16 v16, v0

    .line 2011
    .line 2012
    goto :goto_43

    .line 2013
    :cond_39
    move-object/from16 v27, v0

    .line 2014
    .line 2015
    move-object/from16 v28, v3

    .line 2016
    .line 2017
    move-object/from16 v29, v4

    .line 2018
    .line 2019
    move-wide/from16 v20, v14

    .line 2020
    .line 2021
    :goto_43
    if-nez v16, :cond_3a

    .line 2022
    .line 2023
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->e:Ljava/util/HashSet;

    .line 2024
    .line 2025
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    :cond_3a
    move-wide/from16 v14, v20

    .line 2029
    .line 2030
    move-object/from16 v0, v27

    .line 2031
    .line 2032
    move-object/from16 v3, v28

    .line 2033
    .line 2034
    move-object/from16 v4, v29

    .line 2035
    .line 2036
    goto/16 :goto_3f

    .line 2037
    .line 2038
    :cond_3b
    move-object/from16 v5, p2

    .line 2039
    .line 2040
    move-object v14, v12

    .line 2041
    move-object/from16 v15, v24

    .line 2042
    .line 2043
    move-object/from16 v3, v26

    .line 2044
    .line 2045
    goto/16 :goto_32

    .line 2046
    .line 2047
    :goto_44
    if-nez p6, :cond_51

    .line 2048
    .line 2049
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    if-eqz v0, :cond_3c

    .line 2054
    .line 2055
    goto/16 :goto_5c

    .line 2056
    .line 2057
    :cond_3c
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 2058
    .line 2059
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 2060
    .line 2061
    .line 2062
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    if-eqz v0, :cond_4e

    .line 2071
    .line 2072
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    move-object v5, v0

    .line 2077
    check-cast v5, Lcom/google/android/gms/internal/measurement/zziu;

    .line 2078
    .line 2079
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zziu;->r()Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v6

    .line 2083
    invoke-virtual {v3, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    check-cast v0, Ljava/util/Map;

    .line 2088
    .line 2089
    if-nez v0, :cond_42

    .line 2090
    .line 2091
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2096
    .line 2097
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 2098
    .line 2099
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v11}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v12, Landroidx/collection/ArrayMap;

    .line 2112
    .line 2113
    invoke-direct {v12}, Landroidx/collection/ArrayMap;-><init>()V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v14

    .line 2120
    :try_start_20
    const-string v15, "property_filters"

    .line 2121
    .line 2122
    filled-new-array {v13, v10}, [Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v16

    .line 2126
    const-string v17, "app_id=? AND property_name=?"

    .line 2127
    .line 2128
    filled-new-array {v11, v6}, [Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v18

    .line 2132
    const/16 v20, 0x0

    .line 2133
    .line 2134
    const/16 v21, 0x0

    .line 2135
    .line 2136
    const/16 v19, 0x0

    .line 2137
    .line 2138
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v14
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_1a
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 2142
    :try_start_21
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    if-eqz v0, :cond_3f

    .line 2147
    .line 2148
    :goto_46
    const/4 v15, 0x1

    .line 2149
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_17
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 2153
    :try_start_22
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfn;->x()Lcom/google/android/gms/internal/measurement/zzfm;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v15

    .line 2157
    invoke-static {v15, v0}, Lcom/google/android/gms/measurement/internal/zzpj;->O(Lcom/google/android/gms/internal/measurement/zzma;[B)Lcom/google/android/gms/internal/measurement/zzma;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfm;

    .line 2162
    .line 2163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfn;
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_17
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    .line 2168
    .line 2169
    const/4 v15, 0x0

    .line 2170
    :try_start_23
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 2171
    .line 2172
    .line 2173
    move-result v16

    .line 2174
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v15

    .line 2178
    invoke-virtual {v12, v15}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v16

    .line 2182
    check-cast v16, Ljava/util/List;
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_17
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 2183
    .line 2184
    if-nez v16, :cond_3d

    .line 2185
    .line 2186
    move-object/from16 p2, v4

    .line 2187
    .line 2188
    :try_start_24
    new-instance v4, Ljava/util/ArrayList;

    .line 2189
    .line 2190
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v12, v15, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    goto :goto_48

    .line 2197
    :catchall_b
    move-exception v0

    .line 2198
    goto :goto_4a

    .line 2199
    :catch_16
    move-exception v0

    .line 2200
    :goto_47
    move-object/from16 v16, v7

    .line 2201
    .line 2202
    goto :goto_4b

    .line 2203
    :cond_3d
    move-object/from16 p2, v4

    .line 2204
    .line 2205
    move-object/from16 v4, v16

    .line 2206
    .line 2207
    :goto_48
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-object/from16 v16, v7

    .line 2211
    .line 2212
    goto :goto_49

    .line 2213
    :catch_17
    move-exception v0

    .line 2214
    move-object/from16 p2, v4

    .line 2215
    .line 2216
    goto :goto_47

    .line 2217
    :catch_18
    move-exception v0

    .line 2218
    move-object/from16 p2, v4

    .line 2219
    .line 2220
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v4

    .line 2224
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v4

    .line 2228
    const-string v15, "Failed to merge filter"
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_16
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 2229
    .line 2230
    move-object/from16 v16, v7

    .line 2231
    .line 2232
    :try_start_25
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v7

    .line 2236
    invoke-virtual {v4, v7, v0, v15}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    :goto_49
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v0
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_19
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 2243
    if-nez v0, :cond_3e

    .line 2244
    .line 2245
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2246
    .line 2247
    .line 2248
    move-object v0, v12

    .line 2249
    goto :goto_4f

    .line 2250
    :cond_3e
    move-object/from16 v4, p2

    .line 2251
    .line 2252
    move-object/from16 v7, v16

    .line 2253
    .line 2254
    goto :goto_46

    .line 2255
    :catch_19
    move-exception v0

    .line 2256
    goto :goto_4b

    .line 2257
    :cond_3f
    move-object/from16 p2, v4

    .line 2258
    .line 2259
    move-object/from16 v16, v7

    .line 2260
    .line 2261
    :try_start_26
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_19
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 2262
    .line 2263
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_4f

    .line 2267
    :goto_4a
    move-object v7, v14

    .line 2268
    goto :goto_50

    .line 2269
    :goto_4b
    move-object v7, v14

    .line 2270
    goto :goto_4e

    .line 2271
    :catchall_c
    move-exception v0

    .line 2272
    goto :goto_4c

    .line 2273
    :catch_1a
    move-exception v0

    .line 2274
    move-object/from16 p2, v4

    .line 2275
    .line 2276
    move-object/from16 v16, v7

    .line 2277
    .line 2278
    goto :goto_4d

    .line 2279
    :goto_4c
    const/4 v7, 0x0

    .line 2280
    goto :goto_50

    .line 2281
    :goto_4d
    const/4 v7, 0x0

    .line 2282
    :goto_4e
    :try_start_27
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v4

    .line 2286
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v4

    .line 2290
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v11

    .line 2294
    invoke-virtual {v4, v11, v0, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 2298
    .line 2299
    if-eqz v7, :cond_40

    .line 2300
    .line 2301
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 2302
    .line 2303
    .line 2304
    :cond_40
    :goto_4f
    invoke-virtual {v3, v6, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    goto :goto_51

    .line 2308
    :catchall_d
    move-exception v0

    .line 2309
    :goto_50
    if-eqz v7, :cond_41

    .line 2310
    .line 2311
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 2312
    .line 2313
    .line 2314
    :cond_41
    throw v0

    .line 2315
    :cond_42
    move-object/from16 p2, v4

    .line 2316
    .line 2317
    :goto_51
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v4

    .line 2321
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v4

    .line 2325
    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2326
    .line 2327
    .line 2328
    move-result v6

    .line 2329
    if-eqz v6, :cond_43

    .line 2330
    .line 2331
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v6

    .line 2335
    check-cast v6, Ljava/lang/Integer;

    .line 2336
    .line 2337
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2338
    .line 2339
    .line 2340
    move-result v7

    .line 2341
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/zzad;->e:Ljava/util/HashSet;

    .line 2342
    .line 2343
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v11

    .line 2347
    if-eqz v11, :cond_44

    .line 2348
    .line 2349
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgt;->n()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    invoke-virtual {v0, v6, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    :cond_43
    move-object/from16 v4, p2

    .line 2361
    .line 2362
    goto/16 :goto_45

    .line 2363
    .line 2364
    :cond_44
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v11

    .line 2368
    check-cast v11, Ljava/util/List;

    .line 2369
    .line 2370
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v11

    .line 2374
    const/4 v12, 0x1

    .line 2375
    :goto_53
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v14

    .line 2379
    if-eqz v14, :cond_4c

    .line 2380
    .line 2381
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v12

    .line 2385
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzfn;

    .line 2386
    .line 2387
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v14

    .line 2391
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzgt;->q()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v14

    .line 2395
    const/4 v15, 0x2

    .line 2396
    invoke-static {v14, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v14

    .line 2400
    if-eqz v14, :cond_46

    .line 2401
    .line 2402
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v14

    .line 2406
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzgt;->n()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v14

    .line 2410
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn;->p()Z

    .line 2411
    .line 2412
    .line 2413
    move-result v15

    .line 2414
    if-eqz v15, :cond_45

    .line 2415
    .line 2416
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn;->q()I

    .line 2417
    .line 2418
    .line 2419
    move-result v15

    .line 2420
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v15

    .line 2424
    :goto_54
    move-object/from16 p3, v0

    .line 2425
    .line 2426
    goto :goto_55

    .line 2427
    :cond_45
    const/4 v15, 0x0

    .line 2428
    goto :goto_54

    .line 2429
    :goto_55
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zzgm;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    move-object/from16 v16, v2

    .line 2434
    .line 2435
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn;->r()Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v2

    .line 2439
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgm;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v0

    .line 2443
    const-string v2, "Evaluating filter. audience, filter, property"

    .line 2444
    .line 2445
    invoke-virtual {v14, v2, v6, v15, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgt;->n()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzpf;->j0()Lcom/google/android/gms/measurement/internal/zzpj;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v2

    .line 2460
    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/zzpj;->F(Lcom/google/android/gms/internal/measurement/zzfn;)Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    const-string v14, "Filter definition"

    .line 2465
    .line 2466
    invoke-virtual {v0, v2, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_56

    .line 2470
    :cond_46
    move-object/from16 p3, v0

    .line 2471
    .line 2472
    move-object/from16 v16, v2

    .line 2473
    .line 2474
    :goto_56
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn;->p()Z

    .line 2475
    .line 2476
    .line 2477
    move-result v0

    .line 2478
    if-eqz v0, :cond_4a

    .line 2479
    .line 2480
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn;->q()I

    .line 2481
    .line 2482
    .line 2483
    move-result v0

    .line 2484
    const/16 v2, 0x100

    .line 2485
    .line 2486
    if-le v0, v2, :cond_47

    .line 2487
    .line 2488
    goto :goto_58

    .line 2489
    :cond_47
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzac;

    .line 2490
    .line 2491
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 2492
    .line 2493
    invoke-direct {v0, v1, v2, v7, v12}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzfn;)V

    .line 2494
    .line 2495
    .line 2496
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->g:Ljava/lang/Long;

    .line 2497
    .line 2498
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/zzad;->h:Ljava/lang/Long;

    .line 2499
    .line 2500
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn;->q()I

    .line 2501
    .line 2502
    .line 2503
    move-result v12

    .line 2504
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 2505
    .line 2506
    invoke-virtual {v15, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v15

    .line 2510
    check-cast v15, Lcom/google/android/gms/measurement/internal/zzy;

    .line 2511
    .line 2512
    if-nez v15, :cond_48

    .line 2513
    .line 2514
    const/4 v12, 0x0

    .line 2515
    goto :goto_57

    .line 2516
    :cond_48
    iget-object v15, v15, Lcom/google/android/gms/measurement/internal/zzy;->d:Ljava/util/BitSet;

    .line 2517
    .line 2518
    invoke-virtual {v15, v12}, Ljava/util/BitSet;->get(I)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v12

    .line 2522
    :goto_57
    invoke-virtual {v0, v2, v14, v5, v12}, Lcom/google/android/gms/measurement/internal/zzac;->g(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/zziu;Z)Z

    .line 2523
    .line 2524
    .line 2525
    move-result v12

    .line 2526
    if-eqz v12, :cond_49

    .line 2527
    .line 2528
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzad;->l(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/zzy;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v2

    .line 2532
    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/zzy;->a(Lcom/google/android/gms/measurement/internal/zzab;)V

    .line 2533
    .line 2534
    .line 2535
    move-object/from16 v0, p3

    .line 2536
    .line 2537
    move-object/from16 v2, v16

    .line 2538
    .line 2539
    goto/16 :goto_53

    .line 2540
    .line 2541
    :cond_49
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->e:Ljava/util/HashSet;

    .line 2542
    .line 2543
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2544
    .line 2545
    .line 2546
    goto :goto_5a

    .line 2547
    :cond_4a
    :goto_58
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgt;->l()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 2556
    .line 2557
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v2

    .line 2561
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn;->p()Z

    .line 2562
    .line 2563
    .line 2564
    move-result v7

    .line 2565
    if-eqz v7, :cond_4b

    .line 2566
    .line 2567
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/zzfn;->q()I

    .line 2568
    .line 2569
    .line 2570
    move-result v7

    .line 2571
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v7

    .line 2575
    goto :goto_59

    .line 2576
    :cond_4b
    const/4 v7, 0x0

    .line 2577
    :goto_59
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v7

    .line 2581
    const-string v11, "Invalid property filter ID. appId, id"

    .line 2582
    .line 2583
    invoke-virtual {v0, v2, v7, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_5b

    .line 2587
    :cond_4c
    move-object/from16 p3, v0

    .line 2588
    .line 2589
    move-object/from16 v16, v2

    .line 2590
    .line 2591
    :goto_5a
    if-nez v12, :cond_4d

    .line 2592
    .line 2593
    :goto_5b
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->e:Ljava/util/HashSet;

    .line 2594
    .line 2595
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    .line 2598
    :cond_4d
    move-object/from16 v0, p3

    .line 2599
    .line 2600
    move-object/from16 v2, v16

    .line 2601
    .line 2602
    goto/16 :goto_52

    .line 2603
    .line 2604
    :cond_4e
    :goto_5c
    new-instance v2, Ljava/util/ArrayList;

    .line 2605
    .line 2606
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2607
    .line 2608
    .line 2609
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 2610
    .line 2611
    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzad;->e:Ljava/util/HashSet;

    .line 2616
    .line 2617
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 2618
    .line 2619
    .line 2620
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v3

    .line 2624
    :cond_4f
    :goto_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    if-eqz v0, :cond_50

    .line 2629
    .line 2630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    check-cast v0, Ljava/lang/Integer;

    .line 2635
    .line 2636
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2637
    .line 2638
    .line 2639
    move-result v4

    .line 2640
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 2641
    .line 2642
    invoke-virtual {v5, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v5

    .line 2646
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzy;

    .line 2647
    .line 2648
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/zzy;->b(I)Lcom/google/android/gms/internal/measurement/zzhg;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v4

    .line 2655
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/measurement/internal/zzpf;->g0()Lcom/google/android/gms/measurement/internal/zzav;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v5

    .line 2662
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 2663
    .line 2664
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 2665
    .line 2666
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhg;->r()Lcom/google/android/gms/internal/measurement/zzii;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v4

    .line 2670
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 2674
    .line 2675
    .line 2676
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkr;->a()[B

    .line 2683
    .line 2684
    .line 2685
    move-result-object v4

    .line 2686
    new-instance v9, Landroid/content/ContentValues;

    .line 2687
    .line 2688
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 2689
    .line 2690
    .line 2691
    const-string v10, "app_id"

    .line 2692
    .line 2693
    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual {v9, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v9, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2700
    .line 2701
    .line 2702
    :try_start_28
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    const-string v4, "audience_filter_values"
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_28} :catch_1c

    .line 2707
    .line 2708
    const/4 v5, 0x5

    .line 2709
    const/4 v10, 0x0

    .line 2710
    :try_start_29
    invoke-virtual {v0, v4, v10, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 2711
    .line 2712
    .line 2713
    move-result-wide v4

    .line 2714
    const-wide/16 v11, -0x1

    .line 2715
    .line 2716
    cmp-long v0, v4, v11

    .line 2717
    .line 2718
    if-nez v0, :cond_4f

    .line 2719
    .line 2720
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    const-string v4, "Failed to insert filter results (got -1). appId"

    .line 2729
    .line 2730
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v5

    .line 2734
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29 .. :try_end_29} :catch_1b

    .line 2735
    .line 2736
    .line 2737
    goto :goto_5d

    .line 2738
    :catch_1b
    move-exception v0

    .line 2739
    goto :goto_5e

    .line 2740
    :catch_1c
    move-exception v0

    .line 2741
    const/4 v10, 0x0

    .line 2742
    :goto_5e
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzib;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v4

    .line 2746
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzgt;->k()Lcom/google/android/gms/measurement/internal/zzgr;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v4

    .line 2750
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v5

    .line 2754
    const-string v6, "Error storing filter results. appId"

    .line 2755
    .line 2756
    invoke-virtual {v4, v5, v0, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    goto/16 :goto_5d

    .line 2760
    .line 2761
    :cond_50
    return-object v2

    .line 2762
    :cond_51
    new-instance v0, Ljava/util/ArrayList;

    .line 2763
    .line 2764
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2765
    .line 2766
    .line 2767
    return-object v0

    .line 2768
    :goto_5f
    if-eqz v7, :cond_52

    .line 2769
    .line 2770
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 2771
    .line 2772
    .line 2773
    :cond_52
    throw v0
.end method

.method public final l(Ljava/lang/Integer;)Lcom/google/android/gms/measurement/internal/zzy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzy;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzy;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzad;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzy;-><init>(Lcom/google/android/gms/measurement/internal/zzad;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzad;->f:Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
