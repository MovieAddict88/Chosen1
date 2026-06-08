.class public final Landroidx/compose/material/icons/twotone/PartyModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _partyMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPartyMode(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PartyModeKt;->_partyMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PartyMode"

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
    const v2, 0x417f3333    # 15.95f

    .line 66
    .line 67
    .line 68
    const v4, -0x40e8f5c3    # -0.59f

    .line 69
    .line 70
    .line 71
    const v6, -0x40d9999a    # -0.65f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-static {v2, v7, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v4, 0x4161eb85    # 14.12f

    .line 81
    .line 82
    .line 83
    const/high16 v6, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v4, 0x411e147b    # 9.88f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v4, 0x410a6666    # 8.65f

    .line 95
    .line 96
    .line 97
    const v6, 0x40ab3333    # 5.35f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v4, -0x40e66666    # -0.6f

    .line 104
    .line 105
    .line 106
    const v6, 0x3f266666    # 0.65f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x41800000    # 16.0f

    .line 113
    .line 114
    const/high16 v6, 0x40c00000    # 6.0f

    .line 115
    .line 116
    const/high16 v7, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v8, 0x40800000    # 4.0f

    .line 119
    .line 120
    invoke-static {v2, v8, v6, v7, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 121
    .line 122
    .line 123
    const v4, -0x3f7e6666    # -4.05f

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x41a00000    # 20.0f

    .line 127
    .line 128
    const/high16 v7, 0x40c00000    # 6.0f

    .line 129
    .line 130
    invoke-static {v2, v6, v7, v4}, Ln/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v4, 0x40e00000    # 7.0f

    .line 134
    .line 135
    const/high16 v6, 0x41400000    # 12.0f

    .line 136
    .line 137
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v25, 0x40a00000    # 5.0f

    .line 141
    .line 142
    const/high16 v26, -0x3f600000    # -5.0f

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const v22, -0x3fcf5c29    # -2.76f

    .line 147
    .line 148
    .line 149
    const v23, 0x400f5c29    # 2.24f

    .line 150
    .line 151
    .line 152
    const/high16 v24, -0x3f600000    # -5.0f

    .line 153
    .line 154
    move-object/from16 v20, v2

    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v25, 0x407eb852    # 3.98f

    .line 160
    .line 161
    .line 162
    const/high16 v26, 0x40000000    # 2.0f

    .line 163
    .line 164
    const v21, 0x3fd0a3d7    # 1.63f

    .line 165
    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const v23, 0x4043d70a    # 3.06f

    .line 170
    .line 171
    .line 172
    const v24, 0x3f4a3d71    # 0.79f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v4, 0x41100000    # 9.0f

    .line 179
    .line 180
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 184
    .line 185
    const/high16 v26, 0x40400000    # 3.0f

    .line 186
    .line 187
    const v21, -0x402b851f    # -1.66f

    .line 188
    .line 189
    .line 190
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 191
    .line 192
    const v24, 0x3fab851f    # 1.34f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v25, 0x3e3851ec    # 0.18f

    .line 199
    .line 200
    .line 201
    const/high16 v26, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const v22, 0x3eb33333    # 0.35f

    .line 206
    .line 207
    .line 208
    const v23, 0x3d8f5c29    # 0.07f

    .line 209
    .line 210
    .line 211
    const v24, 0x3f30a3d7    # 0.69f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, 0x40e33333    # 7.1f

    .line 218
    .line 219
    .line 220
    const/high16 v6, 0x41500000    # 13.0f

    .line 221
    .line 222
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v25, -0x42333333    # -0.1f

    .line 226
    .line 227
    .line 228
    const/high16 v26, -0x40800000    # -1.0f

    .line 229
    .line 230
    const v21, -0x428a3d71    # -0.06f

    .line 231
    .line 232
    .line 233
    const v22, -0x415c28f6    # -0.32f

    .line 234
    .line 235
    .line 236
    const v23, -0x42333333    # -0.1f

    .line 237
    .line 238
    .line 239
    const v24, -0x40d70a3d    # -0.66f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v4, 0x41880000    # 17.0f

    .line 249
    .line 250
    const/high16 v6, 0x41400000    # 12.0f

    .line 251
    .line 252
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v25, -0x3f600000    # -5.0f

    .line 256
    .line 257
    const/high16 v26, 0x40a00000    # 5.0f

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const v22, 0x4030a3d7    # 2.76f

    .line 262
    .line 263
    .line 264
    const v23, -0x3ff0a3d7    # -2.24f

    .line 265
    .line 266
    .line 267
    const/high16 v24, 0x40a00000    # 5.0f

    .line 268
    .line 269
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v25, -0x3f8147ae    # -3.98f

    .line 273
    .line 274
    .line 275
    const/high16 v26, -0x40000000    # -2.0f

    .line 276
    .line 277
    const v21, -0x402f5c29    # -1.63f

    .line 278
    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const v23, -0x3fbc28f6    # -3.06f

    .line 283
    .line 284
    .line 285
    const v24, -0x40b5c28f    # -0.79f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v4, 0x41700000    # 15.0f

    .line 292
    .line 293
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v25, 0x40400000    # 3.0f

    .line 297
    .line 298
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 299
    .line 300
    const v21, 0x3fd47ae1    # 1.66f

    .line 301
    .line 302
    .line 303
    const/high16 v23, 0x40400000    # 3.0f

    .line 304
    .line 305
    const v24, -0x40547ae1    # -1.34f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v25, -0x41c7ae14    # -0.18f

    .line 312
    .line 313
    .line 314
    const/high16 v26, -0x40800000    # -1.0f

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const v22, -0x414ccccd    # -0.35f

    .line 319
    .line 320
    .line 321
    const v23, -0x4270a3d7    # -0.07f

    .line 322
    .line 323
    .line 324
    const v24, -0x40cf5c29    # -0.69f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v4, 0x40051eb8    # 2.08f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v25, 0x3dcccccd    # 0.1f

    .line 337
    .line 338
    .line 339
    const/high16 v26, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const v21, 0x3d8f5c29    # 0.07f

    .line 342
    .line 343
    .line 344
    const v22, 0x3ea3d70a    # 0.32f

    .line 345
    .line 346
    .line 347
    const v23, 0x3dcccccd    # 0.1f

    .line 348
    .line 349
    .line 350
    const v24, 0x3f28f5c3    # 0.66f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/16 v16, 0x3800

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const v6, 0x3e99999a    # 0.3f

    .line 368
    .line 369
    .line 370
    const v8, 0x3e99999a    # 0.3f

    .line 371
    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/high16 v9, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/high16 v12, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const-string v4, ""

    .line 382
    .line 383
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    const v0, -0x3fb51eb8    # -3.17f

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x40000000    # 2.0f

    .line 412
    .line 413
    const/high16 v4, 0x41700000    # 15.0f

    .line 414
    .line 415
    const/high16 v6, 0x41a00000    # 20.0f

    .line 416
    .line 417
    const/high16 v7, 0x40800000    # 4.0f

    .line 418
    .line 419
    invoke-static {v6, v7, v0, v4, v2}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    const/high16 v0, 0x40000000    # 2.0f

    .line 424
    .line 425
    const/high16 v2, 0x41100000    # 9.0f

    .line 426
    .line 427
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v0, 0x40e570a4    # 7.17f

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x40800000    # 4.0f

    .line 434
    .line 435
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v0, 0x40800000    # 4.0f

    .line 439
    .line 440
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v17, -0x40000000    # -2.0f

    .line 444
    .line 445
    const/high16 v18, 0x40000000    # 2.0f

    .line 446
    .line 447
    const v13, -0x40733333    # -1.1f

    .line 448
    .line 449
    .line 450
    const/high16 v15, -0x40000000    # -2.0f

    .line 451
    .line 452
    const v16, 0x3f666666    # 0.9f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x41400000    # 12.0f

    .line 459
    .line 460
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v17, 0x40000000    # 2.0f

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const v14, 0x3f8ccccd    # 1.1f

    .line 467
    .line 468
    .line 469
    const v15, 0x3f666666    # 0.9f

    .line 470
    .line 471
    .line 472
    const/high16 v16, 0x40000000    # 2.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x41800000    # 16.0f

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const/high16 v18, -0x40000000    # -2.0f

    .line 483
    .line 484
    const v13, 0x3f8ccccd    # 1.1f

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const/high16 v15, 0x40000000    # 2.0f

    .line 489
    .line 490
    const v16, -0x4099999a    # -0.9f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x41b00000    # 22.0f

    .line 497
    .line 498
    const/high16 v2, 0x40c00000    # 6.0f

    .line 499
    .line 500
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, -0x40000000    # -2.0f

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    const v14, -0x40733333    # -1.1f

    .line 507
    .line 508
    .line 509
    const v15, -0x4099999a    # -0.9f

    .line 510
    .line 511
    .line 512
    const/high16 v16, -0x40000000    # -2.0f

    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v0, 0x41900000    # 18.0f

    .line 518
    .line 519
    const/high16 v2, 0x41a00000    # 20.0f

    .line 520
    .line 521
    const/high16 v4, 0x40800000    # 4.0f

    .line 522
    .line 523
    invoke-static {v12, v2, v0, v4, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x40c00000    # 6.0f

    .line 527
    .line 528
    const/high16 v2, 0x40800000    # 4.0f

    .line 529
    .line 530
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v0, 0x4081999a    # 4.05f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x3f170a3d    # 0.59f

    .line 540
    .line 541
    .line 542
    const v2, -0x40d9999a    # -0.65f

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v0, 0x411e147b    # 9.88f

    .line 549
    .line 550
    .line 551
    const/high16 v2, 0x40800000    # 4.0f

    .line 552
    .line 553
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v0, 0x4087ae14    # 4.24f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, 0x3f9eb852    # 1.24f

    .line 563
    .line 564
    .line 565
    const v2, 0x3faccccd    # 1.35f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v0, 0x3f170a3d    # 0.59f

    .line 572
    .line 573
    .line 574
    const v2, 0x3f266666    # 0.65f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x41a00000    # 20.0f

    .line 581
    .line 582
    const/high16 v2, 0x40c00000    # 6.0f

    .line 583
    .line 584
    const/high16 v4, 0x41400000    # 12.0f

    .line 585
    .line 586
    invoke-static {v12, v0, v2, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41100000    # 9.0f

    .line 590
    .line 591
    const/high16 v2, 0x41400000    # 12.0f

    .line 592
    .line 593
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x40400000    # 3.0f

    .line 597
    .line 598
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 599
    .line 600
    const v14, -0x402b851f    # -1.66f

    .line 601
    .line 602
    .line 603
    const v15, 0x3fab851f    # 1.34f

    .line 604
    .line 605
    .line 606
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, 0x407eb852    # 3.98f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v17, -0x3f8147ae    # -3.98f

    .line 618
    .line 619
    .line 620
    const/high16 v18, -0x40000000    # -2.0f

    .line 621
    .line 622
    const v13, -0x40947ae1    # -0.92f

    .line 623
    .line 624
    .line 625
    const v14, -0x40651eb8    # -1.21f

    .line 626
    .line 627
    .line 628
    const v15, -0x3fe9999a    # -2.35f

    .line 629
    .line 630
    .line 631
    const/high16 v16, -0x40000000    # -2.0f

    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/high16 v17, -0x3f600000    # -5.0f

    .line 637
    .line 638
    const/high16 v18, 0x40a00000    # 5.0f

    .line 639
    .line 640
    const v13, -0x3fcf5c29    # -2.76f

    .line 641
    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    const/high16 v15, -0x3f600000    # -5.0f

    .line 645
    .line 646
    const v16, 0x400f5c29    # 2.24f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, 0x3dcccccd    # 0.1f

    .line 653
    .line 654
    .line 655
    const/high16 v18, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    const v14, 0x3eae147b    # 0.34f

    .line 659
    .line 660
    .line 661
    const v15, 0x3d23d70a    # 0.04f

    .line 662
    .line 663
    .line 664
    const v16, 0x3f2e147b    # 0.68f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, 0x40051eb8    # 2.08f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, -0x41c7ae14    # -0.18f

    .line 677
    .line 678
    .line 679
    const/high16 v18, -0x40800000    # -1.0f

    .line 680
    .line 681
    const v13, -0x421eb852    # -0.11f

    .line 682
    .line 683
    .line 684
    const v14, -0x416147ae    # -0.31f

    .line 685
    .line 686
    .line 687
    const v15, -0x41c7ae14    # -0.18f

    .line 688
    .line 689
    .line 690
    const v16, -0x40d9999a    # -0.65f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x41700000    # 15.0f

    .line 700
    .line 701
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 705
    .line 706
    const/high16 v18, 0x40400000    # 3.0f

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const v14, 0x3fd47ae1    # 1.66f

    .line 710
    .line 711
    .line 712
    const v15, -0x40547ae1    # -1.34f

    .line 713
    .line 714
    .line 715
    const/high16 v16, 0x40400000    # 3.0f

    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x410051ec    # 8.02f

    .line 721
    .line 722
    .line 723
    const/high16 v2, 0x41700000    # 15.0f

    .line 724
    .line 725
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const v17, 0x407eb852    # 3.98f

    .line 729
    .line 730
    .line 731
    const/high16 v18, 0x40000000    # 2.0f

    .line 732
    .line 733
    const v13, 0x3f6b851f    # 0.92f

    .line 734
    .line 735
    .line 736
    const v14, 0x3f9ae148    # 1.21f

    .line 737
    .line 738
    .line 739
    const v15, 0x40166666    # 2.35f

    .line 740
    .line 741
    .line 742
    const/high16 v16, 0x40000000    # 2.0f

    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/high16 v17, 0x40a00000    # 5.0f

    .line 748
    .line 749
    const/high16 v18, -0x3f600000    # -5.0f

    .line 750
    .line 751
    const v13, 0x4030a3d7    # 2.76f

    .line 752
    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const/high16 v15, 0x40a00000    # 5.0f

    .line 756
    .line 757
    const v16, -0x3ff0a3d7    # -2.24f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const v17, -0x42333333    # -0.1f

    .line 764
    .line 765
    .line 766
    const/high16 v18, -0x40800000    # -1.0f

    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const v14, -0x4151eb85    # -0.34f

    .line 770
    .line 771
    .line 772
    const v15, -0x430a3d71    # -0.03f

    .line 773
    .line 774
    .line 775
    const v16, -0x40d1eb85    # -0.68f

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const v0, -0x3ffae148    # -2.08f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 785
    .line 786
    .line 787
    const v17, 0x3e3851ec    # 0.18f

    .line 788
    .line 789
    .line 790
    const/high16 v18, 0x3f800000    # 1.0f

    .line 791
    .line 792
    const v13, 0x3de147ae    # 0.11f

    .line 793
    .line 794
    .line 795
    const v14, 0x3e9eb852    # 0.31f

    .line 796
    .line 797
    .line 798
    const v15, 0x3e3851ec    # 0.18f

    .line 799
    .line 800
    .line 801
    const v16, 0x3f266666    # 0.65f

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const/16 v16, 0x3800

    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    const/high16 v6, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/high16 v8, 0x3f800000    # 1.0f

    .line 821
    .line 822
    const/4 v7, 0x0

    .line 823
    const/high16 v12, 0x3f800000    # 1.0f

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    const/4 v15, 0x0

    .line 828
    const-string v4, ""

    .line 829
    .line 830
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    sput-object v0, Landroidx/compose/material/icons/twotone/PartyModeKt;->_partyMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 839
    .line 840
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    return-object v0
.end method
