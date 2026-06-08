.class public final Lcom/google/android/gms/measurement/internal/zzgh;
.super Lcom/google/android/gms/measurement/internal/zzg;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzib;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzg;-><init>(Lcom/google/android/gms/measurement/internal/zzib;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->p:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgh;->q:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzgh;->i:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzgh;->j:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzgh;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 22
    .line 23
    .line 24
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->e:I

    .line 25
    .line 26
    int-to-long v6, v0

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzgh;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 38
    .line 39
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 40
    .line 41
    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 42
    .line 43
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 44
    .line 45
    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 48
    .line 49
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->l()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 58
    .line 59
    .line 60
    move-object v15, v2

    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgh;->h:J

    .line 64
    .line 65
    const-wide/16 v17, 0x0

    .line 66
    .line 67
    cmp-long v0, v2, v17

    .line 68
    .line 69
    move-wide/from16 v19, v2

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v13, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 77
    .line 78
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpo;->x()Ljava/security/MessageDigest;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-wide/16 v22, -0x1

    .line 99
    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 108
    .line 109
    const-string v2, "Could not get MD5 instance"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v24, v4

    .line 115
    .line 116
    move-object/from16 v25, v5

    .line 117
    .line 118
    :goto_0
    move-wide/from16 v2, v22

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_0
    if-eqz v19, :cond_3

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v13, v12, v0}, Lcom/google/android/gms/measurement/internal/zzpo;->K(Landroid/content/Context;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    invoke-static {v12}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 134
    move-object/from16 v24, v4

    .line 135
    .line 136
    :try_start_1
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    move-object/from16 v25, v5

    .line 143
    .line 144
    const/16 v5, 0x40

    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    array-length v4, v0

    .line 155
    if-lez v4, :cond_1

    .line 156
    .line 157
    aget-object v0, v0, v21

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpo;->y([B)J

    .line 168
    .line 169
    .line 170
    move-result-wide v22

    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception v0

    .line 173
    goto :goto_2

    .line 174
    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 180
    .line 181
    const-string v2, "Could not get signatures"

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catch_1
    move-exception v0

    .line 188
    :goto_1
    move-object/from16 v25, v5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catch_2
    move-exception v0

    .line 192
    move-object/from16 v24, v4

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    move-object/from16 v24, v4

    .line 196
    .line 197
    move-object/from16 v25, v5

    .line 198
    .line 199
    move-wide/from16 v22, v17

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :goto_2
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 208
    .line 209
    const-string v3, "Package name not found"

    .line 210
    .line 211
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    move-wide/from16 v2, v17

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    move-object/from16 v24, v4

    .line 218
    .line 219
    move-object/from16 v25, v5

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :goto_4
    iput-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgh;->h:J

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_4
    move-object/from16 v24, v4

    .line 226
    .line 227
    move-object/from16 v25, v5

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    move-wide/from16 v2, v19

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v4, v14, Lcom/google/android/gms/measurement/internal/zzhg;->r:Z

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    xor-int/2addr v4, v5

    .line 244
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzib;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    if-nez v19, :cond_5

    .line 252
    .line 253
    move/from16 v22, v0

    .line 254
    .line 255
    :catch_3
    :goto_6
    move-wide/from16 v26, v2

    .line 256
    .line 257
    :goto_7
    const/4 v0, 0x0

    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzrg;->i:Lcom/google/android/gms/internal/measurement/zzrg;

    .line 261
    .line 262
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/zzrg;->h:Lcom/google/common/base/Supplier;

    .line 263
    .line 264
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzrh;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfx;->I0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 274
    .line 275
    move/from16 v22, v0

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-virtual {v11, v0, v5}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_6

    .line 283
    .line 284
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 288
    .line 289
    const-string v5, "Disabled IID for tests."

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 305
    if-nez v0, :cond_7

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_7
    :try_start_4
    const-string v5, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 309
    .line 310
    move-wide/from16 v26, v2

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    :try_start_5
    new-array v3, v2, [Ljava/lang/Class;

    .line 314
    .line 315
    const-class v20, Landroid/content/Context;

    .line 316
    .line 317
    aput-object v20, v3, v21

    .line 318
    .line 319
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    new-array v5, v2, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object v12, v5, v21

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 332
    if-nez v3, :cond_8

    .line 333
    .line 334
    move-object v0, v2

    .line 335
    goto :goto_8

    .line 336
    :cond_8
    :try_start_6
    const-string v5, "getFirebaseInstanceId"

    .line 337
    .line 338
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :catch_4
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 353
    .line 354
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catch_5
    move-wide/from16 v26, v2

    .line 361
    .line 362
    :catch_6
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgt;->j:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 366
    .line 367
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_8
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzib;->D:J

    .line 374
    .line 375
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 376
    .line 377
    .line 378
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/zzhg;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 379
    .line 380
    move v10, v4

    .line 381
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhd;->a()J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    cmp-long v12, v4, v17

    .line 386
    .line 387
    if-nez v12, :cond_9

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    :goto_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 395
    .line 396
    .line 397
    iget v4, v1, Lcom/google/android/gms/measurement/internal/zzgh;->m:I

    .line 398
    .line 399
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 400
    .line 401
    invoke-virtual {v11, v5}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-eqz v5, :cond_b

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_a

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_a
    move/from16 v5, v21

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_b
    :goto_a
    const/4 v5, 0x1

    .line 418
    :goto_b
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    move-object/from16 v23, v0

    .line 429
    .line 430
    const-string v0, "deferred_analytics_collection"

    .line 431
    .line 432
    move-wide/from16 v28, v2

    .line 433
    .line 434
    move/from16 v2, v21

    .line 435
    .line 436
    invoke-interface {v12, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 441
    .line 442
    const/4 v3, 0x1

    .line 443
    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjh;->l:Lcom/google/android/gms/measurement/internal/zzjh;

    .line 448
    .line 449
    if-eq v12, v3, :cond_c

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    goto :goto_c

    .line 453
    :cond_c
    const/4 v3, 0x0

    .line 454
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/zzgh;->k:Ljava/util/List;

    .line 459
    .line 460
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzhg;->n()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 461
    .line 462
    .line 463
    move-result-object v30

    .line 464
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/measurement/internal/zzjk;->g()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v30

    .line 468
    move/from16 v31, v0

    .line 469
    .line 470
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->l:Ljava/lang/String;

    .line 471
    .line 472
    if-nez v0, :cond_d

    .line 473
    .line 474
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzpo;->Z()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->l:Ljava/lang/String;

    .line 482
    .line 483
    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->l:Ljava/lang/String;

    .line 484
    .line 485
    move-object/from16 v32, v0

    .line 486
    .line 487
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzhg;->n()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object/from16 v33, v3

    .line 492
    .line 493
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjj;->j:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 494
    .line 495
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    move/from16 v34, v4

    .line 502
    .line 503
    const/4 v0, 0x0

    .line 504
    goto :goto_e

    .line 505
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 506
    .line 507
    .line 508
    move v0, v4

    .line 509
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgh;->p:J

    .line 510
    .line 511
    cmp-long v3, v3, v17

    .line 512
    .line 513
    if-nez v3, :cond_f

    .line 514
    .line 515
    move/from16 v34, v0

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_f
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    move-wide/from16 v34, v3

    .line 528
    .line 529
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgh;->p:J

    .line 530
    .line 531
    sub-long v3, v34, v3

    .line 532
    .line 533
    move/from16 v34, v0

    .line 534
    .line 535
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->o:Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v0, :cond_10

    .line 538
    .line 539
    const-wide/32 v35, 0x5265c00

    .line 540
    .line 541
    .line 542
    cmp-long v0, v3, v35

    .line 543
    .line 544
    if-lez v0, :cond_10

    .line 545
    .line 546
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->q:Ljava/lang/String;

    .line 547
    .line 548
    if-nez v0, :cond_10

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->l()V

    .line 551
    .line 552
    .line 553
    :cond_10
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->o:Ljava/lang/String;

    .line 554
    .line 555
    if-nez v0, :cond_11

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->l()V

    .line 558
    .line 559
    .line 560
    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgh;->o:Ljava/lang/String;

    .line 561
    .line 562
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 563
    .line 564
    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/zzal;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-nez v3, :cond_12

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    goto :goto_f

    .line 572
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    :goto_f
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 577
    .line 578
    .line 579
    iget-object v4, v13, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 580
    .line 581
    move-object/from16 v35, v0

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgh;->m()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    move/from16 v36, v3

    .line 588
    .line 589
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 590
    .line 591
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-nez v3, :cond_13

    .line 596
    .line 597
    move/from16 v37, v5

    .line 598
    .line 599
    move-wide/from16 v3, v17

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    goto :goto_12

    .line 603
    :cond_13
    :try_start_7
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 604
    .line 605
    invoke-static {v3}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 606
    .line 607
    .line 608
    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 609
    move/from16 v37, v5

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    :try_start_8
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    if-eqz v3, :cond_14

    .line 617
    .line 618
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_14
    :goto_10
    move v0, v5

    .line 622
    goto :goto_11

    .line 623
    :catch_7
    move/from16 v37, v5

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    :catch_8
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 627
    .line 628
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 629
    .line 630
    .line 631
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgt;->l:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 632
    .line 633
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 634
    .line 635
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :goto_11
    int-to-long v3, v0

    .line 640
    :goto_12
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzhg;->n()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->b:I

    .line 648
    .line 649
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    const-string v5, "dma_consent_settings"

    .line 660
    .line 661
    move/from16 v38, v0

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzaz;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzaz;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzaz;->b:Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->a()V

    .line 675
    .line 676
    .line 677
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfx;->R0:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 678
    .line 679
    invoke-virtual {v11, v0, v14}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 680
    .line 681
    .line 682
    move-result v19

    .line 683
    if-eqz v19, :cond_15

    .line 684
    .line 685
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 686
    .line 687
    .line 688
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpo;->B()I

    .line 689
    .line 690
    .line 691
    move-result v19

    .line 692
    goto :goto_13

    .line 693
    :cond_15
    const/16 v19, 0x0

    .line 694
    .line 695
    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzql;->a()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11, v0, v14}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfw;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_16

    .line 703
    .line 704
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzpo;->C()J

    .line 708
    .line 709
    .line 710
    move-result-wide v17

    .line 711
    :cond_16
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzal;->c:Ljava/lang/String;

    .line 712
    .line 713
    const/4 v13, 0x1

    .line 714
    invoke-virtual {v11, v2, v13}, Lcom/google/android/gms/measurement/internal/zzal;->v(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzjh;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzjk;->h(Lcom/google/android/gms/measurement/internal/zzjh;)C

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    iget-wide v13, v9, Lcom/google/android/gms/measurement/internal/zzib;->D:J

    .line 727
    .line 728
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 729
    .line 730
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzib;->j(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 731
    .line 732
    .line 733
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzib;->u:Lcom/google/android/gms/measurement/internal/zzlp;

    .line 734
    .line 735
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzlp;->l()Lcom/google/android/gms/internal/measurement/zzin;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    iget v9, v9, Lcom/google/android/gms/internal/measurement/zzin;->h:I

    .line 740
    .line 741
    move/from16 v41, v9

    .line 742
    .line 743
    move-wide/from16 v39, v13

    .line 744
    .line 745
    move/from16 v14, v22

    .line 746
    .line 747
    move-object/from16 v22, v33

    .line 748
    .line 749
    move-object/from16 v33, v5

    .line 750
    .line 751
    move-object/from16 v5, v25

    .line 752
    .line 753
    move-object/from16 v25, v12

    .line 754
    .line 755
    move-wide/from16 v11, v26

    .line 756
    .line 757
    move-object/from16 v27, v32

    .line 758
    .line 759
    move/from16 v32, v38

    .line 760
    .line 761
    move-object/from16 v38, v2

    .line 762
    .line 763
    move-object v2, v15

    .line 764
    move v15, v10

    .line 765
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzgh;->i:J

    .line 766
    .line 767
    move/from16 v13, v34

    .line 768
    .line 769
    move/from16 v34, v19

    .line 770
    .line 771
    move/from16 v19, v13

    .line 772
    .line 773
    move-object/from16 v13, p1

    .line 774
    .line 775
    move-object/from16 v26, v30

    .line 776
    .line 777
    move/from16 v21, v31

    .line 778
    .line 779
    move/from16 v20, v37

    .line 780
    .line 781
    move-object/from16 v37, v0

    .line 782
    .line 783
    move-wide/from16 v30, v3

    .line 784
    .line 785
    move-object/from16 v3, v16

    .line 786
    .line 787
    move-object/from16 v16, v23

    .line 788
    .line 789
    move-object/from16 v4, v24

    .line 790
    .line 791
    move-wide/from16 v23, v9

    .line 792
    .line 793
    const-wide/32 v9, 0x1fbd0

    .line 794
    .line 795
    .line 796
    move-wide/from16 v42, v28

    .line 797
    .line 798
    move-object/from16 v28, v35

    .line 799
    .line 800
    move/from16 v29, v36

    .line 801
    .line 802
    move-wide/from16 v35, v17

    .line 803
    .line 804
    move-wide/from16 v17, v42

    .line 805
    .line 806
    invoke-direct/range {v2 .. v41}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 807
    .line 808
    .line 809
    return-object v2
.end method

.method public final l()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhg;->n()Lcom/google/android/gms/measurement/internal/zzjk;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjj;->j:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 29
    .line 30
    const-string v3, "Analytics Storage consent is not granted"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpo;->e0()Ljava/security/SecureRandom;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    new-instance v4, Ljava/math/BigInteger;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 59
    .line 60
    .line 61
    new-array v1, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v4, v1, v5

    .line 65
    .line 66
    const-string v4, "%032x"

    .line 67
    .line 68
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgt;->m:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const-string v3, "null"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v3, "not null"

    .line 83
    .line 84
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgh;->o:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->p:J

    .line 105
    .line 106
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzg;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgh;->n:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
