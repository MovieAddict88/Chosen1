.class public final Lcom/google/android/gms/measurement/internal/zzot;
.super Lcom/google/android/gms/measurement/internal/zzok;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final j(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfx;->t:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const-string v1, ","

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v1, v0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return v2
.end method


# virtual methods
.method public final h(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzos;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzok;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzpf;->a:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/zzav;->k0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzh;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzlr;->i:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_e

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->y()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzis;->q()Lcom/google/android/gms/internal/measurement/zzil;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 35
    .line 36
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzis;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzis;->v(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->t()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/zzin;->a(I)Lcom/google/android/gms/internal/measurement/zzin;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/zzil;->l(Lcom/google/android/gms/internal/measurement/zzin;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->E()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x3

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpf;->c:Lcom/google/android/gms/measurement/internal/zzav;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzav;->k0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzh;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_d

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgl;->D()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/16 v11, 0x64

    .line 88
    .line 89
    iget-object v12, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzib;

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgl;->E()Lcom/google/android/gms/internal/measurement/zzgv;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzgv;->p()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eq v10, v11, :cond_4

    .line 102
    .line 103
    :cond_2
    iget-object v10, v12, Lcom/google/android/gms/measurement/internal/zzib;->i:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 104
    .line 105
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzib;->k(Lcom/google/android/gms/measurement/internal/zzjd;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzh;->C()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v10, p1, v0}, Lcom/google/android/gms/measurement/internal/zzpo;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_d

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    rem-int/2addr v0, v11

    .line 130
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgl;->E()Lcom/google/android/gms/internal/measurement/zzgv;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzgv;->p()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-lt v0, v6, :cond_4

    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->D()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 154
    .line 155
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzis;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/zzis;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->D()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/zzhs;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgl;->D()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_5
    new-instance v6, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->C()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->C()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const-string v10, "x-gtm-server-preview"

    .line 201
    .line 202
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgl;->E()Lcom/google/android/gms/internal/measurement/zzgv;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzgv;->q()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->t()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/zzin;->a(I)Lcom/google/android/gms/internal/measurement/zzin;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v11, Lcom/google/android/gms/internal/measurement/zzin;->j:Lcom/google/android/gms/internal/measurement/zzin;

    .line 222
    .line 223
    if-eqz v10, :cond_7

    .line 224
    .line 225
    if-eq v10, v11, :cond_7

    .line 226
    .line 227
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzil;->l(Lcom/google/android/gms/internal/measurement/zzin;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->D()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzot;->j(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_8

    .line 240
    .line 241
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzin;->s:Lcom/google/android/gms/internal/measurement/zzin;

    .line 242
    .line 243
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzil;->l(Lcom/google/android/gms/internal/measurement/zzin;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_8
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_a

    .line 252
    .line 253
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzin;->t:Lcom/google/android/gms/internal/measurement/zzin;

    .line 254
    .line 255
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/zzil;->l(Lcom/google/android/gms/internal/measurement/zzin;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgl;->E()Lcom/google/android/gms/internal/measurement/zzgv;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzgl;->E()Lcom/google/android/gms/internal/measurement/zzgv;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 276
    .line 277
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_9

    .line 282
    .line 283
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 287
    .line 288
    const-string v2, "[sgtm] Eligible for local service direct upload. appId"

    .line 289
    .line 290
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 294
    .line 295
    .line 296
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 297
    .line 298
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzis;

    .line 299
    .line 300
    const/4 v1, 0x5

    .line 301
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzis;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 305
    .line 306
    .line 307
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 308
    .line 309
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzis;

    .line 310
    .line 311
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/zzis;->w(I)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzos;

    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzis;

    .line 321
    .line 322
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzlr;->k:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 323
    .line 324
    invoke-direct {v4, v8, v6, v1, v0}, Lcom/google/android/gms/measurement/internal/zzos;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzlr;Lcom/google/android/gms/internal/measurement/zzis;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 332
    .line 333
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzis;

    .line 334
    .line 335
    const/4 v6, 0x6

    .line 336
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzis;->w(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzh;->D()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    .line 349
    .line 350
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_a
    iget-object v1, v12, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 360
    .line 361
    const-string v2, "[sgtm] Eligible for client side upload. appId"

    .line 362
    .line 363
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 367
    .line 368
    .line 369
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 370
    .line 371
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzis;

    .line 372
    .line 373
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/zzis;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/zzil;->l(Lcom/google/android/gms/internal/measurement/zzin;)V

    .line 377
    .line 378
    .line 379
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzos;

    .line 380
    .line 381
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzis;

    .line 386
    .line 387
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzlr;->l:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 388
    .line 389
    invoke-direct {v4, v8, v6, v1, v0}, Lcom/google/android/gms/measurement/internal/zzos;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzlr;Lcom/google/android/gms/internal/measurement/zzis;)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_b
    :goto_2
    iget-object v1, v12, Lcom/google/android/gms/measurement/internal/zzib;->f:Lcom/google/android/gms/measurement/internal/zzgt;

    .line 394
    .line 395
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzib;->m(Lcom/google/android/gms/measurement/internal/zzje;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgt;->n:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 399
    .line 400
    const-string v2, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 401
    .line 402
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgr;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 406
    .line 407
    .line 408
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 409
    .line 410
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzis;

    .line 411
    .line 412
    const/4 v1, 0x4

    .line 413
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/zzis;->w(I)V

    .line 414
    .line 415
    .line 416
    :goto_3
    if-eqz v4, :cond_c

    .line 417
    .line 418
    return-object v4

    .line 419
    :cond_c
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzos;

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzot;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 426
    .line 427
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzis;

    .line 432
    .line 433
    invoke-direct {v0, p1, v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzos;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzlr;Lcom/google/android/gms/internal/measurement/zzis;)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_d
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->c()V

    .line 438
    .line 439
    .line 440
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/zzma;->i:Lcom/google/android/gms/internal/measurement/zzme;

    .line 441
    .line 442
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzis;

    .line 443
    .line 444
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/zzis;->w(I)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzos;

    .line 448
    .line 449
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzot;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 454
    .line 455
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzma;->g()Lcom/google/android/gms/internal/measurement/zzme;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzis;

    .line 460
    .line 461
    invoke-direct {v0, p1, v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzos;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzlr;Lcom/google/android/gms/internal/measurement/zzis;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :cond_e
    :goto_5
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzos;

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzot;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 472
    .line 473
    invoke-direct {v0, p1, v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzos;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzlr;Lcom/google/android/gms/internal/measurement/zzis;)V

    .line 474
    .line 475
    .line 476
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzok;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpf;->a:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->T(Lcom/google/android/gms/measurement/internal/zzor;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzhs;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfx;->r:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/2addr v2, v3

    .line 60
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, "."

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_0
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzfx;->r:Lcom/google/android/gms/measurement/internal/zzfw;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/zzfw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    return-object p1
.end method
