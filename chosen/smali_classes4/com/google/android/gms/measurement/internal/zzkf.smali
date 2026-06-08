.class final Lcom/google/android/gms/measurement/internal/zzkf;
.super Lcom/google/android/gms/measurement/internal/zzay;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzli;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzjf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzkf;->e:Lcom/google/android/gms/measurement/internal/zzli;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzay;-><init>(Lcom/google/android/gms/measurement/internal/zzjf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzkf;->e:Lcom/google/android/gms/measurement/internal/zzli;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 6
    .line 7
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 8
    .line 9
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 10
    .line 11
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhy;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzib;->o:Lcom/google/android/gms/measurement/internal/zzln;

    .line 20
    .line 21
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v7, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 25
    .line 26
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgh;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 38
    .line 39
    const-string v9, "google_analytics_adid_collection_enabled"

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 59
    .line 60
    const-string v3, "ADID collection is disabled from Manifest. Skipping"

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_11

    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 68
    .line 69
    .line 70
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhg;->n()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzjj;->i:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 80
    .line 81
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v10, ""

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhg;->h:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-wide v14, v4, Lcom/google/android/gms/measurement/internal/zzhg;->j:J

    .line 103
    .line 104
    cmp-long v14, v11, v14

    .line 105
    .line 106
    if-ltz v14, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v9, Landroid/util/Pair;

    .line 110
    .line 111
    iget-boolean v10, v4, Lcom/google/android/gms/measurement/internal/zzhg;->i:Z

    .line 112
    .line 113
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    :goto_1
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 122
    .line 123
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfx;->b:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 124
    .line 125
    invoke-virtual {v0, v8, v14}, Lcom/google/android/gms/measurement/internal/zzal;->n(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    add-long/2addr v14, v11

    .line 130
    iput-wide v14, v4, Lcom/google/android/gms/measurement/internal/zzhg;->j:J

    .line 131
    .line 132
    :try_start_0
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v10, v4, Lcom/google/android/gms/measurement/internal/zzhg;->h:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v11, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->a:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v11, :cond_4

    .line 143
    .line 144
    iput-object v11, v4, Lcom/google/android/gms/measurement/internal/zzhg;->h:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    :goto_2
    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->b:Z

    .line 150
    .line 151
    iput-boolean v0, v4, Lcom/google/android/gms/measurement/internal/zzhg;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_3
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 155
    .line 156
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 157
    .line 158
    .line 159
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 160
    .line 161
    const-string v11, "Unable to get advertising id"

    .line 162
    .line 163
    invoke-virtual {v9, v0, v11}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v10, v4, Lcom/google/android/gms/measurement/internal/zzhg;->h:Ljava/lang/String;

    .line 167
    .line 168
    :goto_4
    new-instance v9, Landroid/util/Pair;

    .line 169
    .line 170
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzhg;->h:Ljava/lang/String;

    .line 171
    .line 172
    iget-boolean v10, v4, Lcom/google/android/gms/measurement/internal/zzhg;->i:Z

    .line 173
    .line 174
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    new-instance v9, Landroid/util/Pair;

    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-direct {v9, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_16

    .line 198
    .line 199
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    goto/16 :goto_10

    .line 210
    .line 211
    :cond_6
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzje;->i()V

    .line 215
    .line 216
    .line 217
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 218
    .line 219
    const-string v10, "connectivity"

    .line 220
    .line 221
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 233
    goto :goto_6

    .line 234
    :catch_1
    :cond_7
    const/4 v0, 0x0

    .line 235
    :goto_6
    if-eqz v0, :cond_15

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_15

    .line 242
    .line 243
    new-instance v11, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznk;->n()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-nez v12, :cond_8

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_8
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->N()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const v12, 0x392d8

    .line 277
    .line 278
    .line 279
    if-lt v0, v12, :cond_11

    .line 280
    .line 281
    :goto_7
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 284
    .line 285
    .line 286
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 301
    .line 302
    .line 303
    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/zznk;->d:Lcom/google/android/gms/measurement/internal/zzga;

    .line 304
    .line 305
    if-nez v14, :cond_9

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznk;->m()V

    .line 308
    .line 309
    .line 310
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 316
    .line 317
    const-string v12, "Failed to get consents; not connected to service yet."

    .line 318
    .line 319
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_8
    const/4 v14, 0x0

    .line 323
    goto :goto_9

    .line 324
    :cond_9
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/zznk;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    :try_start_2
    invoke-interface {v14, v15}, Lcom/google/android/gms/measurement/internal/zzga;->o0(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznk;->t()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :catch_2
    move-exception v0

    .line 337
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 338
    .line 339
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 340
    .line 341
    .line 342
    iget-object v12, v12, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 343
    .line 344
    const-string v14, "Failed to get consents; remote exception"

    .line 345
    .line 346
    invoke-virtual {v12, v0, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :goto_9
    if-eqz v14, :cond_a

    .line 351
    .line 352
    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/zzao;->h:Landroid/os/Bundle;

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_a
    const/4 v0, 0x0

    .line 356
    :goto_a
    const/4 v12, 0x1

    .line 357
    if-nez v0, :cond_d

    .line 358
    .line 359
    iget v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    .line 360
    .line 361
    add-int/lit8 v4, v0, 0x1

    .line 362
    .line 363
    iput v4, v3, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    .line 364
    .line 365
    const/16 v4, 0xa

    .line 366
    .line 367
    if-ge v0, v4, :cond_b

    .line 368
    .line 369
    move v13, v12

    .line 370
    :cond_b
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 371
    .line 372
    .line 373
    if-ge v0, v4, :cond_c

    .line 374
    .line 375
    const-string v0, "Retrying."

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_c
    const-string v0, "Skipping."

    .line 379
    .line 380
    :goto_b
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    new-instance v6, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    add-int/lit8 v5, v5, 0x3c

    .line 389
    .line 390
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 391
    .line 392
    .line 393
    const-string v5, "Failed to retrieve DMA consent from the service, "

    .line 394
    .line 395
    const-string v7, " retryCount"

    .line 396
    .line 397
    invoke-static {v6, v5, v0, v7}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget v3, v3, Lcom/google/android/gms/measurement/internal/zzib;->B:I

    .line 402
    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_11

    .line 411
    .line 412
    :cond_d
    const/16 v14, 0x64

    .line 413
    .line 414
    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/zzjk;->b(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzjk;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    const-string v10, "&gcs="

    .line 419
    .line 420
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/zzjk;->f()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-static {v14, v0}, Lcom/google/android/gms/measurement/internal/zzaz;->c(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzaz;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    iget-object v14, v10, Lcom/google/android/gms/measurement/internal/zzaz;->d:Ljava/lang/String;

    .line 435
    .line 436
    const-string v15, "&dma="

    .line 437
    .line 438
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzaz;->c:Ljava/lang/Boolean;

    .line 442
    .line 443
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-static {v10, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    xor-int/2addr v10, v12

    .line 450
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-nez v10, :cond_e

    .line 458
    .line 459
    const-string v10, "&dma_cps="

    .line 460
    .line 461
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    :cond_e
    const-string v10, "ad_personalization"

    .line 468
    .line 469
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->d(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    const/4 v10, 0x2

    .line 482
    if-eq v0, v10, :cond_10

    .line 483
    .line 484
    const/4 v10, 0x3

    .line 485
    if-eq v0, v10, :cond_f

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    goto :goto_c

    .line 489
    :cond_f
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    :cond_10
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-static {v15, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    xor-int/2addr v0, v12

    .line 498
    const-string v10, "&npa="

    .line 499
    .line 500
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 510
    .line 511
    const-string v5, "Consent query parameters to Bow"

    .line 512
    .line 513
    invoke-virtual {v0, v11, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 517
    .line 518
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 526
    .line 527
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 528
    .line 529
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzal;->l()V

    .line 530
    .line 531
    .line 532
    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v5, Ljava/lang/String;

    .line 535
    .line 536
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhg;->u:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 537
    .line 538
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    const-wide/16 v14, -0x1

    .line 543
    .line 544
    add-long/2addr v9, v14

    .line 545
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 550
    .line 551
    const-string v12, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 552
    .line 553
    const-string v14, "v130000."

    .line 554
    .line 555
    :try_start_3
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->N()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    new-instance v15, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v14, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v0, "&rdid="

    .line 586
    .line 587
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v0, "&bundleid="

    .line 594
    .line 595
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v0, "&retry="

    .line 602
    .line 603
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iget-object v5, v11, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 614
    .line 615
    const-string v9, "debug.deferred.deeplink"

    .line 616
    .line 617
    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/zzal;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_12

    .line 626
    .line 627
    const-string v5, "&ddl_test=1"

    .line 628
    .line 629
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    goto :goto_d

    .line 634
    :catch_3
    move-exception v0

    .line 635
    goto :goto_e

    .line 636
    :catch_4
    move-exception v0

    .line 637
    goto :goto_e

    .line 638
    :cond_12
    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-nez v5, :cond_14

    .line 643
    .line 644
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    const/16 v9, 0x26

    .line 649
    .line 650
    if-eq v5, v9, :cond_13

    .line 651
    .line 652
    const-string v5, "&"

    .line 653
    .line 654
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :cond_13
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :cond_14
    new-instance v4, Ljava/net/URL;

    .line 663
    .line 664
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 665
    .line 666
    .line 667
    move-object v9, v4

    .line 668
    goto :goto_f

    .line 669
    :goto_e
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 670
    .line 671
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 672
    .line 673
    .line 674
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 675
    .line 676
    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    :goto_f
    if-eqz v9, :cond_17

    .line 687
    .line 688
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 689
    .line 690
    .line 691
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzia;

    .line 692
    .line 693
    invoke-direct {v12, v3}, Lcom/google/android/gms/measurement/internal/zzia;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzje;->i()V

    .line 697
    .line 698
    .line 699
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 700
    .line 701
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 702
    .line 703
    .line 704
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzlm;

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    const/4 v11, 0x0

    .line 708
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/zzlm;-><init>(Lcom/google/android/gms/measurement/internal/zzln;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lcom/google/android/gms/measurement/internal/zzlk;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzhy;->s(Ljava/lang/Runnable;)V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_15
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 719
    .line 720
    const-string v3, "Network is not available for Deferred Deep Link request. Skipping"

    .line 721
    .line 722
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_16
    :goto_10
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 730
    .line 731
    const-string v3, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 732
    .line 733
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_17
    :goto_11
    if-eqz v13, :cond_18

    .line 737
    .line 738
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzli;->t:Lcom/google/android/gms/measurement/internal/zzkf;

    .line 739
    .line 740
    const-wide/16 v2, 0x7d0

    .line 741
    .line 742
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zzay;->b(J)V

    .line 743
    .line 744
    .line 745
    :cond_18
    return-void
.end method
