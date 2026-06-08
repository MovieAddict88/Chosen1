.class public final synthetic Lcom/facebook/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lcom/facebook/GraphRequestBatch;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequestBatch;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/c;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/c;->i:Lcom/facebook/GraphRequestBatch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "$requests"

    .line 4
    .line 5
    iget-object v2, v1, Lcom/facebook/c;->i:Lcom/facebook/GraphRequestBatch;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/facebook/c;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    check-cast v6, Landroid/util/Pair;

    .line 26
    .line 27
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lcom/facebook/GraphRequest$Callback;

    .line 30
    .line 31
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v8, "pair.second"

    .line 34
    .line 35
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v6, Lcom/facebook/GraphResponse;

    .line 39
    .line 40
    invoke-interface {v7, v6}, Lcom/facebook/GraphRequest$Callback;->a(Lcom/facebook/GraphResponse;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, v2, Lcom/facebook/GraphRequestBatch;->k:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    :goto_1
    if-ge v3, v2, :cond_d

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    check-cast v5, Lcom/facebook/GraphRequestBatch$Callback;

    .line 60
    .line 61
    check-cast v5, Lcom/facebook/b;

    .line 62
    .line 63
    iget-object v6, v5, Lcom/facebook/b;->a:Lcom/facebook/AccessTokenManager$RefreshResult;

    .line 64
    .line 65
    iget-object v7, v5, Lcom/facebook/b;->b:Lcom/facebook/AccessToken;

    .line 66
    .line 67
    iget-object v8, v5, Lcom/facebook/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    iget-object v9, v5, Lcom/facebook/b;->d:Ljava/util/HashSet;

    .line 70
    .line 71
    iget-object v10, v5, Lcom/facebook/b;->e:Ljava/util/HashSet;

    .line 72
    .line 73
    iget-object v11, v5, Lcom/facebook/b;->f:Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/facebook/b;->g:Lcom/facebook/AccessTokenManager;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/facebook/AccessTokenManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    iget-object v12, v6, Lcom/facebook/AccessTokenManager$RefreshResult;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget v13, v6, Lcom/facebook/AccessTokenManager$RefreshResult;->b:I

    .line 82
    .line 83
    iget-object v14, v6, Lcom/facebook/AccessTokenManager$RefreshResult;->d:Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v15, v6, Lcom/facebook/AccessTokenManager$RefreshResult;->e:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_0
    sget-object v16, Lcom/facebook/AccessTokenManager;->f:Lcom/facebook/AccessTokenManager$Companion;

    .line 88
    .line 89
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v4, v4, Lcom/facebook/AccessTokenManager;->c:Lcom/facebook/AccessToken;

    .line 94
    .line 95
    if-eqz v4, :cond_c

    .line 96
    .line 97
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v4, v4, Lcom/facebook/AccessTokenManager;->c:Lcom/facebook/AccessToken;

    .line 102
    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    :goto_2
    move-object/from16 v17, v0

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_1
    iget-object v4, v4, Lcom/facebook/AccessToken;->p:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    iget-object v0, v7, Lcom/facebook/AccessToken;->p:Ljava/lang/String;

    .line 113
    .line 114
    if-eq v4, v0, :cond_2

    .line 115
    .line 116
    :goto_4
    move v13, v2

    .line 117
    const/4 v4, 0x0

    .line 118
    goto/16 :goto_c

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    if-nez v12, :cond_3

    .line 127
    .line 128
    if-nez v13, :cond_3

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    move v13, v2

    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :cond_3
    :try_start_1
    iget-object v0, v7, Lcom/facebook/AccessToken;->h:Ljava/util/Date;

    .line 138
    .line 139
    iget v4, v6, Lcom/facebook/AccessTokenManager$RefreshResult;->b:I

    .line 140
    .line 141
    const-wide/16 v18, 0x3e8

    .line 142
    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    new-instance v0, Ljava/util/Date;

    .line 146
    .line 147
    iget v4, v6, Lcom/facebook/AccessTokenManager$RefreshResult;->b:I

    .line 148
    .line 149
    move v13, v2

    .line 150
    int-to-long v1, v4

    .line 151
    mul-long v1, v1, v18

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 154
    .line 155
    .line 156
    :cond_4
    move-object/from16 v26, v0

    .line 157
    .line 158
    :goto_5
    move-wide/from16 v0, v18

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    const/4 v4, 0x0

    .line 163
    goto/16 :goto_e

    .line 164
    .line 165
    :cond_5
    move v13, v2

    .line 166
    iget v1, v6, Lcom/facebook/AccessTokenManager$RefreshResult;->c:I

    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    new-instance v0, Ljava/util/Date;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    new-instance v2, Ljava/util/Date;

    .line 180
    .line 181
    iget v4, v6, Lcom/facebook/AccessTokenManager$RefreshResult;->c:I

    .line 182
    .line 183
    move-wide/from16 v20, v0

    .line 184
    .line 185
    int-to-long v0, v4

    .line 186
    mul-long v0, v0, v18

    .line 187
    .line 188
    add-long v0, v0, v20

    .line 189
    .line 190
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v26, v2

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_6
    new-instance v18, Lcom/facebook/AccessToken;

    .line 197
    .line 198
    if-nez v12, :cond_6

    .line 199
    .line 200
    iget-object v12, v7, Lcom/facebook/AccessToken;->l:Ljava/lang/String;

    .line 201
    .line 202
    :cond_6
    move-object/from16 v19, v12

    .line 203
    .line 204
    iget-object v2, v7, Lcom/facebook/AccessToken;->o:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v4, v7, Lcom/facebook/AccessToken;->p:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_7
    iget-object v9, v7, Lcom/facebook/AccessToken;->i:Ljava/util/Set;

    .line 216
    .line 217
    :goto_7
    move-object/from16 v22, v9

    .line 218
    .line 219
    check-cast v22, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_8
    iget-object v10, v7, Lcom/facebook/AccessToken;->j:Ljava/util/Set;

    .line 229
    .line 230
    :goto_8
    move-object/from16 v23, v10

    .line 231
    .line 232
    check-cast v23, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_9

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_9
    iget-object v11, v7, Lcom/facebook/AccessToken;->k:Ljava/util/Set;

    .line 242
    .line 243
    :goto_9
    move-object/from16 v24, v11

    .line 244
    .line 245
    check-cast v24, Ljava/util/Collection;

    .line 246
    .line 247
    iget-object v6, v7, Lcom/facebook/AccessToken;->m:Lcom/facebook/AccessTokenSource;

    .line 248
    .line 249
    new-instance v27, Ljava/util/Date;

    .line 250
    .line 251
    invoke-direct/range {v27 .. v27}, Ljava/util/Date;-><init>()V

    .line 252
    .line 253
    .line 254
    if-eqz v14, :cond_a

    .line 255
    .line 256
    new-instance v8, Ljava/util/Date;

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    mul-long/2addr v9, v0

    .line 263
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 264
    .line 265
    .line 266
    :goto_a
    move-object/from16 v28, v8

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_a
    iget-object v8, v7, Lcom/facebook/AccessToken;->q:Ljava/util/Date;

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :goto_b
    if-nez v15, :cond_b

    .line 273
    .line 274
    iget-object v15, v7, Lcom/facebook/AccessToken;->r:Ljava/lang/String;

    .line 275
    .line 276
    :cond_b
    move-object/from16 v20, v2

    .line 277
    .line 278
    move-object/from16 v21, v4

    .line 279
    .line 280
    move-object/from16 v25, v6

    .line 281
    .line 282
    move-object/from16 v29, v15

    .line 283
    .line 284
    invoke-direct/range {v18 .. v29}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, v18

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const/4 v2, 0x1

    .line 294
    invoke-virtual {v1, v0, v2}, Lcom/facebook/AccessTokenManager;->c(Lcom/facebook/AccessToken;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    :goto_c
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_c
    move-object/from16 v17, v0

    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :goto_d
    move-object/from16 v1, p0

    .line 307
    .line 308
    move v2, v13

    .line 309
    move-object/from16 v0, v17

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :goto_e
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_d
    return-void
.end method
