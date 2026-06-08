.class public final Lcom/bitmovin/analytics/data/persistence/EventDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static volatile c:Lcom/bitmovin/analytics/data/persistence/EventDatabase;


# instance fields
.field public final a:Lcom/bitmovin/analytics/data/persistence/EventDatabase$dbHelper$1;

.field public b:Lcom/bitmovin/analytics/data/persistence/RetentionConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/bitmovin/analytics/data/persistence/EventDatabase$dbHelper$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "eventDatabase.sqlite"

    .line 13
    .line 14
    invoke-direct {v0, p1, v3, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->a:Lcom/bitmovin/analytics/data/persistence/EventDatabase$dbHelper$1;

    .line 18
    .line 19
    new-instance p1, Lcom/bitmovin/analytics/data/persistence/RetentionConfig;

    .line 20
    .line 21
    sget-wide v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseKt;->a:J

    .line 22
    .line 23
    const/16 v2, 0x1388

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/bitmovin/analytics/data/persistence/RetentionConfig;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->b:Lcom/bitmovin/analytics/data/persistence/RetentionConfig;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lcom/bitmovin/analytics/data/persistence/EventDatabase;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->b:Lcom/bitmovin/analytics/data/persistence/RetentionConfig;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/bitmovin/analytics/data/persistence/RetentionConfig;->c:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/bitmovin/analytics/data/persistence/EventDatabase;->b:Lcom/bitmovin/analytics/data/persistence/RetentionConfig;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v8, v3, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "retentionConfig"

    .line 38
    .line 39
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "session_id"

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v10, v6, Lcom/bitmovin/analytics/data/persistence/RetentionConfig;->b:I

    .line 54
    .line 55
    const-string v11, ",1"

    .line 56
    .line 57
    invoke-static {v10, v11, v7}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const/16 v13, 0x3c

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const-string v11, "event_timestamp DESC"

    .line 65
    .line 66
    move-object/from16 v7, p1

    .line 67
    .line 68
    invoke-static/range {v7 .. v13}, Lcom/bitmovin/analytics/data/persistence/TransactionKt;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToLast()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_0

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    :goto_1
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 89
    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :goto_2
    move-object v14, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    sget-object v7, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    sget-object v7, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    move-wide v10, v9

    .line 109
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iget-wide v6, v6, Lcom/bitmovin/analytics/data/persistence/RetentionConfig;->a:J

    .line 114
    .line 115
    invoke-static {v6, v7}, Lkotlin/time/Duration;->d(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    sub-long v6, v10, v6

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v13, 0xe0

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move-object/from16 v7, p1

    .line 134
    .line 135
    invoke-static/range {v7 .. v13}, Lcom/bitmovin/analytics/data/persistence/TransactionKt;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Landroid/database/Cursor;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :try_start_1
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_2

    .line 148
    .line 149
    new-instance v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->isAfterLast()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_3

    .line 169
    .line 170
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :goto_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    new-array v6, v6, [Ljava/util/List;

    .line 190
    .line 191
    aput-object v14, v6, v5

    .line 192
    .line 193
    aput-object v3, v6, v4

    .line 194
    .line 195
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v4, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_4

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_4
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :goto_7
    move-object v1, v0

    .line 230
    goto :goto_8

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_7

    .line 233
    :goto_8
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    invoke-static {v6, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    move-object v1, v0

    .line 241
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    invoke-static {v9, v1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    goto/16 :goto_f

    .line 254
    .line 255
    :cond_6
    sget-object v0, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;->b:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const/16 v3, 0x3e7

    .line 277
    .line 278
    invoke-static {v3, v3}, Lkotlin/collections/SlidingWindowKt;->a(II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    div-int/lit16 v7, v6, 0x3e7

    .line 286
    .line 287
    rem-int/lit16 v8, v6, 0x3e7

    .line 288
    .line 289
    if-nez v8, :cond_7

    .line 290
    .line 291
    move v8, v5

    .line 292
    goto :goto_a

    .line 293
    :cond_7
    move v8, v4

    .line 294
    :goto_a
    add-int/2addr v7, v8

    .line 295
    new-instance v8, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    move v7, v5

    .line 301
    :goto_b
    if-ltz v7, :cond_a

    .line 302
    .line 303
    if-ge v7, v6, :cond_a

    .line 304
    .line 305
    sub-int v9, v6, v7

    .line 306
    .line 307
    if-le v3, v9, :cond_8

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_8
    move v9, v3

    .line 311
    :goto_c
    new-instance v10, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    move v11, v5

    .line 317
    :goto_d
    if-ge v11, v9, :cond_9

    .line 318
    .line 319
    add-int v12, v11, v7

    .line 320
    .line 321
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 v11, v11, 0x1

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_9
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    add-int/lit16 v7, v7, 0x3e7

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    move v6, v5

    .line 342
    :goto_e
    if-ge v6, v3, :cond_b

    .line 343
    .line 344
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    add-int/lit8 v6, v6, 0x1

    .line 349
    .line 350
    move-object v9, v7

    .line 351
    check-cast v9, Ljava/util/List;

    .line 352
    .line 353
    iget-object v7, v1, Lcom/bitmovin/analytics/data/persistence/EventDatabaseTable;->a:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v15, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v10, "session_id in ("

    .line 358
    .line 359
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v13, Lq0/e;

    .line 363
    .line 364
    const/16 v10, 0x12

    .line 365
    .line 366
    invoke-direct {v13, v10}, Lq0/e;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const/16 v14, 0x1f

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    const/16 v11, 0x29

    .line 379
    .line 380
    invoke-static {v15, v10, v11}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    move-object/from16 v11, p1

    .line 385
    .line 386
    invoke-static {v11, v7, v10, v9}, Lcom/bitmovin/analytics/data/persistence/TransactionKt;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 387
    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_b
    move-object/from16 v11, p1

    .line 391
    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :cond_c
    :goto_f
    return-void
.end method
