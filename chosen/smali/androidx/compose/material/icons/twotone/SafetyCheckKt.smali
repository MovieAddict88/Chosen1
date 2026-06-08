.class public final Landroidx/compose/material/icons/twotone/SafetyCheckKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _safetyCheck:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSafetyCheck(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SafetyCheckKt;->_safetyCheck:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SafetyCheck"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x40cc7ae1    # 6.39f

    .line 66
    .line 67
    .line 68
    const v4, 0x40966666    # 4.7f

    .line 69
    .line 70
    .line 71
    const v6, 0x40847ae1    # 4.14f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x40c00000    # 6.0f

    .line 75
    .line 76
    const/high16 v8, 0x41400000    # 12.0f

    .line 77
    .line 78
    invoke-static {v8, v6, v7, v2, v4}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    const/high16 v25, 0x40c00000    # 6.0f

    .line 83
    .line 84
    const v26, 0x410d47ae    # 8.83f

    .line 85
    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/high16 v22, 0x40800000    # 4.0f

    .line 90
    .line 91
    const v23, 0x40233333    # 2.55f

    .line 92
    .line 93
    .line 94
    const v24, 0x40f66666    # 7.7f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v26, -0x3ef2b852    # -8.83f

    .line 101
    .line 102
    .line 103
    const v21, 0x405ccccd    # 3.45f

    .line 104
    .line 105
    .line 106
    const v22, -0x406f5c29    # -1.13f

    .line 107
    .line 108
    .line 109
    const/high16 v23, 0x40c00000    # 6.0f

    .line 110
    .line 111
    const v24, -0x3f65c28f    # -4.82f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, v20

    .line 118
    .line 119
    const v4, -0x3f69999a    # -4.7f

    .line 120
    .line 121
    .line 122
    const/high16 v7, 0x41400000    # 12.0f

    .line 123
    .line 124
    invoke-static {v2, v4, v7, v6}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x41880000    # 17.0f

    .line 128
    .line 129
    const/high16 v6, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v25, -0x3f600000    # -5.0f

    .line 135
    .line 136
    const/high16 v26, -0x3f600000    # -5.0f

    .line 137
    .line 138
    const v21, -0x3fcf5c29    # -2.76f

    .line 139
    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/high16 v23, -0x3f600000    # -5.0f

    .line 144
    .line 145
    const v24, -0x3ff0a3d7    # -2.24f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v4, -0x3f600000    # -5.0f

    .line 152
    .line 153
    const v6, 0x400f5c29    # 2.24f

    .line 154
    .line 155
    .line 156
    const/high16 v7, 0x40a00000    # 5.0f

    .line 157
    .line 158
    invoke-virtual {v2, v6, v4, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, 0x400f5c29    # 2.24f

    .line 162
    .line 163
    .line 164
    const/high16 v6, 0x40a00000    # 5.0f

    .line 165
    .line 166
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v4, 0x416c28f6    # 14.76f

    .line 170
    .line 171
    .line 172
    const/high16 v6, 0x41880000    # 17.0f

    .line 173
    .line 174
    const/high16 v7, 0x41400000    # 12.0f

    .line 175
    .line 176
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v4, -0x3ff66666    # -2.15f

    .line 180
    .line 181
    .line 182
    const v6, 0x4165999a    # 14.35f

    .line 183
    .line 184
    .line 185
    const v7, 0x415a6666    # 13.65f

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v7, v6, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 189
    .line 190
    .line 191
    const v4, 0x40328f5c    # 2.79f

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/high16 v7, 0x41100000    # 9.0f

    .line 197
    .line 198
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 199
    .line 200
    .line 201
    const v4, 0x3feccccd    # 1.85f

    .line 202
    .line 203
    .line 204
    const v6, 0x4165999a    # 14.35f

    .line 205
    .line 206
    .line 207
    const v7, 0x415a6666    # 13.65f

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v4, v4, v7, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/16 v16, 0x3800

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const v6, 0x3e99999a    # 0.3f

    .line 219
    .line 220
    .line 221
    const v8, 0x3e99999a    # 0.3f

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/high16 v9, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/high16 v12, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const-string v4, ""

    .line 233
    .line 234
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    const/high16 v0, 0x40800000    # 4.0f

    .line 260
    .line 261
    const v2, 0x40c2e148    # 6.09f

    .line 262
    .line 263
    .line 264
    const/high16 v4, 0x40000000    # 2.0f

    .line 265
    .line 266
    const/high16 v6, 0x41400000    # 12.0f

    .line 267
    .line 268
    const/high16 v7, 0x40a00000    # 5.0f

    .line 269
    .line 270
    invoke-static {v6, v4, v0, v7, v2}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    const/high16 v17, 0x41000000    # 8.0f

    .line 275
    .line 276
    const v18, 0x412e8f5c    # 10.91f

    .line 277
    .line 278
    .line 279
    const v14, 0x40a1999a    # 5.05f

    .line 280
    .line 281
    .line 282
    const v15, 0x405a3d71    # 3.41f

    .line 283
    .line 284
    .line 285
    const v16, 0x411c28f6    # 9.76f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v18, -0x3ed170a4    # -10.91f

    .line 292
    .line 293
    .line 294
    const v13, 0x4092e148    # 4.59f

    .line 295
    .line 296
    .line 297
    const v14, -0x406ccccd    # -1.15f

    .line 298
    .line 299
    .line 300
    const/high16 v15, 0x41000000    # 8.0f

    .line 301
    .line 302
    const v16, -0x3f447ae1    # -5.86f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x40000000    # 2.0f

    .line 309
    .line 310
    const/high16 v2, 0x41400000    # 12.0f

    .line 311
    .line 312
    const/high16 v4, 0x40a00000    # 5.0f

    .line 313
    .line 314
    invoke-static {v12, v4, v2, v0}, Lm/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x41900000    # 18.0f

    .line 318
    .line 319
    const v2, 0x413170a4    # 11.09f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v17, -0x3f400000    # -6.0f

    .line 326
    .line 327
    const v18, 0x410d47ae    # 8.83f

    .line 328
    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/high16 v14, 0x40800000    # 4.0f

    .line 332
    .line 333
    const v15, -0x3fdccccd    # -2.55f

    .line 334
    .line 335
    .line 336
    const v16, 0x40f66666    # 7.7f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v18, -0x3ef2b852    # -8.83f

    .line 343
    .line 344
    .line 345
    const v13, -0x3fa33333    # -3.45f

    .line 346
    .line 347
    .line 348
    const v14, -0x406f5c29    # -1.13f

    .line 349
    .line 350
    .line 351
    const/high16 v15, -0x3f400000    # -6.0f

    .line 352
    .line 353
    const v16, -0x3f65c28f    # -4.82f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, -0x3f69999a    # -4.7f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v0, -0x3ff00000    # -2.25f

    .line 366
    .line 367
    const/high16 v2, 0x40c00000    # 6.0f

    .line 368
    .line 369
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x40100000    # 2.25f

    .line 373
    .line 374
    const v2, 0x413170a4    # 11.09f

    .line 375
    .line 376
    .line 377
    const/high16 v4, 0x40c00000    # 6.0f

    .line 378
    .line 379
    invoke-static {v12, v4, v0, v2}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x40e00000    # 7.0f

    .line 383
    .line 384
    const/high16 v2, 0x41400000    # 12.0f

    .line 385
    .line 386
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v17, -0x3f600000    # -5.0f

    .line 390
    .line 391
    const/high16 v18, 0x40a00000    # 5.0f

    .line 392
    .line 393
    const v13, -0x3fcf5c29    # -2.76f

    .line 394
    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    const/high16 v15, -0x3f600000    # -5.0f

    .line 398
    .line 399
    const v16, 0x400f5c29    # 2.24f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x400f5c29    # 2.24f

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x40a00000    # 5.0f

    .line 409
    .line 410
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, -0x3ff0a3d7    # -2.24f

    .line 414
    .line 415
    .line 416
    const/high16 v2, -0x3f600000    # -5.0f

    .line 417
    .line 418
    const/high16 v4, 0x40a00000    # 5.0f

    .line 419
    .line 420
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v0, 0x416c28f6    # 14.76f

    .line 424
    .line 425
    .line 426
    const/high16 v2, 0x40e00000    # 7.0f

    .line 427
    .line 428
    const/high16 v4, 0x41400000    # 12.0f

    .line 429
    .line 430
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const v0, -0x3ff66666    # -2.15f

    .line 434
    .line 435
    .line 436
    const v2, 0x4165999a    # 14.35f

    .line 437
    .line 438
    .line 439
    const v4, 0x415a6666    # 13.65f

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 443
    .line 444
    .line 445
    const v0, 0x40328f5c    # 2.79f

    .line 446
    .line 447
    .line 448
    const/high16 v2, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/high16 v4, 0x41100000    # 9.0f

    .line 451
    .line 452
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 453
    .line 454
    .line 455
    const v0, 0x3feccccd    # 1.85f

    .line 456
    .line 457
    .line 458
    const v2, 0x4165999a    # 14.35f

    .line 459
    .line 460
    .line 461
    const v4, 0x415a6666    # 13.65f

    .line 462
    .line 463
    .line 464
    invoke-static {v12, v0, v0, v4, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/16 v16, 0x3800

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const/high16 v6, 0x3f800000    # 1.0f

    .line 473
    .line 474
    const/high16 v8, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const/high16 v12, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const-string v4, ""

    .line 482
    .line 483
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sput-object v0, Landroidx/compose/material/icons/twotone/SafetyCheckKt;->_safetyCheck:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object v0
.end method
