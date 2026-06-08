.class final Lcom/google/android/gms/measurement/internal/zzz;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public a:Lcom/google/android/gms/internal/measurement/zzhs;

.field public b:Ljava/lang/Long;

.field public c:J

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzad;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzz;->d:Lcom/google/android/gms/measurement/internal/zzad;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhs;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhs;->s()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzhs;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v14

    .line 15
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzz;->d:Lcom/google/android/gms/measurement/internal/zzad;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzok;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 18
    .line 19
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzok;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpf;->j0()Lcom/google/android/gms/measurement/internal/zzpj;

    .line 24
    .line 25
    .line 26
    const-string v6, "_eid"

    .line 27
    .line 28
    invoke-static {v7, v6}, Lcom/google/android/gms/measurement/internal/zzpj;->o(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x0

    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    move-object v8, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzpj;->v(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    :goto_0
    move-object v10, v8

    .line 42
    check-cast v10, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v10, :cond_12

    .line 45
    .line 46
    const-string v8, "_ep"

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_e

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpf;->j0()Lcom/google/android/gms/measurement/internal/zzpj;

    .line 55
    .line 56
    .line 57
    const-string v0, "_en"

    .line 58
    .line 59
    invoke-static {v7, v0}, Lcom/google/android/gms/measurement/internal/zzpj;->o(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    move-object v0, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpj;->v(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    move-object v15, v0

    .line 72
    check-cast v15, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 86
    .line 87
    const-string v2, "Extra parameter without an event name. eventId"

    .line 88
    .line 89
    invoke-virtual {v0, v10, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v9

    .line 93
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->b:Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->b:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v18

    .line 111
    cmp-long v0, v16, v18

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const-wide/16 v17, 0x0

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_4
    :goto_2
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzor;->h()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v8, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    filled-new-array {v3, v13}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v0, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 148
    .line 149
    .line 150
    move-result-object v8
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 163
    .line 164
    const-string v13, "Main event not found"

    .line 165
    .line 166
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 170
    .line 171
    .line 172
    move-object v0, v9

    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    :goto_3
    const-wide/16 v17, 0x0

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :catchall_0
    move-exception v0

    .line 180
    goto :goto_6

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object/from16 v16, v9

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    const/4 v0, 0x0

    .line 186
    :try_start_2
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v13, 0x1

    .line 191
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v13
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    move-object/from16 v16, v9

    .line 200
    .line 201
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->z()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v9, v0}, Lcom/google/android/gms/measurement/internal/zzpj;->O(Lcom/google/android/gms/internal/measurement/zzma;[B)Lcom/google/android/gms/internal/measurement/zzma;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    :try_start_4
    invoke-static {v0, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_1
    move-exception v0

    .line 226
    :try_start_5
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 227
    .line 228
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 229
    .line 230
    .line 231
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 232
    .line 233
    const-string v13, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    .line 235
    const-wide/16 v17, 0x0

    .line 236
    .line 237
    :try_start_6
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v9, v13, v11, v10, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 245
    .line 246
    .line 247
    :cond_6
    move-object/from16 v0, v16

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :catch_2
    move-exception v0

    .line 251
    goto :goto_9

    .line 252
    :catch_3
    move-exception v0

    .line 253
    :goto_5
    const-wide/16 v17, 0x0

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :goto_6
    move-object v9, v8

    .line 257
    goto/16 :goto_10

    .line 258
    .line 259
    :catchall_1
    move-exception v0

    .line 260
    move-object/from16 v16, v9

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :catch_4
    move-exception v0

    .line 264
    move-object/from16 v16, v9

    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :goto_7
    move-object/from16 v9, v16

    .line 270
    .line 271
    goto/16 :goto_10

    .line 272
    .line 273
    :goto_8
    move-object/from16 v8, v16

    .line 274
    .line 275
    :goto_9
    :try_start_7
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 276
    .line 277
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 281
    .line 282
    const-string v9, "Error selecting main event"

    .line 283
    .line 284
    invoke-virtual {v4, v0, v9}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 285
    .line 286
    .line 287
    if-eqz v8, :cond_6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :goto_a
    if-eqz v0, :cond_c

    .line 291
    .line 292
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 293
    .line 294
    if-nez v4, :cond_7

    .line 295
    .line 296
    goto/16 :goto_f

    .line 297
    .line 298
    :cond_7
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 299
    .line 300
    iput-object v4, v1, Lcom/google/android/gms/measurement/internal/zzz;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 301
    .line 302
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v8

    .line 310
    iput-wide v8, v1, Lcom/google/android/gms/measurement/internal/zzz;->c:J

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpf;->j0()Lcom/google/android/gms/measurement/internal/zzpj;

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 316
    .line 317
    invoke-static {v0, v6}, Lcom/google/android/gms/measurement/internal/zzpj;->p(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Ljava/io/Serializable;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Long;

    .line 322
    .line 323
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzz;->b:Ljava/lang/Long;

    .line 324
    .line 325
    :goto_b
    iget-wide v8, v1, Lcom/google/android/gms/measurement/internal/zzz;->c:J

    .line 326
    .line 327
    const-wide/16 v11, -0x1

    .line 328
    .line 329
    add-long/2addr v8, v11

    .line 330
    iput-wide v8, v1, Lcom/google/android/gms/measurement/internal/zzz;->c:J

    .line 331
    .line 332
    cmp-long v0, v8, v17

    .line 333
    .line 334
    if-gtz v0, :cond_8

    .line 335
    .line 336
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 337
    .line 338
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 344
    .line 345
    .line 346
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 347
    .line 348
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 352
    .line 353
    const-string v8, "Clearing complex main event info. appId"

    .line 354
    .line 355
    invoke-virtual {v6, v3, v8}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzav;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-string v6, "delete from main_event_params where app_id=?"

    .line 363
    .line 364
    filled-new-array {v3}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v0, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :catch_5
    move-exception v0

    .line 373
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 374
    .line 375
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 379
    .line 380
    const-string v4, "Error clearing complex main event"

    .line 381
    .line 382
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_8
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 387
    .line 388
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 389
    .line 390
    .line 391
    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/zzz;->c:J

    .line 392
    .line 393
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzz;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 394
    .line 395
    move-object v9, v3

    .line 396
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/gms/measurement/internal/zzav;->z(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 397
    .line 398
    .line 399
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzz;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzhs;->p()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    :cond_9
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_a

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhw;

    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpf;->j0()Lcom/google/android/gms/measurement/internal/zzpj;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhw;->q()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v7, v6}, Lcom/google/android/gms/measurement/internal/zzpj;->o(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-nez v6, :cond_9

    .line 438
    .line 439
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_b

    .line 448
    .line 449
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 450
    .line 451
    .line 452
    move-object v14, v0

    .line 453
    goto :goto_e

    .line 454
    :cond_b
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 460
    .line 461
    const-string v2, "No unique parameters in main event. eventName"

    .line 462
    .line 463
    invoke-virtual {v0, v15, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_e
    move-object v0, v15

    .line 467
    goto :goto_13

    .line 468
    :cond_c
    :goto_f
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 469
    .line 470
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 474
    .line 475
    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    .line 476
    .line 477
    invoke-virtual {v0, v15, v10, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-object v16

    .line 481
    :goto_10
    if-eqz v9, :cond_d

    .line 482
    .line 483
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 484
    .line 485
    .line 486
    :cond_d
    throw v0

    .line 487
    :cond_e
    move-object/from16 v16, v9

    .line 488
    .line 489
    const-wide/16 v17, 0x0

    .line 490
    .line 491
    iput-object v10, v1, Lcom/google/android/gms/measurement/internal/zzz;->b:Ljava/lang/Long;

    .line 492
    .line 493
    iput-object v7, v1, Lcom/google/android/gms/measurement/internal/zzz;->a:Lcom/google/android/gms/internal/measurement/zzhs;

    .line 494
    .line 495
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzpf;->j0()Lcom/google/android/gms/measurement/internal/zzpj;

    .line 496
    .line 497
    .line 498
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const-string v5, "_epc"

    .line 503
    .line 504
    invoke-static {v7, v5}, Lcom/google/android/gms/measurement/internal/zzpj;->o(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    if-nez v5, :cond_f

    .line 509
    .line 510
    move-object/from16 v9, v16

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_f
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzpj;->v(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    :goto_11
    if-nez v9, :cond_10

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_10
    move-object v3, v9

    .line 521
    :goto_12
    check-cast v3, Ljava/lang/Long;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v5

    .line 527
    iput-wide v5, v1, Lcom/google/android/gms/measurement/internal/zzz;->c:J

    .line 528
    .line 529
    cmp-long v3, v5, v17

    .line 530
    .line 531
    if-gtz v3, :cond_11

    .line 532
    .line 533
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 534
    .line 535
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 539
    .line 540
    const-string v3, "Complex event with zero extra param count. eventName"

    .line 541
    .line 542
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_13

    .line 546
    :cond_11
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 547
    .line 548
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 549
    .line 550
    .line 551
    iget-wide v5, v1, Lcom/google/android/gms/measurement/internal/zzz;->c:J

    .line 552
    .line 553
    move-object/from16 v3, p2

    .line 554
    .line 555
    move-object v4, v10

    .line 556
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzav;->z(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 557
    .line 558
    .line 559
    :cond_12
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzme;->i()Lcom/google/android/gms/internal/measurement/zzma;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 566
    .line 567
    .line 568
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 569
    .line 570
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 571
    .line 572
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/zzhs;->F(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 576
    .line 577
    .line 578
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 579
    .line 580
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhs;->D()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 586
    .line 587
    .line 588
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 589
    .line 590
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 591
    .line 592
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/zzhs;->C(Ljava/lang/Iterable;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 600
    .line 601
    return-object v0
.end method
