.class public final Landroidx/compose/material/icons/sharp/VpnLockKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVpnLock(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/VpnLockKt;->_vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Sharp.VpnLock"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v2, 0x41500000    # 13.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3ff9999a    # -2.1f

    .line 74
    .line 75
    .line 76
    const v18, 0x40ac7ae1    # 5.39f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, 0x40051eb8    # 2.08f

    .line 81
    .line 82
    .line 83
    const v15, -0x40b33333    # -0.8f

    .line 84
    .line 85
    .line 86
    const v16, 0x407e147b    # 3.97f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x41873333    # 16.9f

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x41880000    # 17.0f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41600000    # 14.0f

    .line 101
    .line 102
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v0, -0x3f800000    # -4.0f

    .line 106
    .line 107
    const/high16 v2, -0x40000000    # -2.0f

    .line 108
    .line 109
    const/high16 v4, 0x40e00000    # 7.0f

    .line 110
    .line 111
    const/high16 v6, 0x41500000    # 13.0f

    .line 112
    .line 113
    invoke-static {v12, v0, v4, v6, v2}, Lm/c;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41000000    # 8.0f

    .line 117
    .line 118
    const/high16 v2, 0x40400000    # 3.0f

    .line 119
    .line 120
    const/high16 v4, 0x40800000    # 4.0f

    .line 121
    .line 122
    const/high16 v6, 0x41200000    # 10.0f

    .line 123
    .line 124
    invoke-static {v12, v2, v6, v0, v4}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 125
    .line 126
    .line 127
    const v0, 0x405d70a4    # 3.46f

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x41600000    # 14.0f

    .line 131
    .line 132
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 136
    .line 137
    const v18, -0x41147ae1    # -0.46f

    .line 138
    .line 139
    .line 140
    const v13, -0x408ccccd    # -0.95f

    .line 141
    .line 142
    .line 143
    const v14, -0x41666666    # -0.3f

    .line 144
    .line 145
    .line 146
    const v15, -0x40066666    # -1.95f

    .line 147
    .line 148
    .line 149
    const v16, -0x41147ae1    # -0.46f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/high16 v18, 0x41500000    # 13.0f

    .line 158
    .line 159
    const v13, 0x40af5c29    # 5.48f

    .line 160
    .line 161
    .line 162
    const/high16 v14, 0x40400000    # 3.0f

    .line 163
    .line 164
    const/high16 v15, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const v16, 0x40ef5c29    # 7.48f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x408f5c29    # 4.48f

    .line 173
    .line 174
    .line 175
    const/high16 v2, 0x41200000    # 10.0f

    .line 176
    .line 177
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, -0x3f70a3d7    # -4.48f

    .line 181
    .line 182
    .line 183
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 184
    .line 185
    const/high16 v4, 0x41200000    # 10.0f

    .line 186
    .line 187
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x42b33333    # -0.05f

    .line 191
    .line 192
    .line 193
    const/high16 v18, -0x40800000    # -1.0f

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const v14, -0x4151eb85    # -0.34f

    .line 197
    .line 198
    .line 199
    const v15, -0x435c28f6    # -0.02f

    .line 200
    .line 201
    .line 202
    const v16, -0x40d47ae1    # -0.67f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, -0x3ffe147b    # -2.03f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x3da3d70a    # 0.08f

    .line 215
    .line 216
    .line 217
    const/high16 v18, 0x3f800000    # 1.0f

    .line 218
    .line 219
    const v13, 0x3d23d70a    # 0.04f

    .line 220
    .line 221
    .line 222
    const v14, 0x3ea8f5c3    # 0.33f

    .line 223
    .line 224
    .line 225
    const v15, 0x3da3d70a    # 0.08f

    .line 226
    .line 227
    .line 228
    const v16, 0x3f28f5c3    # 0.66f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v0, 0x41a770a4    # 20.93f

    .line 238
    .line 239
    .line 240
    const/high16 v2, 0x41200000    # 10.0f

    .line 241
    .line 242
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v17, -0x3f200000    # -7.0f

    .line 246
    .line 247
    const v18, -0x3f023d71    # -7.93f

    .line 248
    .line 249
    .line 250
    const v13, -0x3f833333    # -3.95f

    .line 251
    .line 252
    .line 253
    const v14, -0x41051eb8    # -0.49f

    .line 254
    .line 255
    .line 256
    const/high16 v15, -0x3f200000    # -7.0f

    .line 257
    .line 258
    const v16, -0x3f89999a    # -3.85f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, 0x3e570a3d    # 0.21f

    .line 265
    .line 266
    .line 267
    const v18, -0x401ae148    # -1.79f

    .line 268
    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, -0x40e147ae    # -0.62f

    .line 272
    .line 273
    .line 274
    const v15, 0x3da3d70a    # 0.08f

    .line 275
    .line 276
    .line 277
    const v16, -0x40651eb8    # -1.21f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x41800000    # 16.0f

    .line 284
    .line 285
    const/high16 v2, 0x40000000    # 2.0f

    .line 286
    .line 287
    const/high16 v4, 0x41000000    # 8.0f

    .line 288
    .line 289
    const/high16 v6, 0x40400000    # 3.0f

    .line 290
    .line 291
    invoke-static {v12, v4, v0, v6, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x41b00000    # 22.0f

    .line 295
    .line 296
    const v2, -0x4147ae14    # -0.36f

    .line 297
    .line 298
    .line 299
    const/high16 v4, 0x40800000    # 4.0f

    .line 300
    .line 301
    const v6, 0x3ff70a3d    # 1.93f

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v6, v0, v4, v2}, Lm/e;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 305
    .line 306
    .line 307
    const v17, -0x3ff0a3d7    # -2.24f

    .line 308
    .line 309
    .line 310
    const v18, -0x3fd7ae14    # -2.63f

    .line 311
    .line 312
    .line 313
    const v14, -0x405851ec    # -1.31f

    .line 314
    .line 315
    .line 316
    const v15, -0x408f5c29    # -0.94f

    .line 317
    .line 318
    .line 319
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v17, 0x41880000    # 17.0f

    .line 325
    .line 326
    const/high16 v18, 0x40600000    # 3.5f

    .line 327
    .line 328
    const v13, 0x4192147b    # 18.26f

    .line 329
    .line 330
    .line 331
    const v14, 0x3f5c28f6    # 0.86f

    .line 332
    .line 333
    .line 334
    const/high16 v15, 0x41880000    # 17.0f

    .line 335
    .line 336
    const v16, 0x4001eb85    # 2.03f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x40c00000    # 6.0f

    .line 343
    .line 344
    const/high16 v2, -0x40800000    # -1.0f

    .line 345
    .line 346
    const/high16 v4, 0x41880000    # 17.0f

    .line 347
    .line 348
    const/high16 v6, 0x40800000    # 4.0f

    .line 349
    .line 350
    invoke-static {v12, v4, v6, v2, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x41b80000    # 23.0f

    .line 354
    .line 355
    const/high16 v4, 0x40e00000    # 7.0f

    .line 356
    .line 357
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 361
    .line 362
    const/high16 v2, -0x41000000    # -0.5f

    .line 363
    .line 364
    const/high16 v4, 0x41a80000    # 21.0f

    .line 365
    .line 366
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 367
    .line 368
    .line 369
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 370
    .line 371
    const/high16 v18, -0x40400000    # -1.5f

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const v14, -0x40ab851f    # -0.83f

    .line 375
    .line 376
    .line 377
    const v15, 0x3f2b851f    # 0.67f

    .line 378
    .line 379
    .line 380
    const/high16 v16, -0x40400000    # -1.5f

    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x3f2b851f    # 0.67f

    .line 386
    .line 387
    .line 388
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 389
    .line 390
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v0, 0x41a80000    # 21.0f

    .line 394
    .line 395
    const/high16 v2, 0x40800000    # 4.0f

    .line 396
    .line 397
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/16 v16, 0x3800

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    const/high16 v6, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/high16 v8, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    const/high16 v9, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/high16 v12, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const-string v4, ""

    .line 417
    .line 418
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Landroidx/compose/material/icons/sharp/VpnLockKt;->_vpnLock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 427
    .line 428
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method
