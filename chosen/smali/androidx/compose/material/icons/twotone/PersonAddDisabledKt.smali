.class public final Landroidx/compose/material/icons/twotone/PersonAddDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _personAddDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPersonAddDisabled(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PersonAddDisabledKt;->_personAddDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PersonAddDisabled"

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
    const v2, 0x40bbd70a    # 5.87f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41500000    # 13.0f

    .line 69
    .line 70
    const v6, 0x41810a3d    # 16.13f

    .line 71
    .line 72
    .line 73
    const/high16 v7, 0x41100000    # 9.0f

    .line 74
    .line 75
    const/high16 v8, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-static {v7, v8, v2, v4, v6}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, -0x40733333    # -1.1f

    .line 82
    .line 83
    .line 84
    const v6, 0x3e99999a    # 0.3f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x41100000    # 9.0f

    .line 91
    .line 92
    const/high16 v26, 0x41900000    # 18.0f

    .line 93
    .line 94
    const v21, 0x411e3d71    # 9.89f

    .line 95
    .line 96
    .line 97
    const v22, 0x4187eb85    # 16.99f

    .line 98
    .line 99
    .line 100
    const v23, 0x411147ae    # 9.08f

    .line 101
    .line 102
    .line 103
    const v24, 0x418e147b    # 17.76f

    .line 104
    .line 105
    .line 106
    move-object/from16 v20, v2

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41880000    # 17.0f

    .line 115
    .line 116
    const/high16 v6, 0x41000000    # 8.0f

    .line 117
    .line 118
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v25, -0x40000000    # -2.0f

    .line 122
    .line 123
    const/high16 v26, -0x40000000    # -2.0f

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const v22, -0x40733333    # -1.1f

    .line 128
    .line 129
    .line 130
    const v23, -0x4099999a    # -0.9f

    .line 131
    .line 132
    .line 133
    const/high16 v24, -0x40000000    # -2.0f

    .line 134
    .line 135
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v25, -0x4003d70a    # -1.97f

    .line 139
    .line 140
    .line 141
    const v26, 0x3fd5c28f    # 1.67f

    .line 142
    .line 143
    .line 144
    const v21, -0x40828f5c    # -0.99f

    .line 145
    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const v23, -0x401851ec    # -1.81f

    .line 150
    .line 151
    .line 152
    const v24, 0x3f3851ec    # 0.72f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v4, 0x4013d70a    # 2.31f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v25, 0x41880000    # 17.0f

    .line 165
    .line 166
    const/high16 v26, 0x41000000    # 8.0f

    .line 167
    .line 168
    const v21, 0x418228f6    # 16.27f

    .line 169
    .line 170
    .line 171
    const v22, 0x411d1eb8    # 9.82f

    .line 172
    .line 173
    .line 174
    const/high16 v23, 0x41880000    # 17.0f

    .line 175
    .line 176
    const v24, 0x410fd70a    # 8.99f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v16, 0x3800

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const v6, 0x3e99999a    # 0.3f

    .line 194
    .line 195
    .line 196
    const v8, 0x3e99999a    # 0.3f

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/high16 v9, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    const-string v4, ""

    .line 208
    .line 209
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    const v0, 0x4167ae14    # 14.48f

    .line 235
    .line 236
    .line 237
    const v2, 0x413f3333    # 11.95f

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const v17, 0x3f051eb8    # 0.52f

    .line 245
    .line 246
    .line 247
    const v18, 0x3d4ccccd    # 0.05f

    .line 248
    .line 249
    .line 250
    const v13, 0x3e2e147b    # 0.17f

    .line 251
    .line 252
    .line 253
    const v14, 0x3ca3d70a    # 0.02f

    .line 254
    .line 255
    .line 256
    const v15, 0x3eae147b    # 0.34f

    .line 257
    .line 258
    .line 259
    const v16, 0x3d4ccccd    # 0.05f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v17, 0x40800000    # 4.0f

    .line 266
    .line 267
    const/high16 v18, -0x3f800000    # -4.0f

    .line 268
    .line 269
    const v13, 0x400d70a4    # 2.21f

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/high16 v15, 0x40800000    # 4.0f

    .line 274
    .line 275
    const v16, -0x401ae148    # -1.79f

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const v0, -0x401ae148    # -1.79f

    .line 282
    .line 283
    .line 284
    const/high16 v2, -0x3f800000    # -4.0f

    .line 285
    .line 286
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, 0x3fe51eb8    # 1.79f

    .line 290
    .line 291
    .line 292
    const/high16 v4, 0x40800000    # 4.0f

    .line 293
    .line 294
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v17, 0x3d4ccccd    # 0.05f

    .line 298
    .line 299
    .line 300
    const v18, 0x3f051eb8    # 0.52f

    .line 301
    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const v14, 0x3e3851ec    # 0.18f

    .line 305
    .line 306
    .line 307
    const v15, 0x3cf5c28f    # 0.03f

    .line 308
    .line 309
    .line 310
    const v16, 0x3eb33333    # 0.35f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41700000    # 15.0f

    .line 317
    .line 318
    const v2, 0x405b851f    # 3.43f

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x40c00000    # 6.0f

    .line 322
    .line 323
    invoke-static {v12, v2, v2, v0, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v17, 0x40000000    # 2.0f

    .line 327
    .line 328
    const/high16 v18, 0x40000000    # 2.0f

    .line 329
    .line 330
    const v13, 0x3f8ccccd    # 1.1f

    .line 331
    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    const/high16 v15, 0x40000000    # 2.0f

    .line 335
    .line 336
    const v16, 0x3f666666    # 0.9f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, -0x402a3d71    # -1.67f

    .line 343
    .line 344
    .line 345
    const v18, 0x3ffc28f6    # 1.97f

    .line 346
    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const v14, 0x3f7d70a4    # 0.99f

    .line 350
    .line 351
    .line 352
    const v15, -0x40c51eb8    # -0.73f

    .line 353
    .line 354
    .line 355
    const v16, 0x3fe8f5c3    # 1.82f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, -0x3fec28f6    # -2.31f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v17, 0x41700000    # 15.0f

    .line 368
    .line 369
    const/high16 v18, 0x40c00000    # 6.0f

    .line 370
    .line 371
    const v13, 0x41530a3d    # 13.19f

    .line 372
    .line 373
    .line 374
    const v14, 0x40d70a3d    # 6.72f

    .line 375
    .line 376
    .line 377
    const v15, 0x416028f6    # 14.01f

    .line 378
    .line 379
    .line 380
    const/high16 v16, 0x40c00000    # 6.0f

    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x41628f5c    # 14.16f

    .line 386
    .line 387
    .line 388
    const v2, 0x41b43d71    # 22.53f

    .line 389
    .line 390
    .line 391
    const/high16 v4, 0x41a00000    # 20.0f

    .line 392
    .line 393
    const v6, 0x4185851f    # 16.69f

    .line 394
    .line 395
    .line 396
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41b80000    # 23.0f

    .line 400
    .line 401
    const/high16 v2, 0x41a00000    # 20.0f

    .line 402
    .line 403
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, -0x40000000    # -2.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, -0x3f36147b    # -6.31f

    .line 412
    .line 413
    .line 414
    const v18, -0x3f8a3d71    # -3.84f

    .line 415
    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const v14, -0x3ff70a3d    # -2.14f

    .line 419
    .line 420
    .line 421
    const v15, -0x3f9c28f6    # -3.56f

    .line 422
    .line 423
    .line 424
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x4047ae14    # 3.12f

    .line 430
    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    const/high16 v4, 0x40800000    # 4.0f

    .line 434
    .line 435
    invoke-static {v12, v2, v0, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 436
    .line 437
    .line 438
    const/high16 v0, 0x41200000    # 10.0f

    .line 439
    .line 440
    const/high16 v2, 0x40800000    # 4.0f

    .line 441
    .line 442
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/high16 v2, 0x40400000    # 3.0f

    .line 448
    .line 449
    const/high16 v4, 0x40000000    # 2.0f

    .line 450
    .line 451
    const/high16 v6, 0x41200000    # 10.0f

    .line 452
    .line 453
    invoke-static {v12, v0, v6, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 457
    .line 458
    const v2, 0x403851ec    # 2.88f

    .line 459
    .line 460
    .line 461
    const/high16 v4, 0x40400000    # 3.0f

    .line 462
    .line 463
    const/high16 v6, 0x40000000    # 2.0f

    .line 464
    .line 465
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 466
    .line 467
    .line 468
    const v0, 0x4020a3d7    # 2.51f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v17, 0x40e00000    # 7.0f

    .line 475
    .line 476
    const/high16 v18, 0x41900000    # 18.0f

    .line 477
    .line 478
    const v13, 0x41130a3d    # 9.19f

    .line 479
    .line 480
    .line 481
    const v14, 0x4171c28f    # 15.11f

    .line 482
    .line 483
    .line 484
    const/high16 v15, 0x40e00000    # 7.0f

    .line 485
    .line 486
    const v16, 0x41826666    # 16.3f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x411e147b    # 9.88f

    .line 493
    .line 494
    .line 495
    const/high16 v2, 0x40000000    # 2.0f

    .line 496
    .line 497
    const/high16 v4, 0x40800000    # 4.0f

    .line 498
    .line 499
    invoke-static {v12, v2, v0, v4, v4}, Lm/d;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 500
    .line 501
    .line 502
    const v0, -0x404b851f    # -1.41f

    .line 503
    .line 504
    .line 505
    const v2, 0x3fb47ae1    # 1.41f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x3fdae148    # 1.71f

    .line 512
    .line 513
    .line 514
    const v4, 0x4047ae14    # 3.12f

    .line 515
    .line 516
    .line 517
    const/4 v6, 0x0

    .line 518
    invoke-static {v12, v2, v0, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 519
    .line 520
    .line 521
    const v0, 0x415028f6    # 13.01f

    .line 522
    .line 523
    .line 524
    const v2, 0x41810a3d    # 16.13f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v0, 0x416e147b    # 14.88f

    .line 531
    .line 532
    .line 533
    const/high16 v2, 0x41900000    # 18.0f

    .line 534
    .line 535
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x41100000    # 9.0f

    .line 539
    .line 540
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v17, 0x403a3d71    # 2.91f

    .line 544
    .line 545
    .line 546
    const v18, -0x40370a3d    # -1.57f

    .line 547
    .line 548
    .line 549
    const v13, 0x3da3d70a    # 0.08f

    .line 550
    .line 551
    .line 552
    const v14, -0x418a3d71    # -0.24f

    .line 553
    .line 554
    .line 555
    const v15, 0x3f6147ae    # 0.88f

    .line 556
    .line 557
    .line 558
    const v16, -0x407eb852    # -1.01f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const v0, -0x41666666    # -0.3f

    .line 565
    .line 566
    .line 567
    const v2, 0x4111eb85    # 9.12f

    .line 568
    .line 569
    .line 570
    const/high16 v4, 0x40c00000    # 6.0f

    .line 571
    .line 572
    const v6, 0x3f8ccccd    # 1.1f

    .line 573
    .line 574
    .line 575
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 576
    .line 577
    .line 578
    const v0, 0x3f6147ae    # 0.88f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v0, -0x409eb852    # -0.88f

    .line 585
    .line 586
    .line 587
    const/high16 v2, 0x41200000    # 10.0f

    .line 588
    .line 589
    invoke-static {v12, v4, v2, v0}, Lm/c;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const/16 v16, 0x3800

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/high16 v6, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/high16 v8, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const/high16 v12, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const-string v4, ""

    .line 608
    .line 609
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sput-object v0, Landroidx/compose/material/icons/twotone/PersonAddDisabledKt;->_personAddDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 618
    .line 619
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    return-object v0
.end method
