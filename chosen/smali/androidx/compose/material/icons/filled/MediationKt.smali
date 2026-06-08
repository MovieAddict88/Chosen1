.class public final Landroidx/compose/material/icons/filled/MediationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _mediation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMediation(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MediationKt;->_mediation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Mediation"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, -0x3f800000    # -4.0f

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/high16 v6, 0x41b00000    # 22.0f

    .line 72
    .line 73
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v0, -0x404b851f    # -1.41f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const v0, 0x41915c29    # 18.17f

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41500000    # 13.0f

    .line 87
    .line 88
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, -0x3f58a3d7    # -5.23f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v17, -0x3f61eb85    # -4.94f

    .line 98
    .line 99
    .line 100
    const v18, 0x40e1999a    # 7.05f

    .line 101
    .line 102
    .line 103
    const v13, -0x4151eb85    # -0.34f

    .line 104
    .line 105
    .line 106
    const v14, 0x40466666    # 3.1f

    .line 107
    .line 108
    .line 109
    const v15, -0x3fef5c29    # -2.26f

    .line 110
    .line 111
    .line 112
    const v16, 0x40b70a3d    # 5.72f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v17, 0x40a00000    # 5.0f

    .line 119
    .line 120
    const/high16 v18, 0x41b80000    # 23.0f

    .line 121
    .line 122
    const v13, 0x40feb852    # 7.96f

    .line 123
    .line 124
    .line 125
    const v14, 0x41ad851f    # 21.69f

    .line 126
    .line 127
    .line 128
    const v15, 0x40d47ae1    # 6.64f

    .line 129
    .line 130
    .line 131
    const/high16 v16, 0x41b80000    # 23.0f

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 137
    .line 138
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 139
    .line 140
    const v13, -0x402b851f    # -1.66f

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 145
    .line 146
    const v16, -0x40547ae1    # -1.34f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x40400000    # 3.0f

    .line 153
    .line 154
    const v2, 0x3fab851f    # 1.34f

    .line 155
    .line 156
    .line 157
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 158
    .line 159
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, 0x40151eb8    # 2.33f

    .line 163
    .line 164
    .line 165
    const v18, 0x3f91eb85    # 1.14f

    .line 166
    .line 167
    .line 168
    const v13, 0x3f733333    # 0.95f

    .line 169
    .line 170
    .line 171
    const v15, 0x3fe3d70a    # 1.78f

    .line 172
    .line 173
    .line 174
    const v16, 0x3ee66666    # 0.45f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, 0x40651eb8    # 3.58f

    .line 181
    .line 182
    .line 183
    const v18, -0x3f5b851f    # -5.14f

    .line 184
    .line 185
    .line 186
    const v13, 0x3ff33333    # 1.9f

    .line 187
    .line 188
    .line 189
    const v14, -0x407c28f6    # -1.03f

    .line 190
    .line 191
    .line 192
    const v15, 0x4050a3d7    # 3.26f

    .line 193
    .line 194
    .line 195
    const v16, -0x3fc5c28f    # -2.91f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x3fb9999a    # -3.1f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v17, 0x40a00000    # 5.0f

    .line 208
    .line 209
    const/high16 v18, 0x41700000    # 15.0f

    .line 210
    .line 211
    const v13, 0x40eccccd    # 7.4f

    .line 212
    .line 213
    .line 214
    const v14, 0x41628f5c    # 14.16f

    .line 215
    .line 216
    .line 217
    const v15, 0x40c9999a    # 6.3f

    .line 218
    .line 219
    .line 220
    const/high16 v16, 0x41700000    # 15.0f

    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 226
    .line 227
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 228
    .line 229
    const v13, -0x402b851f    # -1.66f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 234
    .line 235
    const v16, -0x40547ae1    # -1.34f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x40400000    # 3.0f

    .line 242
    .line 243
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x40347ae1    # 2.82f

    .line 247
    .line 248
    .line 249
    const/high16 v18, 0x40000000    # 2.0f

    .line 250
    .line 251
    const v13, 0x3fa66666    # 1.3f

    .line 252
    .line 253
    .line 254
    const v15, 0x4019999a    # 2.4f

    .line 255
    .line 256
    .line 257
    const v16, 0x3f570a3d    # 0.84f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x40466666    # 3.1f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, -0x3f9a3d71    # -3.59f

    .line 270
    .line 271
    .line 272
    const v18, -0x3f5b851f    # -5.14f

    .line 273
    .line 274
    .line 275
    const v13, -0x415c28f6    # -0.32f

    .line 276
    .line 277
    .line 278
    const v14, -0x3ff147ae    # -2.23f

    .line 279
    .line 280
    .line 281
    const v15, -0x4027ae14    # -1.69f

    .line 282
    .line 283
    .line 284
    const v16, -0x3f7ccccd    # -4.1f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, 0x40a00000    # 5.0f

    .line 291
    .line 292
    const/high16 v18, 0x40e00000    # 7.0f

    .line 293
    .line 294
    const v13, 0x40d8f5c3    # 6.78f

    .line 295
    .line 296
    .line 297
    const v14, 0x40d1999a    # 6.55f

    .line 298
    .line 299
    .line 300
    const v15, 0x40be6666    # 5.95f

    .line 301
    .line 302
    .line 303
    const/high16 v16, 0x40e00000    # 7.0f

    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v17, 0x40000000    # 2.0f

    .line 309
    .line 310
    const/high16 v18, 0x40800000    # 4.0f

    .line 311
    .line 312
    const v13, 0x4055c28f    # 3.34f

    .line 313
    .line 314
    .line 315
    const/high16 v14, 0x40e00000    # 7.0f

    .line 316
    .line 317
    const/high16 v15, 0x40000000    # 2.0f

    .line 318
    .line 319
    const v16, 0x40b51eb8    # 5.66f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x40400000    # 3.0f

    .line 326
    .line 327
    invoke-virtual {v12, v2, v4, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, 0x403f5c29    # 2.99f

    .line 331
    .line 332
    .line 333
    const v18, 0x403ccccd    # 2.95f

    .line 334
    .line 335
    .line 336
    const v13, 0x3fd1eb85    # 1.64f

    .line 337
    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const v15, 0x403d70a4    # 2.96f

    .line 341
    .line 342
    .line 343
    const v16, 0x3fa7ae14    # 1.31f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v17, 0x409e147b    # 4.94f

    .line 350
    .line 351
    .line 352
    const v18, 0x40e1999a    # 7.05f

    .line 353
    .line 354
    .line 355
    const v13, 0x402b851f    # 2.68f

    .line 356
    .line 357
    .line 358
    const v14, 0x3faa3d71    # 1.33f

    .line 359
    .line 360
    .line 361
    const v15, 0x40933333    # 4.6f

    .line 362
    .line 363
    .line 364
    const v16, 0x407ccccd    # 3.95f

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x40a75c29    # 5.23f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, -0x4035c28f    # -1.58f

    .line 377
    .line 378
    .line 379
    const v2, -0x40347ae1    # -1.59f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x41900000    # 18.0f

    .line 386
    .line 387
    const/high16 v2, 0x41000000    # 8.0f

    .line 388
    .line 389
    const/high16 v4, 0x40800000    # 4.0f

    .line 390
    .line 391
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/16 v16, 0x3800

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/high16 v8, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/high16 v9, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/high16 v12, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const-string v4, ""

    .line 412
    .line 413
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sput-object v0, Landroidx/compose/material/icons/filled/MediationKt;->_mediation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    return-object v0
.end method
