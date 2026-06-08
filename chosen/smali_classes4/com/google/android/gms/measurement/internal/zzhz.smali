.class final Lcom/google/android/gms/measurement/internal/zzhz;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/measurement/internal/zzjr;

.field public final synthetic i:Lcom/google/android/gms/measurement/internal/zzib;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzib;Lcom/google/android/gms/measurement/internal/zzjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzhz;->h:Lcom/google/android/gms/measurement/internal/zzjr;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhz;->i:Lcom/google/android/gms/measurement/internal/zzib;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzhz;->i:Lcom/google/android/gms/measurement/internal/zzib;

    .line 4
    .line 5
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 6
    .line 7
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 8
    .line 9
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 10
    .line 11
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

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
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 20
    .line 21
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzba;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzje;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzje;->j()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->s:Lcom/google/android/gms/measurement/internal/zzba;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhz;->h:Lcom/google/android/gms/measurement/internal/zzjr;

    .line 37
    .line 38
    iget-object v12, v0, Lcom/google/android/gms/measurement/internal/zzjr;->d:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 39
    .line 40
    if-nez v12, :cond_0

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v4, v12, Lcom/google/android/gms/internal/measurement/zzdd;->h:J

    .line 46
    .line 47
    move-wide v6, v4

    .line 48
    :goto_0
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzgh;

    .line 49
    .line 50
    iget-wide v4, v0, Lcom/google/android/gms/measurement/internal/zzjr;->c:J

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzgh;-><init>(Lcom/google/android/gms/measurement/internal/zzib;JJ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzg;->i()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v3, Lcom/google/android/gms/measurement/internal/zzib;->t:Lcom/google/android/gms/measurement/internal/zzgh;

    .line 59
    .line 60
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzgk;

    .line 61
    .line 62
    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgk;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->i()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->q:Lcom/google/android/gms/measurement/internal/zzgk;

    .line 69
    .line 70
    new-instance v0, Lcom/google/android/gms/measurement/internal/zznk;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zznk;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->i()V

    .line 76
    .line 77
    .line 78
    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->r:Lcom/google/android/gms/measurement/internal/zznk;

    .line 79
    .line 80
    iget-boolean v0, v10, Lcom/google/android/gms/measurement/internal/zzje;->b:Z

    .line 81
    .line 82
    iget-object v4, v10, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 83
    .line 84
    const-string v5, "Can\'t initialize twice"

    .line 85
    .line 86
    if-nez v0, :cond_48

    .line 87
    .line 88
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/security/SecureRandom;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const-wide/16 v15, 0x0

    .line 101
    .line 102
    cmp-long v17, v6, v15

    .line 103
    .line 104
    if-nez v17, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    cmp-long v0, v6, v15

    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 122
    .line 123
    const-string v15, "Utils falling back to Random for random id"

    .line 124
    .line 125
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzpo;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 129
    .line 130
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzib;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    iput-boolean v6, v10, Lcom/google/android/gms/measurement/internal/zzje;->b:Z

    .line 140
    .line 141
    iget-boolean v0, v9, Lcom/google/android/gms/measurement/internal/zzje;->b:Z

    .line 142
    .line 143
    if-nez v0, :cond_47

    .line 144
    .line 145
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 148
    .line 149
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    invoke-virtual {v0, v7, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v9, Lcom/google/android/gms/measurement/internal/zzhg;->c:Landroid/content/SharedPreferences;

    .line 157
    .line 158
    const-string v7, "has_been_opened"

    .line 159
    .line 160
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-boolean v0, v9, Lcom/google/android/gms/measurement/internal/zzhg;->r:Z

    .line 165
    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzhg;->c:Landroid/content/SharedPreferences;

    .line 169
    .line 170
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v15, 0x1

    .line 175
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 179
    .line 180
    .line 181
    :cond_2
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhe;

    .line 182
    .line 183
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfx;->d:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-virtual {v7, v15}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/Long;

    .line 191
    .line 192
    const-wide/16 v15, 0x0

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    invoke-direct {v0, v9, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhe;-><init>(Lcom/google/android/gms/measurement/internal/zzhg;J)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v9, Lcom/google/android/gms/measurement/internal/zzhg;->e:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 208
    .line 209
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 214
    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    iput-boolean v6, v9, Lcom/google/android/gms/measurement/internal/zzje;->b:Z

    .line 218
    .line 219
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzib;->t:Lcom/google/android/gms/measurement/internal/zzgh;

    .line 220
    .line 221
    iget-boolean v0, v6, Lcom/google/android/gms/measurement/internal/zzg;->b:Z

    .line 222
    .line 223
    if-nez v0, :cond_46

    .line 224
    .line 225
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 226
    .line 227
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 228
    .line 229
    iget-object v13, v7, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 235
    .line 236
    move-object v14, v2

    .line 237
    iget-wide v1, v6, Lcom/google/android/gms/measurement/internal/zzgh;->j:J

    .line 238
    .line 239
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v2, v14

    .line 244
    move-wide/from16 v18, v15

    .line 245
    .line 246
    iget-wide v14, v6, Lcom/google/android/gms/measurement/internal/zzgh;->i:J

    .line 247
    .line 248
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 253
    .line 254
    invoke-virtual {v0, v1, v14, v15}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    move-object/from16 v16, v2

    .line 268
    .line 269
    const-string v0, ""

    .line 270
    .line 271
    const/high16 v20, -0x80000000

    .line 272
    .line 273
    const-string v21, "Unknown"

    .line 274
    .line 275
    const-string v22, "unknown"

    .line 276
    .line 277
    if-nez v15, :cond_4

    .line 278
    .line 279
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v13, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 283
    .line 284
    move-object/from16 v24, v5

    .line 285
    .line 286
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v25, v12

    .line 291
    .line 292
    const-string v12, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 293
    .line 294
    invoke-virtual {v2, v5, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    move-object/from16 v26, v15

    .line 298
    .line 299
    move/from16 v2, v20

    .line 300
    .line 301
    move-object/from16 v5, v21

    .line 302
    .line 303
    move-object v12, v5

    .line 304
    :goto_1
    move-object/from16 v15, v22

    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :cond_4
    move-object/from16 v24, v5

    .line 309
    .line 310
    move-object/from16 v25, v12

    .line 311
    .line 312
    :try_start_0
    invoke-virtual {v15, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    :goto_2
    move-object/from16 v2, v22

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catch_0
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v13, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 323
    .line 324
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const-string v12, "Error retrieving app installer package name. appId"

    .line 329
    .line 330
    invoke-virtual {v2, v5, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :goto_3
    if-nez v2, :cond_6

    .line 335
    .line 336
    const-string v2, "manual_install"

    .line 337
    .line 338
    :cond_5
    move-object/from16 v22, v2

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    const-string v5, "com.android.vending"

    .line 342
    .line 343
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_5

    .line 348
    .line 349
    move-object/from16 v22, v0

    .line 350
    .line 351
    :goto_4
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-virtual {v15, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_3

    .line 361
    .line 362
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 363
    .line 364
    invoke-virtual {v15, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-nez v12, :cond_7

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 378
    goto :goto_5

    .line 379
    :cond_7
    move-object/from16 v5, v21

    .line 380
    .line 381
    :goto_5
    :try_start_2
    iget-object v12, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 382
    .line 383
    :try_start_3
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 384
    .line 385
    move-object/from16 v26, v15

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :catch_1
    move-object/from16 v21, v12

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :catch_2
    move-object/from16 v5, v21

    .line 392
    .line 393
    :catch_3
    :goto_6
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v13, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 397
    .line 398
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    move-object/from16 v26, v15

    .line 403
    .line 404
    const-string v15, "Error retrieving package info. appId, appName"

    .line 405
    .line 406
    invoke-virtual {v2, v12, v5, v15}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move/from16 v2, v20

    .line 410
    .line 411
    move-object/from16 v12, v21

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :goto_7
    iput-object v14, v6, Lcom/google/android/gms/measurement/internal/zzgh;->c:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v15, v6, Lcom/google/android/gms/measurement/internal/zzgh;->f:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v12, v6, Lcom/google/android/gms/measurement/internal/zzgh;->d:Ljava/lang/String;

    .line 419
    .line 420
    iput v2, v6, Lcom/google/android/gms/measurement/internal/zzgh;->e:I

    .line 421
    .line 422
    iput-object v5, v6, Lcom/google/android/gms/measurement/internal/zzgh;->g:Ljava/lang/String;

    .line 423
    .line 424
    move-object v2, v14

    .line 425
    const-wide/16 v14, 0x0

    .line 426
    .line 427
    iput-wide v14, v6, Lcom/google/android/gms/measurement/internal/zzgh;->h:J

    .line 428
    .line 429
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzib;->g()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_e

    .line 434
    .line 435
    const/4 v12, 0x1

    .line 436
    if-eq v5, v12, :cond_d

    .line 437
    .line 438
    const/4 v12, 0x3

    .line 439
    if-eq v5, v12, :cond_c

    .line 440
    .line 441
    const/4 v12, 0x4

    .line 442
    if-eq v5, v12, :cond_b

    .line 443
    .line 444
    const/4 v12, 0x6

    .line 445
    if-eq v5, v12, :cond_a

    .line 446
    .line 447
    const/4 v12, 0x7

    .line 448
    if-eq v5, v12, :cond_9

    .line 449
    .line 450
    const/16 v12, 0x8

    .line 451
    .line 452
    if-eq v5, v12, :cond_8

    .line 453
    .line 454
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 455
    .line 456
    .line 457
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 458
    .line 459
    const-string v14, "App measurement disabled"

    .line 460
    .line 461
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 465
    .line 466
    .line 467
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->g:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 468
    .line 469
    const-string v14, "Invalid scion state in identity"

    .line 470
    .line 471
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_8
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 476
    .line 477
    .line 478
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 479
    .line 480
    const-string v14, "App measurement disabled due to denied storage consent"

    .line 481
    .line 482
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_9
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 487
    .line 488
    .line 489
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 490
    .line 491
    const-string v14, "App measurement disabled via the global data collection setting"

    .line 492
    .line 493
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_a
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 498
    .line 499
    .line 500
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 501
    .line 502
    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 503
    .line 504
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_b
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 509
    .line 510
    .line 511
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 512
    .line 513
    const-string v14, "App measurement disabled via the manifest"

    .line 514
    .line 515
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_c
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 520
    .line 521
    .line 522
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 523
    .line 524
    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 525
    .line 526
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_d
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 531
    .line 532
    .line 533
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 534
    .line 535
    const-string v14, "App measurement deactivated via the manifest"

    .line 536
    .line 537
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_e
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 542
    .line 543
    .line 544
    iget-object v12, v13, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 545
    .line 546
    const-string v14, "App measurement collection enabled"

    .line 547
    .line 548
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_8
    iput-object v0, v6, Lcom/google/android/gms/measurement/internal/zzgh;->n:Ljava/lang/String;

    .line 552
    .line 553
    :try_start_4
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/zzib;->p:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v1, v12}, Lcom/google/android/gms/measurement/internal/zzls;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    if-eqz v14, :cond_f

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_f
    move-object v0, v12

    .line 567
    :goto_9
    iput-object v0, v6, Lcom/google/android/gms/measurement/internal/zzgh;->n:Ljava/lang/String;

    .line 568
    .line 569
    if-nez v5, :cond_10

    .line 570
    .line 571
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 575
    .line 576
    const-string v5, "App measurement enabled for app package, google app id"

    .line 577
    .line 578
    iget-object v12, v6, Lcom/google/android/gms/measurement/internal/zzgh;->c:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v14, v6, Lcom/google/android/gms/measurement/internal/zzgh;->n:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v0, v12, v14, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 583
    .line 584
    .line 585
    goto :goto_a

    .line 586
    :catch_4
    move-exception v0

    .line 587
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 588
    .line 589
    .line 590
    iget-object v5, v13, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 591
    .line 592
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgt;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const-string v12, "Fetching Google App Id failed with exception. appId"

    .line 597
    .line 598
    invoke-virtual {v5, v2, v0, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_10
    :goto_a
    const/4 v2, 0x0

    .line 602
    iput-object v2, v6, Lcom/google/android/gms/measurement/internal/zzgh;->k:Ljava/util/List;

    .line 603
    .line 604
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 605
    .line 606
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 607
    .line 608
    const-string v12, "analytics.safelisted_events"

    .line 609
    .line 610
    invoke-static {v12}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->r()Landroid/os/Bundle;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-nez v0, :cond_11

    .line 618
    .line 619
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 620
    .line 621
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 625
    .line 626
    const-string v12, "Failed to load metadata: Metadata bundle is null"

    .line 627
    .line 628
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :goto_b
    move-object v0, v2

    .line 632
    goto :goto_c

    .line 633
    :cond_11
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    if-nez v14, :cond_12

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_12
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_c
    if-eqz v0, :cond_14

    .line 649
    .line 650
    :try_start_5
    iget-object v12, v5, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 651
    .line 652
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-nez v0, :cond_13

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v2
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 671
    goto :goto_d

    .line 672
    :catch_5
    move-exception v0

    .line 673
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 674
    .line 675
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 676
    .line 677
    .line 678
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 679
    .line 680
    const-string v12, "Failed to load string array from metadata: resource not found"

    .line 681
    .line 682
    invoke-virtual {v5, v0, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_14
    :goto_d
    if-nez v2, :cond_15

    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_16

    .line 693
    .line 694
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 698
    .line 699
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_18

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Ljava/lang/String;

    .line 720
    .line 721
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 722
    .line 723
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 724
    .line 725
    .line 726
    const-string v13, "safelisted event"

    .line 727
    .line 728
    invoke-virtual {v12, v13, v5}, Lcom/google/android/gms/measurement/internal/zzpo;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-nez v5, :cond_17

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_18
    :goto_e
    iput-object v2, v6, Lcom/google/android/gms/measurement/internal/zzgh;->k:Ljava/util/List;

    .line 736
    .line 737
    :goto_f
    if-eqz v26, :cond_19

    .line 738
    .line 739
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/InstantApps;->a(Landroid/content/Context;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    iput v0, v6, Lcom/google/android/gms/measurement/internal/zzgh;->m:I

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_19
    const/4 v5, 0x0

    .line 747
    iput v5, v6, Lcom/google/android/gms/measurement/internal/zzgh;->m:I

    .line 748
    .line 749
    :goto_10
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 750
    .line 751
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 754
    .line 755
    .line 756
    const/4 v1, 0x1

    .line 757
    iput-boolean v1, v6, Lcom/google/android/gms/measurement/internal/zzg;->b:Z

    .line 758
    .line 759
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlp;

    .line 760
    .line 761
    invoke-direct {v0, v3}, Lcom/google/android/gms/measurement/internal/zzg;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzg;->i()V

    .line 765
    .line 766
    .line 767
    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 768
    .line 769
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzg;->b:Z

    .line 770
    .line 771
    if-nez v1, :cond_45

    .line 772
    .line 773
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 774
    .line 775
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 776
    .line 777
    const-string v2, "jobscheduler"

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 784
    .line 785
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzlp;->c:Landroid/app/job/JobScheduler;

    .line 786
    .line 787
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 788
    .line 789
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 792
    .line 793
    .line 794
    const/4 v1, 0x1

    .line 795
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzg;->b:Z

    .line 796
    .line 797
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 801
    .line 802
    iget-object v1, v8, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 803
    .line 804
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 805
    .line 806
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 807
    .line 808
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzal;->l()V

    .line 809
    .line 810
    .line 811
    const-wide/32 v6, 0x1fbd0

    .line 812
    .line 813
    .line 814
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    const-string v7, "App measurement initialized, version"

    .line 819
    .line 820
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 824
    .line 825
    .line 826
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 827
    .line 828
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzgh;->m()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    iget-object v7, v11, Lcom/google/android/gms/measurement/internal/zzal;->c:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v10, v6, v7}, Lcom/google/android/gms/measurement/internal/zzpo;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-eqz v7, :cond_1a

    .line 842
    .line 843
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 844
    .line 845
    .line 846
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 847
    .line 848
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_1a
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 860
    .line 861
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    :goto_11
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 869
    .line 870
    .line 871
    const-string v6, "Debug-level message logging enabled"

    .line 872
    .line 873
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    iget v6, v3, Lcom/google/android/gms/measurement/internal/zzib;->A:I

    .line 877
    .line 878
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzib;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 879
    .line 880
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    if-eq v6, v12, :cond_1b

    .line 885
    .line 886
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 887
    .line 888
    .line 889
    iget v6, v3, Lcom/google/android/gms/measurement/internal/zzib;->A:I

    .line 890
    .line 891
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    const-string v12, "Not all components initialized"

    .line 904
    .line 905
    invoke-virtual {v5, v6, v7, v12}, Lcom/google/android/gms/measurement/internal/zzgr;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :cond_1b
    const/4 v6, 0x1

    .line 909
    iput-boolean v6, v3, Lcom/google/android/gms/measurement/internal/zzib;->v:Z

    .line 910
    .line 911
    iget-wide v6, v3, Lcom/google/android/gms/measurement/internal/zzib;->D:J

    .line 912
    .line 913
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/zzib;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 914
    .line 915
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzib;->g:Lcom/google/android/gms/measurement/internal/zzhy;

    .line 916
    .line 917
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzhy;->g()V

    .line 921
    .line 922
    .line 923
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 924
    .line 925
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->j(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 926
    .line 927
    .line 928
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 929
    .line 930
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzlp;->l()Lcom/google/android/gms/internal/measurement/zzin;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->a()V

    .line 935
    .line 936
    .line 937
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfx;->R0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 938
    .line 939
    const/4 v15, 0x0

    .line 940
    invoke-virtual {v11, v15, v14}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    sget-object v15, Lcom/google/android/gms/internal/measurement/zzin;->j:Lcom/google/android/gms/internal/measurement/zzin;

    .line 945
    .line 946
    if-ne v13, v15, :cond_1c

    .line 947
    .line 948
    const/4 v13, 0x1

    .line 949
    goto :goto_12

    .line 950
    :cond_1c
    const/4 v13, 0x0

    .line 951
    :goto_12
    const-wide/16 v21, 0x1

    .line 952
    .line 953
    if-eqz v14, :cond_1d

    .line 954
    .line 955
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzpo;->C()J

    .line 959
    .line 960
    .line 961
    move-result-wide v14

    .line 962
    cmp-long v14, v14, v21

    .line 963
    .line 964
    if-nez v14, :cond_1d

    .line 965
    .line 966
    goto :goto_13

    .line 967
    :cond_1d
    if-eqz v13, :cond_1e

    .line 968
    .line 969
    const/4 v13, 0x1

    .line 970
    :goto_13
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 971
    .line 972
    .line 973
    new-instance v14, Landroid/content/IntentFilter;

    .line 974
    .line 975
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 976
    .line 977
    .line 978
    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 979
    .line 980
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 984
    .line 985
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    new-instance v15, Lcom/google/android/gms/measurement/internal/zzw;

    .line 989
    .line 990
    invoke-direct {v15, v4}, Lcom/google/android/gms/measurement/internal/zzw;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 991
    .line 992
    .line 993
    move/from16 v23, v13

    .line 994
    .line 995
    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 996
    .line 997
    invoke-static {v13, v15, v14}, Landroidx/core/content/ContextCompat;->e(Landroid/content/Context;Lcom/google/android/gms/measurement/internal/zzw;Landroid/content/IntentFilter;)V

    .line 998
    .line 999
    .line 1000
    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1001
    .line 1002
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1006
    .line 1007
    const-string v14, "Registered app receiver"

    .line 1008
    .line 1009
    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    if-eqz v23, :cond_1e

    .line 1013
    .line 1014
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 1015
    .line 1016
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->j(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 1020
    .line 1021
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfx;->C:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v14

    .line 1028
    check-cast v14, Ljava/lang/Long;

    .line 1029
    .line 1030
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v14

    .line 1034
    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/measurement/internal/zzlp;->k(J)V

    .line 1035
    .line 1036
    .line 1037
    :cond_1e
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzhg;->g:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1038
    .line 1039
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->n()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v14

    .line 1043
    iget v15, v14, Lcom/google/android/gms/measurement/internal/zzjk;->b:I

    .line 1044
    .line 1045
    move-object/from16 v23, v14

    .line 1046
    .line 1047
    const-string v14, "google_analytics_default_allow_ad_storage"

    .line 1048
    .line 1049
    move-object/from16 v26, v8

    .line 1050
    .line 1051
    const/4 v8, 0x0

    .line 1052
    invoke-virtual {v11, v14, v8}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v14

    .line 1056
    move-object/from16 v27, v4

    .line 1057
    .line 1058
    const-string v4, "google_analytics_default_allow_analytics_storage"

    .line 1059
    .line 1060
    invoke-virtual {v11, v4, v8}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzjh;->i:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1065
    .line 1066
    move-object/from16 v24, v13

    .line 1067
    .line 1068
    sget-object v13, Lcom/google/android/gms/measurement/internal/zzjj;->j:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1069
    .line 1070
    move-object/from16 v28, v1

    .line 1071
    .line 1072
    const-class v1, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1073
    .line 1074
    move-object/from16 v29, v3

    .line 1075
    .line 1076
    if-ne v14, v8, :cond_20

    .line 1077
    .line 1078
    if-eq v4, v8, :cond_1f

    .line 1079
    .line 1080
    goto :goto_14

    .line 1081
    :cond_1f
    move-object/from16 v30, v5

    .line 1082
    .line 1083
    move-object/from16 v31, v10

    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_20
    :goto_14
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    move-object/from16 v30, v5

    .line 1091
    .line 1092
    const-string v5, "consent_source"

    .line 1093
    .line 1094
    move-object/from16 v31, v10

    .line 1095
    .line 1096
    const/16 v10, 0x64

    .line 1097
    .line 1098
    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    const/16 v5, -0xa

    .line 1103
    .line 1104
    invoke-static {v5, v3}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-eqz v3, :cond_21

    .line 1109
    .line 1110
    new-instance v3, Ljava/util/EnumMap;

    .line 1111
    .line 1112
    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzjj;->i:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1116
    .line 1117
    invoke-virtual {v3, v10, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v13, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzjk;

    .line 1124
    .line 1125
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/measurement/internal/zzjk;-><init>(Ljava/util/EnumMap;I)V

    .line 1126
    .line 1127
    .line 1128
    move-object v3, v4

    .line 1129
    :goto_15
    const/4 v4, 0x0

    .line 1130
    goto :goto_19

    .line 1131
    :cond_21
    :goto_16
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzgh;->n()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-nez v3, :cond_24

    .line 1144
    .line 1145
    if-eqz v15, :cond_23

    .line 1146
    .line 1147
    const/16 v3, 0x1e

    .line 1148
    .line 1149
    if-eq v15, v3, :cond_23

    .line 1150
    .line 1151
    const/16 v3, 0xa

    .line 1152
    .line 1153
    if-eq v15, v3, :cond_23

    .line 1154
    .line 1155
    const/16 v3, 0x28

    .line 1156
    .line 1157
    if-ne v15, v3, :cond_22

    .line 1158
    .line 1159
    goto :goto_17

    .line 1160
    :cond_22
    const/4 v3, 0x0

    .line 1161
    goto :goto_15

    .line 1162
    :cond_23
    :goto_17
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzjk;

    .line 1166
    .line 1167
    const/16 v5, -0xa

    .line 1168
    .line 1169
    invoke-direct {v3, v5}, Lcom/google/android/gms/measurement/internal/zzjk;-><init>(I)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v4, 0x0

    .line 1173
    invoke-virtual {v12, v3, v4}, Lcom/google/android/gms/measurement/internal/zzli;->I(Lcom/google/android/gms/measurement/internal/zzjk;Z)V

    .line 1174
    .line 1175
    .line 1176
    :goto_18
    const/4 v3, 0x0

    .line 1177
    goto :goto_19

    .line 1178
    :cond_24
    const/4 v4, 0x0

    .line 1179
    goto :goto_18

    .line 1180
    :goto_19
    if-eqz v3, :cond_25

    .line 1181
    .line 1182
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v5, 0x1

    .line 1186
    invoke-virtual {v12, v3, v5}, Lcom/google/android/gms/measurement/internal/zzli;->I(Lcom/google/android/gms/measurement/internal/zzjk;Z)V

    .line 1187
    .line 1188
    .line 1189
    move-object v14, v3

    .line 1190
    goto :goto_1a

    .line 1191
    :cond_25
    move-object/from16 v14, v23

    .line 1192
    .line 1193
    :goto_1a
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 1197
    .line 1198
    invoke-virtual {v12, v14}, Lcom/google/android/gms/measurement/internal/zzli;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    const-string v10, "dma_consent_settings"

    .line 1209
    .line 1210
    const/4 v15, 0x0

    .line 1211
    invoke-interface {v5, v10, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzaz;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaz;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    iget v5, v5, Lcom/google/android/gms/measurement/internal/zzaz;->a:I

    .line 1220
    .line 1221
    const-string v10, "google_analytics_default_allow_ad_personalization_signals"

    .line 1222
    .line 1223
    const/4 v14, 0x1

    .line 1224
    invoke-virtual {v11, v10, v14}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v10

    .line 1228
    if-eq v10, v8, :cond_26

    .line 1229
    .line 1230
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1231
    .line 1232
    .line 1233
    const-string v15, "Default ad personalization consent from Manifest"

    .line 1234
    .line 1235
    invoke-virtual {v2, v10, v15}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_26
    const-string v10, "google_analytics_default_allow_ad_user_data"

    .line 1239
    .line 1240
    invoke-virtual {v11, v10, v14}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    if-eq v10, v8, :cond_27

    .line 1245
    .line 1246
    const/16 v15, -0xa

    .line 1247
    .line 1248
    invoke-static {v15, v5}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v17

    .line 1252
    if-eqz v17, :cond_27

    .line 1253
    .line 1254
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v5, Ljava/util/EnumMap;

    .line 1258
    .line 1259
    invoke-direct {v5, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjj;->k:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 1263
    .line 1264
    invoke-virtual {v5, v1, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzaz;

    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    invoke-direct {v1, v5, v15, v8, v8}, Lcom/google/android/gms/measurement/internal/zzaz;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/measurement/internal/zzli;->H(Lcom/google/android/gms/measurement/internal/zzaz;Z)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_1b

    .line 1277
    :cond_27
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->n()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-nez v1, :cond_29

    .line 1290
    .line 1291
    if-eqz v5, :cond_28

    .line 1292
    .line 1293
    const/16 v1, 0x1e

    .line 1294
    .line 1295
    if-ne v5, v1, :cond_29

    .line 1296
    .line 1297
    :cond_28
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzaz;

    .line 1301
    .line 1302
    const/16 v5, -0xa

    .line 1303
    .line 1304
    const/4 v15, 0x0

    .line 1305
    invoke-direct {v1, v5, v15, v15, v15}, Lcom/google/android/gms/measurement/internal/zzaz;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v5, 0x1

    .line 1309
    invoke-virtual {v12, v1, v5}, Lcom/google/android/gms/measurement/internal/zzli;->H(Lcom/google/android/gms/measurement/internal/zzaz;Z)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_1b

    .line 1313
    :cond_29
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->n()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    if-eqz v1, :cond_2b

    .line 1326
    .line 1327
    if-eqz v25, :cond_2b

    .line 1328
    .line 1329
    move-object/from16 v1, v25

    .line 1330
    .line 1331
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzdd;->k:Landroid/os/Bundle;

    .line 1332
    .line 1333
    if-eqz v1, :cond_2b

    .line 1334
    .line 1335
    const/16 v10, 0x1e

    .line 1336
    .line 1337
    invoke-static {v10, v5}, Lcom/google/android/gms/measurement/internal/zzjk;->l(II)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-eqz v5, :cond_2b

    .line 1342
    .line 1343
    invoke-static {v10, v1}, Lcom/google/android/gms/measurement/internal/zzaz;->c(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzaz;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzaz;->e:Ljava/util/EnumMap;

    .line 1348
    .line 1349
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v10

    .line 1361
    if-eqz v10, :cond_2b

    .line 1362
    .line 1363
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v10

    .line 1367
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzjh;

    .line 1368
    .line 1369
    if-eq v10, v8, :cond_2a

    .line 1370
    .line 1371
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1372
    .line 1373
    .line 1374
    const/4 v5, 0x1

    .line 1375
    invoke-virtual {v12, v1, v5}, Lcom/google/android/gms/measurement/internal/zzli;->H(Lcom/google/android/gms/measurement/internal/zzaz;Z)V

    .line 1376
    .line 1377
    .line 1378
    :cond_2b
    :goto_1b
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1379
    .line 1380
    invoke-virtual {v11, v1}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    if-eqz v1, :cond_2c

    .line 1385
    .line 1386
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    if-eqz v1, :cond_2e

    .line 1391
    .line 1392
    :cond_2c
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1393
    .line 1394
    .line 1395
    const-string v1, "TCF client enabled."

    .line 1396
    .line 1397
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 1404
    .line 1405
    .line 1406
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 1407
    .line 1408
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1412
    .line 1413
    const-string v1, "Register tcfPrefChangeListener."

    .line 1414
    .line 1415
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v0, v12, Lcom/google/android/gms/measurement/internal/zzli;->u:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 1419
    .line 1420
    if-nez v0, :cond_2d

    .line 1421
    .line 1422
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzka;

    .line 1423
    .line 1424
    invoke-direct {v0, v12, v3}, Lcom/google/android/gms/measurement/internal/zzka;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzjf;)V

    .line 1425
    .line 1426
    .line 1427
    iput-object v0, v12, Lcom/google/android/gms/measurement/internal/zzli;->v:Lcom/google/android/gms/measurement/internal/zzka;

    .line 1428
    .line 1429
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzld;

    .line 1430
    .line 1431
    invoke-direct {v0, v12}, Lcom/google/android/gms/measurement/internal/zzld;-><init>(Lcom/google/android/gms/measurement/internal/zzli;)V

    .line 1432
    .line 1433
    .line 1434
    iput-object v0, v12, Lcom/google/android/gms/measurement/internal/zzli;->u:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 1435
    .line 1436
    :cond_2d
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 1437
    .line 1438
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhg;->l()Landroid/content/SharedPreferences;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    iget-object v1, v12, Lcom/google/android/gms/measurement/internal/zzli;->u:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 1446
    .line 1447
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzli;->n()V

    .line 1454
    .line 1455
    .line 1456
    :cond_2e
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzhg;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v14

    .line 1462
    cmp-long v1, v14, v18

    .line 1463
    .line 1464
    if-nez v1, :cond_2f

    .line 1465
    .line 1466
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1467
    .line 1468
    .line 1469
    const-string v1, "Persisting first open"

    .line 1470
    .line 1471
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 1479
    .line 1480
    .line 1481
    :cond_2f
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1482
    .line 1483
    .line 1484
    iget-object v1, v12, Lcom/google/android/gms/measurement/internal/zzli;->r:Lcom/google/android/gms/measurement/internal/zzx;

    .line 1485
    .line 1486
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->c()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_30

    .line 1491
    .line 1492
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzx;->b()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    if-eqz v5, :cond_30

    .line 1497
    .line 1498
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzx;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 1499
    .line 1500
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 1501
    .line 1502
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhg;->w:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1506
    .line 1507
    const/4 v15, 0x0

    .line 1508
    invoke-virtual {v1, v15}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_30
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzib;->h()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-nez v1, :cond_36

    .line 1516
    .line 1517
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-eqz v0, :cond_35

    .line 1522
    .line 1523
    const-string v0, "android.permission.INTERNET"

    .line 1524
    .line 1525
    move-object/from16 v1, v31

    .line 1526
    .line 1527
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzpo;->E(Ljava/lang/String;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    if-nez v0, :cond_31

    .line 1532
    .line 1533
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1534
    .line 1535
    .line 1536
    const-string v0, "App is missing INTERNET permission"

    .line 1537
    .line 1538
    move-object/from16 v5, v30

    .line 1539
    .line 1540
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_1c

    .line 1544
    :cond_31
    move-object/from16 v5, v30

    .line 1545
    .line 1546
    :goto_1c
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1547
    .line 1548
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzpo;->E(Ljava/lang/String;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-nez v0, :cond_32

    .line 1553
    .line 1554
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1555
    .line 1556
    .line 1557
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1558
    .line 1559
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    :cond_32
    move-object/from16 v8, v29

    .line 1563
    .line 1564
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 1565
    .line 1566
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v6

    .line 1570
    invoke-virtual {v6}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->c()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v6

    .line 1574
    if-nez v6, :cond_34

    .line 1575
    .line 1576
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzal;->j()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    if-nez v6, :cond_34

    .line 1581
    .line 1582
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->X(Landroid/content/Context;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v6

    .line 1586
    if-nez v6, :cond_33

    .line 1587
    .line 1588
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1589
    .line 1590
    .line 1591
    const-string v6, "AppMeasurementReceiver not registered/enabled"

    .line 1592
    .line 1593
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_33
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->z(Landroid/content/Context;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-nez v0, :cond_34

    .line 1601
    .line 1602
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1603
    .line 1604
    .line 1605
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1606
    .line 1607
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_34
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1611
    .line 1612
    .line 1613
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1614
    .line 1615
    invoke-virtual {v5, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    :goto_1d
    move-object/from16 v5, v26

    .line 1619
    .line 1620
    goto/16 :goto_23

    .line 1621
    .line 1622
    :cond_35
    move-object/from16 v8, v29

    .line 1623
    .line 1624
    move-object/from16 v1, v31

    .line 1625
    .line 1626
    goto :goto_1d

    .line 1627
    :cond_36
    move-object/from16 v8, v29

    .line 1628
    .line 1629
    move-object/from16 v1, v31

    .line 1630
    .line 1631
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgh;->n()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v5

    .line 1643
    if-nez v5, :cond_3a

    .line 1644
    .line 1645
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5

    .line 1649
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgh;->n()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v5

    .line 1653
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v10

    .line 1660
    const-string v14, "gmp_app_id"

    .line 1661
    .line 1662
    const/4 v15, 0x0

    .line 1663
    invoke-interface {v10, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v10

    .line 1667
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v15

    .line 1671
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v18

    .line 1675
    if-nez v15, :cond_39

    .line 1676
    .line 1677
    if-nez v18, :cond_39

    .line 1678
    .line 1679
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    if-nez v5, :cond_39

    .line 1687
    .line 1688
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1689
    .line 1690
    .line 1691
    const-string v5, "Rechecking which service to use due to a GMP App Id change"

    .line 1692
    .line 1693
    move-object/from16 v10, v28

    .line 1694
    .line 1695
    invoke-virtual {v10, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    const-string v10, "measurement_enabled"

    .line 1709
    .line 1710
    invoke-interface {v5, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v5

    .line 1714
    if-eqz v5, :cond_37

    .line 1715
    .line 1716
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    const/4 v15, 0x1

    .line 1721
    invoke-interface {v5, v10, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    goto :goto_1e

    .line 1730
    :cond_37
    const/4 v5, 0x0

    .line 1731
    :goto_1e
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v15

    .line 1735
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v15

    .line 1739
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1740
    .line 1741
    .line 1742
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1743
    .line 1744
    .line 1745
    if-eqz v5, :cond_38

    .line 1746
    .line 1747
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v15

    .line 1754
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v15

    .line 1758
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v5

    .line 1762
    invoke-interface {v15, v10, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1763
    .line 1764
    .line 1765
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1766
    .line 1767
    .line 1768
    :cond_38
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->o()Lcom/google/android/gms/measurement/internal/zzgk;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgk;->k()V

    .line 1773
    .line 1774
    .line 1775
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/zzib;->r:Lcom/google/android/gms/measurement/internal/zznk;

    .line 1776
    .line 1777
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zznk;->o()V

    .line 1778
    .line 1779
    .line 1780
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/zzib;->r:Lcom/google/android/gms/measurement/internal/zznk;

    .line 1781
    .line 1782
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zznk;->m()V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/zzhd;->b(J)V

    .line 1786
    .line 1787
    .line 1788
    move-object/from16 v0, v24

    .line 1789
    .line 1790
    const/4 v15, 0x0

    .line 1791
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_1f

    .line 1795
    :cond_39
    move-object/from16 v0, v24

    .line 1796
    .line 1797
    :goto_1f
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzgh;->n()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v5

    .line 1805
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v6

    .line 1812
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-interface {v6, v14, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1817
    .line 1818
    .line 1819
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1820
    .line 1821
    .line 1822
    goto :goto_20

    .line 1823
    :cond_3a
    move-object/from16 v0, v24

    .line 1824
    .line 1825
    :goto_20
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzhg;->n()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    invoke-virtual {v5, v13}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v5

    .line 1833
    if-nez v5, :cond_3b

    .line 1834
    .line 1835
    const/4 v15, 0x0

    .line 1836
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    :cond_3b
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    iget-object v5, v12, Lcom/google/android/gms/measurement/internal/zzli;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1847
    .line 1848
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    move-object/from16 v5, v27

    .line 1852
    .line 1853
    :try_start_6
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 1854
    .line 1855
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    const-string v5, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1860
    .line 1861
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1862
    .line 1863
    .line 1864
    :cond_3c
    move-object/from16 v5, v26

    .line 1865
    .line 1866
    goto :goto_21

    .line 1867
    :catch_6
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzhg;->v:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 1868
    .line 1869
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->a()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v5

    .line 1873
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v5

    .line 1877
    if-nez v5, :cond_3c

    .line 1878
    .line 1879
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 1880
    .line 1881
    .line 1882
    move-object/from16 v5, v26

    .line 1883
    .line 1884
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 1885
    .line 1886
    const-string v7, "Remote config removed with active feature rollouts"

    .line 1887
    .line 1888
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    const/4 v15, 0x0

    .line 1892
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzhf;->b(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    :goto_21
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->r()Lcom/google/android/gms/measurement/internal/zzgh;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgh;->n()Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-nez v0, :cond_40

    .line 1908
    .line 1909
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/zzhg;->c:Landroid/content/SharedPreferences;

    .line 1914
    .line 1915
    if-nez v6, :cond_3d

    .line 1916
    .line 1917
    move v6, v4

    .line 1918
    goto :goto_22

    .line 1919
    :cond_3d
    const-string v7, "deferred_analytics_collection"

    .line 1920
    .line 1921
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v6

    .line 1925
    :goto_22
    if-nez v6, :cond_3e

    .line 1926
    .line 1927
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/zzal;->t()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v6

    .line 1931
    if-nez v6, :cond_3e

    .line 1932
    .line 1933
    xor-int/lit8 v6, v0, 0x1

    .line 1934
    .line 1935
    invoke-virtual {v9, v6}, Lcom/google/android/gms/measurement/internal/zzhg;->p(Z)V

    .line 1936
    .line 1937
    .line 1938
    :cond_3e
    if-eqz v0, :cond_3f

    .line 1939
    .line 1940
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzli;->u()V

    .line 1944
    .line 1945
    .line 1946
    :cond_3f
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzib;->h:Lcom/google/android/gms/measurement/internal/zzob;

    .line 1947
    .line 1948
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzob;->e:Lcom/google/android/gms/measurement/internal/zzoa;

    .line 1952
    .line 1953
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzoa;->a()V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1961
    .line 1962
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zznk;->k(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzib;->p()Lcom/google/android/gms/measurement/internal/zznk;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    iget-object v6, v9, Lcom/google/android/gms/measurement/internal/zzhg;->y:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 1973
    .line 1974
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzhc;->a()Landroid/os/Bundle;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v6

    .line 1978
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zznk;->l(Landroid/os/Bundle;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_40
    :goto_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->a()V

    .line 1982
    .line 1983
    .line 1984
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfx;->R0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 1985
    .line 1986
    const/4 v15, 0x0

    .line 1987
    invoke-virtual {v11, v15, v0}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v0

    .line 1991
    if-eqz v0, :cond_44

    .line 1992
    .line 1993
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpo;->C()J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v0

    .line 2000
    cmp-long v0, v0, v21

    .line 2001
    .line 2002
    if-nez v0, :cond_41

    .line 2003
    .line 2004
    const/4 v6, 0x1

    .line 2005
    goto :goto_24

    .line 2006
    :cond_41
    move v6, v4

    .line 2007
    :goto_24
    if-eqz v6, :cond_44

    .line 2008
    .line 2009
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfx;->y0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 2010
    .line 2011
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    check-cast v0, Ljava/lang/Integer;

    .line 2016
    .line 2017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    int-to-long v0, v0

    .line 2022
    new-instance v4, Ljava/util/Random;

    .line 2023
    .line 2024
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    const/16 v6, 0x1388

    .line 2028
    .line 2029
    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    .line 2030
    .line 2031
    .line 2032
    move-result v4

    .line 2033
    const-wide/16 v6, 0x3e8

    .line 2034
    .line 2035
    mul-long/2addr v0, v6

    .line 2036
    int-to-long v6, v4

    .line 2037
    iget-object v4, v8, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 2038
    .line 2039
    add-long/2addr v0, v6

    .line 2040
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    .line 2042
    .line 2043
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v6

    .line 2047
    sub-long/2addr v0, v6

    .line 2048
    const-wide/16 v6, 0x1f4

    .line 2049
    .line 2050
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2051
    .line 2052
    .line 2053
    move-result-wide v0

    .line 2054
    cmp-long v4, v0, v6

    .line 2055
    .line 2056
    if-lez v4, :cond_42

    .line 2057
    .line 2058
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 2059
    .line 2060
    .line 2061
    const-string v4, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2062
    .line 2063
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v5

    .line 2067
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    :cond_42
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/zzib;->l(Lcom/google/android/gms/measurement/internal/zzg;)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2074
    .line 2075
    .line 2076
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzli;->l:Lcom/google/android/gms/measurement/internal/zzjt;

    .line 2077
    .line 2078
    if-nez v2, :cond_43

    .line 2079
    .line 2080
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzjt;

    .line 2081
    .line 2082
    invoke-direct {v2, v12, v3}, Lcom/google/android/gms/measurement/internal/zzjt;-><init>(Lcom/google/android/gms/measurement/internal/zzli;Lcom/google/android/gms/measurement/internal/zzjf;)V

    .line 2083
    .line 2084
    .line 2085
    iput-object v2, v12, Lcom/google/android/gms/measurement/internal/zzli;->l:Lcom/google/android/gms/measurement/internal/zzjt;

    .line 2086
    .line 2087
    :cond_43
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzli;->l:Lcom/google/android/gms/measurement/internal/zzjt;

    .line 2088
    .line 2089
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzay;->b(J)V

    .line 2090
    .line 2091
    .line 2092
    :cond_44
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzhg;->o:Lcom/google/android/gms/measurement/internal/zzhb;

    .line 2093
    .line 2094
    const/4 v5, 0x1

    .line 2095
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzhb;->b(Z)V

    .line 2096
    .line 2097
    .line 2098
    return-void

    .line 2099
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2100
    .line 2101
    move-object/from16 v1, v24

    .line 2102
    .line 2103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    throw v0

    .line 2107
    :cond_46
    move-object v1, v5

    .line 2108
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2109
    .line 2110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    throw v0

    .line 2114
    :cond_47
    move-object v1, v5

    .line 2115
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2116
    .line 2117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    throw v0

    .line 2121
    :cond_48
    move-object v1, v5

    .line 2122
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2123
    .line 2124
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    throw v0
.end method
