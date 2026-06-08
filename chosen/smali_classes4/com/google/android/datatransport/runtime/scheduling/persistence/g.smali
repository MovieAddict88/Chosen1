.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->a:I

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v4, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v5, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x3

    .line 14
    sget-object v10, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->k:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    iget-object v14, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/g;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v15, Ljava/util/HashMap;

    .line 29
    .line 30
    check-cast v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 31
    .line 32
    iget-object v0, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    check-cast v2, Landroid/database/Cursor;

    .line 37
    .line 38
    sget-object v16, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->m:Lcom/google/android/datatransport/Encoding;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    if-eqz v16, :cond_8

    .line 48
    .line 49
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move/from16 v17, v12

    .line 54
    .line 55
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->i:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 60
    .line 61
    if-nez v12, :cond_0

    .line 62
    .line 63
    :goto_1
    move-object v12, v10

    .line 64
    move-object/from16 v7, v16

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    if-ne v12, v13, :cond_1

    .line 68
    .line 69
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->j:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-ne v12, v11, :cond_2

    .line 73
    .line 74
    move-object v7, v10

    .line 75
    move-object v12, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-ne v12, v9, :cond_3

    .line 78
    .line 79
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->l:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-ne v12, v8, :cond_4

    .line 83
    .line 84
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->m:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-ne v12, v7, :cond_5

    .line 88
    .line 89
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->n:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 v7, 0x6

    .line 93
    if-ne v12, v7, :cond_6

    .line 94
    .line 95
    sget-object v16, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->o:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 99
    .line 100
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const-string v8, "SQLiteEventStore"

    .line 105
    .line 106
    invoke-static {v8, v7, v12}, Lcom/google/android/datatransport/runtime/logging/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-nez v16, :cond_7

    .line 119
    .line 120
    new-instance v8, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/util/List;

    .line 133
    .line 134
    new-instance v8, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;

    .line 135
    .line 136
    invoke-direct {v8, v9, v10, v7}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;-><init>(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object v10, v12

    .line 143
    move/from16 v12, v17

    .line 144
    .line 145
    const/4 v7, 0x5

    .line 146
    const/4 v8, 0x4

    .line 147
    const/4 v9, 0x3

    .line 148
    goto :goto_0

    .line 149
    :cond_8
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/util/Map$Entry;

    .line 168
    .line 169
    sget v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;->c:I

    .line 170
    .line 171
    new-instance v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;

    .line 172
    .line 173
    invoke-direct {v7}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    iput-object v8, v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/util/List;

    .line 189
    .line 190
    iput-object v6, v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->b:Ljava/util/List;

    .line 191
    .line 192
    new-instance v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;

    .line 193
    .line 194
    iget-object v8, v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v7, v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->b:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-direct {v6, v8, v7}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    iget-object v2, v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->i:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 210
    .line 211
    invoke-interface {v2}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    .line 216
    .line 217
    invoke-direct {v2, v6, v7}, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;-><init>(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->j(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 225
    .line 226
    iput-object v2, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->a:Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    mul-long/2addr v7, v5

    .line 253
    sget-object v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;->a:Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 254
    .line 255
    iget-wide v4, v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->b:J

    .line 256
    .line 257
    new-instance v2, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;

    .line 258
    .line 259
    invoke-direct {v2, v7, v8, v4, v5}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;-><init>(JJ)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 263
    .line 264
    invoke-direct {v4, v2}, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;-><init>(Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;)V

    .line 265
    .line 266
    .line 267
    iput-object v4, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->c:Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 268
    .line 269
    iget-object v2, v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->l:Ljavax/inject/Provider;

    .line 270
    .line 271
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    iput-object v2, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->d:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v2, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 280
    .line 281
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->a:Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 282
    .line 283
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v4, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->c:Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 288
    .line 289
    iget-object v5, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->d:Ljava/lang/String;

    .line 290
    .line 291
    invoke-direct {v2, v3, v0, v4, v5}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;-><init>(Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;Ljava/util/List;Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_0
    move/from16 v17, v12

    .line 296
    .line 297
    move-object v12, v10

    .line 298
    check-cast v15, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 299
    .line 300
    check-cast v14, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 301
    .line 302
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 305
    .line 306
    sget-object v6, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->m:Lcom/google/android/datatransport/Encoding;

    .line 307
    .line 308
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    mul-long/2addr v4, v7

    .line 337
    iget-object v7, v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->k:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;

    .line 338
    .line 339
    check-cast v7, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 340
    .line 341
    iget-wide v8, v7, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->b:J

    .line 342
    .line 343
    cmp-long v4, v4, v8

    .line 344
    .line 345
    if-ltz v4, :cond_a

    .line 346
    .line 347
    const-wide/16 v4, 0x1

    .line 348
    .line 349
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->m()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v3, v4, v5, v12, v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->r(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-wide/16 v2, -0x1

    .line 357
    .line 358
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_a
    invoke-static {v0, v14}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->h(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/datatransport/runtime/TransportContext;)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_b

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    goto :goto_4

    .line 375
    :cond_b
    new-instance v3, Landroid/content/ContentValues;

    .line 376
    .line 377
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v4, "backend_name"

    .line 381
    .line 382
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/TransportContext;->b()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/TransportContext;->d()Lcom/google/android/datatransport/Priority;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v4}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->a(Lcom/google/android/datatransport/Priority;)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const-string v5, "priority"

    .line 402
    .line 403
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    const-string v4, "next_request_ms"

    .line 407
    .line 408
    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/TransportContext;->c()[B

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    if-eqz v4, :cond_c

    .line 416
    .line 417
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/TransportContext;->c()[B

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move/from16 v5, v17

    .line 422
    .line 423
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-string v5, "extras"

    .line 428
    .line 429
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_c
    const-string v4, "transport_contexts"

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-virtual {v0, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    :goto_4
    iget v5, v7, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->f:I

    .line 440
    .line 441
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->d()Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-object v7, v7, Lcom/google/android/datatransport/runtime/EncodedPayload;->b:[B

    .line 446
    .line 447
    array-length v8, v7

    .line 448
    if-gt v8, v5, :cond_d

    .line 449
    .line 450
    move v8, v13

    .line 451
    goto :goto_5

    .line 452
    :cond_d
    const/4 v8, 0x0

    .line 453
    :goto_5
    new-instance v9, Landroid/content/ContentValues;

    .line 454
    .line 455
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string v10, "context_id"

    .line 459
    .line 460
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v9, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 465
    .line 466
    .line 467
    const-string v3, "transport_name"

    .line 468
    .line 469
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->m()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->e()J

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-string v4, "timestamp_ms"

    .line 485
    .line 486
    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->n()J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const-string v4, "uptime_ms"

    .line 498
    .line 499
    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->d()Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget-object v3, v3, Lcom/google/android/datatransport/runtime/EncodedPayload;->a:Lcom/google/android/datatransport/Encoding;

    .line 507
    .line 508
    iget-object v3, v3, Lcom/google/android/datatransport/Encoding;->a:Ljava/lang/String;

    .line 509
    .line 510
    const-string v4, "payload_encoding"

    .line 511
    .line 512
    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const-string v3, "code"

    .line 516
    .line 517
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->c()Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 522
    .line 523
    .line 524
    const-string v3, "num_attempts"

    .line 525
    .line 526
    invoke-virtual {v9, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 527
    .line 528
    .line 529
    const-string v3, "inline"

    .line 530
    .line 531
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 536
    .line 537
    .line 538
    if-eqz v8, :cond_e

    .line 539
    .line 540
    move-object v3, v7

    .line 541
    goto :goto_6

    .line 542
    :cond_e
    const/4 v3, 0x0

    .line 543
    new-array v3, v3, [B

    .line 544
    .line 545
    :goto_6
    const-string v4, "payload"

    .line 546
    .line 547
    invoke-virtual {v9, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 548
    .line 549
    .line 550
    const-string v3, "product_id"

    .line 551
    .line 552
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->k()Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 557
    .line 558
    .line 559
    const-string v3, "pseudonymous_id"

    .line 560
    .line 561
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->l()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v3, "experiment_ids_clear_blob"

    .line 569
    .line 570
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->f()[B

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 575
    .line 576
    .line 577
    const-string v3, "experiment_ids_encrypted_blob"

    .line 578
    .line 579
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->g()[B

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v9, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 584
    .line 585
    .line 586
    const-string v3, "events"

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    invoke-virtual {v0, v3, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    const-string v3, "event_id"

    .line 594
    .line 595
    if-nez v8, :cond_f

    .line 596
    .line 597
    array-length v4, v7

    .line 598
    int-to-double v11, v4

    .line 599
    int-to-double v13, v5

    .line 600
    div-double/2addr v11, v13

    .line 601
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 602
    .line 603
    .line 604
    move-result-wide v11

    .line 605
    double-to-int v6, v11

    .line 606
    const/4 v13, 0x1

    .line 607
    :goto_7
    if-gt v13, v6, :cond_f

    .line 608
    .line 609
    add-int/lit8 v4, v13, -0x1

    .line 610
    .line 611
    mul-int/2addr v4, v5

    .line 612
    mul-int v8, v13, v5

    .line 613
    .line 614
    array-length v11, v7

    .line 615
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    invoke-static {v7, v4, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    new-instance v8, Landroid/content/ContentValues;

    .line 624
    .line 625
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-virtual {v8, v3, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 633
    .line 634
    .line 635
    const-string v11, "sequence_num"

    .line 636
    .line 637
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    invoke-virtual {v8, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 645
    .line 646
    .line 647
    const-string v4, "event_payloads"

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-virtual {v0, v4, v11, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 651
    .line 652
    .line 653
    add-int/lit8 v13, v13, 0x1

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_f
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->j()Ljava/util/Map;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_10

    .line 673
    .line 674
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Ljava/util/Map$Entry;

    .line 679
    .line 680
    new-instance v5, Landroid/content/ContentValues;

    .line 681
    .line 682
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    check-cast v6, Ljava/lang/String;

    .line 697
    .line 698
    const-string v7, "name"

    .line 699
    .line 700
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Ljava/lang/String;

    .line 708
    .line 709
    const-string v6, "value"

    .line 710
    .line 711
    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string v4, "event_metadata"

    .line 715
    .line 716
    const/4 v11, 0x0

    .line 717
    invoke-virtual {v0, v4, v11, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 718
    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_10
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    :goto_9
    return-object v0

    .line 726
    :pswitch_1
    check-cast v15, Ljava/util/ArrayList;

    .line 727
    .line 728
    check-cast v14, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 729
    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Landroid/database/Cursor;

    .line 733
    .line 734
    sget-object v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->m:Lcom/google/android/datatransport/Encoding;

    .line 735
    .line 736
    :goto_a
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-eqz v5, :cond_1c

    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v6

    .line 747
    const/4 v5, 0x7

    .line 748
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_11

    .line 753
    .line 754
    const/4 v5, 0x1

    .line 755
    goto :goto_b

    .line 756
    :cond_11
    const/4 v5, 0x0

    .line 757
    :goto_b
    invoke-static {}, Lcom/google/android/datatransport/runtime/EventInternal;->a()Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    const/4 v4, 0x1

    .line 762
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-virtual {v8, v9}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->k(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 767
    .line 768
    .line 769
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v9

    .line 773
    invoke-virtual {v8, v9, v10}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->f(J)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 774
    .line 775
    .line 776
    const/4 v9, 0x3

    .line 777
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 778
    .line 779
    .line 780
    move-result-wide v12

    .line 781
    invoke-virtual {v8, v12, v13}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->l(J)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 782
    .line 783
    .line 784
    if-eqz v5, :cond_13

    .line 785
    .line 786
    new-instance v5, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 787
    .line 788
    const/4 v10, 0x4

    .line 789
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    if-nez v12, :cond_12

    .line 794
    .line 795
    sget-object v10, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->m:Lcom/google/android/datatransport/Encoding;

    .line 796
    .line 797
    :goto_c
    const/4 v12, 0x5

    .line 798
    goto :goto_d

    .line 799
    :cond_12
    new-instance v10, Lcom/google/android/datatransport/Encoding;

    .line 800
    .line 801
    invoke-direct {v10, v12}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto :goto_c

    .line 805
    :goto_d
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    invoke-direct {v5, v10, v13}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v8, v5}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->e(Lcom/google/android/datatransport/runtime/EncodedPayload;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 813
    .line 814
    .line 815
    move-object/from16 v22, v2

    .line 816
    .line 817
    move-object/from16 v23, v3

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    :goto_e
    const/4 v1, 0x6

    .line 821
    goto/16 :goto_12

    .line 822
    .line 823
    :cond_13
    const/4 v12, 0x5

    .line 824
    new-instance v5, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 825
    .line 826
    const/4 v10, 0x4

    .line 827
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    if-nez v13, :cond_14

    .line 832
    .line 833
    sget-object v13, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->m:Lcom/google/android/datatransport/Encoding;

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_14
    new-instance v4, Lcom/google/android/datatransport/Encoding;

    .line 837
    .line 838
    invoke-direct {v4, v13}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    move-object v13, v4

    .line 842
    :goto_f
    invoke-virtual {v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 843
    .line 844
    .line 845
    move-result-object v18

    .line 846
    filled-new-array {v2}, [Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v20

    .line 850
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    filled-new-array {v4}, [Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v22

    .line 858
    const/16 v24, 0x0

    .line 859
    .line 860
    const-string v25, "sequence_num"

    .line 861
    .line 862
    const-string v19, "event_payloads"

    .line 863
    .line 864
    const-string v21, "event_id = ?"

    .line 865
    .line 866
    const/16 v23, 0x0

    .line 867
    .line 868
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    :try_start_0
    sget-object v18, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->m:Lcom/google/android/datatransport/Encoding;

    .line 873
    .line 874
    new-instance v9, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 877
    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    :goto_10
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 881
    .line 882
    .line 883
    move-result v20

    .line 884
    if-eqz v20, :cond_15

    .line 885
    .line 886
    const/4 v11, 0x0

    .line 887
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    array-length v11, v12

    .line 895
    add-int/2addr v10, v11

    .line 896
    const/4 v11, 0x2

    .line 897
    const/4 v12, 0x5

    .line 898
    goto :goto_10

    .line 899
    :cond_15
    new-array v10, v10, [B

    .line 900
    .line 901
    const/4 v11, 0x0

    .line 902
    const/4 v12, 0x0

    .line 903
    :goto_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-ge v11, v1, :cond_16

    .line 908
    .line 909
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    check-cast v1, [B

    .line 914
    .line 915
    move-object/from16 v22, v2

    .line 916
    .line 917
    array-length v2, v1

    .line 918
    move-object/from16 v23, v3

    .line 919
    .line 920
    const/4 v3, 0x0

    .line 921
    invoke-static {v1, v3, v10, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 922
    .line 923
    .line 924
    array-length v1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 925
    add-int/2addr v12, v1

    .line 926
    add-int/lit8 v11, v11, 0x1

    .line 927
    .line 928
    move-object/from16 v2, v22

    .line 929
    .line 930
    move-object/from16 v3, v23

    .line 931
    .line 932
    goto :goto_11

    .line 933
    :cond_16
    move-object/from16 v22, v2

    .line 934
    .line 935
    move-object/from16 v23, v3

    .line 936
    .line 937
    const/4 v3, 0x0

    .line 938
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 939
    .line 940
    .line 941
    invoke-direct {v5, v13, v10}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8, v5}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->e(Lcom/google/android/datatransport/runtime/EncodedPayload;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 945
    .line 946
    .line 947
    goto :goto_e

    .line 948
    :goto_12
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-nez v2, :cond_17

    .line 953
    .line 954
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-virtual {v8, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->d(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 963
    .line 964
    .line 965
    :cond_17
    const/16 v2, 0x8

    .line 966
    .line 967
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-nez v4, :cond_18

    .line 972
    .line 973
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v8, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->i(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 982
    .line 983
    .line 984
    :cond_18
    const/16 v2, 0x9

    .line 985
    .line 986
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-nez v4, :cond_19

    .line 991
    .line 992
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v8, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->j(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 997
    .line 998
    .line 999
    :cond_19
    const/16 v2, 0xa

    .line 1000
    .line 1001
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    if-nez v4, :cond_1a

    .line 1006
    .line 1007
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v8, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->g([B)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 1012
    .line 1013
    .line 1014
    :cond_1a
    const/16 v2, 0xb

    .line 1015
    .line 1016
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    if-nez v4, :cond_1b

    .line 1021
    .line 1022
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual {v8, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->h([B)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 1027
    .line 1028
    .line 1029
    :cond_1b
    invoke-virtual {v8}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->b()Lcom/google/android/datatransport/runtime/EventInternal;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 1034
    .line 1035
    invoke-direct {v4, v6, v7, v14, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;-><init>(JLcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v1, p0

    .line 1042
    .line 1043
    move-object/from16 v2, v22

    .line 1044
    .line 1045
    move-object/from16 v3, v23

    .line 1046
    .line 1047
    const/4 v11, 0x2

    .line 1048
    goto/16 :goto_a

    .line 1049
    .line 1050
    :catchall_0
    move-exception v0

    .line 1051
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :cond_1c
    const/16 v16, 0x0

    .line 1056
    .line 1057
    return-object v16

    .line 1058
    nop

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
