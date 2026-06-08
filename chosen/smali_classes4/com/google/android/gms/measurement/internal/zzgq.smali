.class final Lcom/google/android/gms/measurement/internal/zzgq;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/google/android/gms/measurement/internal/zzgt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgt;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/android/gms/measurement/internal/zzgq;->h:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzgq;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzgq;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/zzgq;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzgq;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgq;->m:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgq;->m:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzib;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzje;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_d

    .line 13
    .line 14
    iget-char v2, v0, Lcom/google/android/gms/measurement/internal/zzgt;->c:C

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 23
    .line 24
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v5, :cond_3

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 34
    .line 35
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzib;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v6, v3

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 68
    .line 69
    :cond_1
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v6, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgt;->f:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 83
    .line 84
    const-string v6, "My process not in the list of running processes"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    monitor-exit v2

    .line 90
    goto :goto_2

    .line 91
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw v0

    .line 93
    :cond_3
    :goto_2
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    const/16 v2, 0x43

    .line 102
    .line 103
    iput-char v2, v0, Lcom/google/android/gms/measurement/internal/zzgt;->c:C

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v2, 0x63

    .line 107
    .line 108
    iput-char v2, v0, Lcom/google/android/gms/measurement/internal/zzgt;->c:C

    .line 109
    .line 110
    :cond_5
    :goto_3
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzgt;->d:J

    .line 111
    .line 112
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    cmp-long v2, v5, v7

    .line 115
    .line 116
    if-gez v2, :cond_6

    .line 117
    .line 118
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->l()V

    .line 123
    .line 124
    .line 125
    const-wide/32 v5, 0x1fbd0

    .line 126
    .line 127
    .line 128
    iput-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzgt;->d:J

    .line 129
    .line 130
    :cond_6
    iget v2, p0, Lcom/google/android/gms/measurement/internal/zzgq;->h:I

    .line 131
    .line 132
    iget-char v5, v0, Lcom/google/android/gms/measurement/internal/zzgt;->c:C

    .line 133
    .line 134
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzgt;->d:J

    .line 135
    .line 136
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgq;->i:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/zzgq;->j:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v11, p0, Lcom/google/android/gms/measurement/internal/zzgq;->k:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v12, p0, Lcom/google/android/gms/measurement/internal/zzgq;->l:Ljava/lang/Object;

    .line 143
    .line 144
    const-string v13, "01VDIWEA?"

    .line 145
    .line 146
    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v4, v0, v6, v11, v12}, Lcom/google/android/gms/measurement/internal/zzgt;->r(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    add-int/2addr v11, v4

    .line 167
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    add-int/2addr v11, v12

    .line 180
    add-int/2addr v11, v13

    .line 181
    add-int/2addr v11, v4

    .line 182
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    new-instance v12, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    add-int/2addr v11, v4

    .line 189
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const-string v4, "2"

    .line 193
    .line 194
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, ":"

    .line 207
    .line 208
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/16 v5, 0x400

    .line 223
    .line 224
    if-le v4, v5, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhg;->e:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhe;->c:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzhe;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzjd;->g()V

    .line 239
    .line 240
    .line 241
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzhe;->e:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzhe;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v4, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    cmp-long v4, v4, v7

    .line 254
    .line 255
    if-nez v4, :cond_8

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->a()V

    .line 258
    .line 259
    .line 260
    :cond_8
    if-nez v2, :cond_9

    .line 261
    .line 262
    const-string v2, ""

    .line 263
    .line 264
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhe;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v4, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    cmp-long v6, v4, v7

    .line 275
    .line 276
    const-wide/16 v7, 0x1

    .line 277
    .line 278
    if-gtz v6, :cond_a

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 299
    .line 300
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 301
    .line 302
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzpo;->e0()Ljava/security/SecureRandom;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    const-wide v11, 0x7fffffffffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    and-long/2addr v9, v11

    .line 319
    add-long/2addr v4, v7

    .line 320
    div-long/2addr v11, v4

    .line 321
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhg;->k()Landroid/content/SharedPreferences;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    cmp-long v6, v9, v11

    .line 330
    .line 331
    if-gez v6, :cond_b

    .line 332
    .line 333
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 334
    .line 335
    .line 336
    :cond_b
    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 337
    .line 338
    .line 339
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 340
    .line 341
    .line 342
    :cond_c
    return-void

    .line 343
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgt;->q()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "Persisted config not initialized. Not logging error/warn"

    .line 348
    .line 349
    const/4 v2, 0x6

    .line 350
    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    return-void
.end method
