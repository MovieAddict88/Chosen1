.class public final Lcom/bitmovin/analytics/BitmovinAnalyticsConfig$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->i:Ljava/lang/String;

    .line 16
    .line 17
    const v2, 0xe934

    .line 18
    .line 19
    .line 20
    iput v2, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->F0:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->K0:Z

    .line 24
    .line 25
    new-instance v3, Lcom/bitmovin/analytics/CollectorConfig;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/bitmovin/analytics/CollectorConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->N0:Lcom/bitmovin/analytics/CollectorConfig;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->j:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->p:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->q:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->r:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->s:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->t:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->u:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->v:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->w:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->x:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->y:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->z:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->A:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->B:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->C:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->D:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->E:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->F:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->G:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->H:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->I:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->J:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->K:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->L:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->M:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->N:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->O:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->P:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->X:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->Y:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->Z:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->l0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->m0:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->n0:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->o0:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->p0:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->q0:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->r0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->s0:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->t0:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->u0:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->v0:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->w0:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->x0:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->y0:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->z0:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->A0:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->B0:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->C0:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->D0:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    iput v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->F0:I

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v3, :cond_0

    .line 373
    .line 374
    move-object v3, v1

    .line 375
    :cond_0
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->h:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->G0:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iput-object v3, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->H0:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v3, :cond_1

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :cond_1
    move-object v1, v3

    .line 397
    :goto_0
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->i:Ljava/lang/String;

    .line 398
    .line 399
    const-class v1, Lcom/bitmovin/analytics/enums/PlayerType;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lcom/bitmovin/analytics/enums/PlayerType;

    .line 410
    .line 411
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->I0:Lcom/bitmovin/analytics/enums/PlayerType;

    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->J0:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 424
    .line 425
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast v1, Ljava/lang/Boolean;

    .line 429
    .line 430
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->L0:Ljava/lang/Boolean;

    .line 431
    .line 432
    const-class v1, Lcom/bitmovin/analytics/CollectorConfig;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lcom/bitmovin/analytics/CollectorConfig;

    .line 443
    .line 444
    if-nez v1, :cond_2

    .line 445
    .line 446
    new-instance v1, Lcom/bitmovin/analytics/CollectorConfig;

    .line 447
    .line 448
    invoke-direct {v1}, Lcom/bitmovin/analytics/CollectorConfig;-><init>()V

    .line 449
    .line 450
    .line 451
    :cond_2
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->N0:Lcom/bitmovin/analytics/CollectorConfig;

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-ne v1, v2, :cond_3

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_3
    const/4 v2, 0x0

    .line 461
    :goto_1
    iput-boolean v2, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->K0:Z

    .line 462
    .line 463
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    check-cast v1, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iput-boolean v1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->M0:Z

    .line 477
    .line 478
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iput-object p1, v0, Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;->E0:Ljava/lang/String;

    .line 483
    .line 484
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/bitmovin/analytics/BitmovinAnalyticsConfig;

    .line 2
    .line 3
    return-object p1
.end method
