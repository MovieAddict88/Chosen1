.class public final Landroidx/compose/material/icons/twotone/VaccinesKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vaccines:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVaccines(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/VaccinesKt;->_vaccines:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Vaccines"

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
    const/high16 v2, -0x40400000    # -1.5f

    .line 66
    .line 67
    const/high16 v4, -0x3f800000    # -4.0f

    .line 68
    .line 69
    const/high16 v6, 0x41980000    # 19.0f

    .line 70
    .line 71
    const/high16 v7, 0x41880000    # 17.0f

    .line 72
    .line 73
    const/high16 v8, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-static {v6, v7, v4, v2, v8}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x40a00000    # 5.0f

    .line 80
    .line 81
    const/high16 v6, 0x40f00000    # 7.5f

    .line 82
    .line 83
    const/high16 v8, 0x41100000    # 9.0f

    .line 84
    .line 85
    invoke-static {v2, v7, v8, v6, v4}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/high16 v6, -0x40400000    # -1.5f

    .line 90
    .line 91
    const/high16 v7, 0x41700000    # 15.0f

    .line 92
    .line 93
    const/high16 v8, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-static {v2, v7, v8, v4, v6}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v4, 0x40e80000    # 7.25f

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v25, -0x40c00000    # -0.75f

    .line 104
    .line 105
    const/high16 v26, -0x40c00000    # -0.75f

    .line 106
    .line 107
    const v21, -0x412e147b    # -0.41f

    .line 108
    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/high16 v23, -0x40c00000    # -0.75f

    .line 113
    .line 114
    const v24, -0x4151eb85    # -0.34f

    .line 115
    .line 116
    .line 117
    move-object/from16 v20, v2

    .line 118
    .line 119
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v25, 0x40e80000    # 7.25f

    .line 123
    .line 124
    const/high16 v26, 0x41400000    # 12.0f

    .line 125
    .line 126
    const/high16 v21, 0x40d00000    # 6.5f

    .line 127
    .line 128
    const v22, 0x414570a4    # 12.34f

    .line 129
    .line 130
    .line 131
    const v23, 0x40dae148    # 6.84f

    .line 132
    .line 133
    .line 134
    const/high16 v24, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v4, -0x40400000    # -1.5f

    .line 140
    .line 141
    const/high16 v6, 0x40e80000    # 7.25f

    .line 142
    .line 143
    const/high16 v7, 0x41100000    # 9.0f

    .line 144
    .line 145
    invoke-static {v2, v7, v4, v6}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v25, -0x40c00000    # -0.75f

    .line 149
    .line 150
    const/high16 v26, -0x40c00000    # -0.75f

    .line 151
    .line 152
    const v21, -0x412e147b    # -0.41f

    .line 153
    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/high16 v23, -0x40c00000    # -0.75f

    .line 158
    .line 159
    const v24, -0x4151eb85    # -0.34f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v25, 0x40e80000    # 7.25f

    .line 166
    .line 167
    const/high16 v26, 0x41100000    # 9.0f

    .line 168
    .line 169
    const/high16 v21, 0x40d00000    # 6.5f

    .line 170
    .line 171
    const v22, 0x411570a4    # 9.34f

    .line 172
    .line 173
    .line 174
    const v23, 0x40dae148    # 6.84f

    .line 175
    .line 176
    .line 177
    const/high16 v24, 0x41100000    # 9.0f

    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x40f00000    # 7.5f

    .line 183
    .line 184
    const/high16 v6, 0x41100000    # 9.0f

    .line 185
    .line 186
    invoke-static {v2, v6, v4}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v16, 0x3800

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const v6, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    const v8, 0x3e99999a    # 0.3f

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/high16 v9, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const-string v4, ""

    .line 209
    .line 210
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/high16 v0, 0x40b00000    # 5.5f

    .line 236
    .line 237
    const/high16 v2, 0x41000000    # 8.0f

    .line 238
    .line 239
    const/high16 v4, 0x3f000000    # 0.5f

    .line 240
    .line 241
    const/high16 v6, 0x40800000    # 4.0f

    .line 242
    .line 243
    const/high16 v7, 0x41300000    # 11.0f

    .line 244
    .line 245
    invoke-static {v7, v0, v2, v6, v4}, Lm/a;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const/high16 v17, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/high16 v18, -0x40800000    # -1.0f

    .line 252
    .line 253
    const v13, 0x3f0ccccd    # 0.55f

    .line 254
    .line 255
    .line 256
    const/high16 v15, 0x3f800000    # 1.0f

    .line 257
    .line 258
    const v16, -0x4119999a    # -0.45f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v17, -0x40800000    # -1.0f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const v14, -0x40f33333    # -0.55f

    .line 268
    .line 269
    .line 270
    const v15, -0x4119999a    # -0.45f

    .line 271
    .line 272
    .line 273
    const/high16 v16, -0x40800000    # -1.0f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v18, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v13, -0x40f33333    # -0.55f

    .line 286
    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/high16 v15, -0x40800000    # -1.0f

    .line 290
    .line 291
    const v16, 0x3ee66666    # 0.45f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const v14, 0x3f0ccccd    # 0.55f

    .line 301
    .line 302
    .line 303
    const v15, 0x3ee66666    # 0.45f

    .line 304
    .line 305
    .line 306
    const/high16 v16, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x40c00000    # 6.0f

    .line 312
    .line 313
    const/high16 v2, 0x40400000    # 3.0f

    .line 314
    .line 315
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 316
    .line 317
    invoke-static {v12, v0, v4, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v17, -0x40800000    # -1.0f

    .line 321
    .line 322
    const v13, -0x40f33333    # -0.55f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/high16 v15, -0x40800000    # -1.0f

    .line 327
    .line 328
    const v16, 0x3ee66666    # 0.45f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const v14, 0x3f0ccccd    # 0.55f

    .line 338
    .line 339
    .line 340
    const v15, 0x3ee66666    # 0.45f

    .line 341
    .line 342
    .line 343
    const/high16 v16, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x41700000    # 15.0f

    .line 349
    .line 350
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v17, 0x40000000    # 2.0f

    .line 354
    .line 355
    const/high16 v18, 0x40000000    # 2.0f

    .line 356
    .line 357
    const v14, 0x3f8ccccd    # 1.1f

    .line 358
    .line 359
    .line 360
    const v15, 0x3f666666    # 0.9f

    .line 361
    .line 362
    .line 363
    const/high16 v16, 0x40000000    # 2.0f

    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x40000000    # 2.0f

    .line 369
    .line 370
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 371
    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v12, v4, v6, v0, v2}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41880000    # 17.0f

    .line 378
    .line 379
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v0, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v18, -0x40000000    # -2.0f

    .line 388
    .line 389
    const v13, 0x3f8ccccd    # 1.1f

    .line 390
    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/high16 v15, 0x40000000    # 2.0f

    .line 394
    .line 395
    const v16, -0x4099999a    # -0.9f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x40f00000    # 7.5f

    .line 402
    .line 403
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v17, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/high16 v18, -0x40800000    # -1.0f

    .line 409
    .line 410
    const v13, 0x3f0ccccd    # 0.55f

    .line 411
    .line 412
    .line 413
    const/high16 v15, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const v16, -0x4119999a    # -0.45f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v17, 0x41300000    # 11.0f

    .line 422
    .line 423
    const/high16 v18, 0x40b00000    # 5.5f

    .line 424
    .line 425
    const/high16 v13, 0x41400000    # 12.0f

    .line 426
    .line 427
    const v14, 0x40be6666    # 5.95f

    .line 428
    .line 429
    .line 430
    const v15, 0x4138cccd    # 11.55f

    .line 431
    .line 432
    .line 433
    const/high16 v16, 0x40b00000    # 5.5f

    .line 434
    .line 435
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v0, 0x40e80000    # 7.25f

    .line 439
    .line 440
    const/high16 v2, 0x41100000    # 9.0f

    .line 441
    .line 442
    invoke-static {v12, v2, v2, v0}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 443
    .line 444
    .line 445
    const/high16 v17, 0x40d00000    # 6.5f

    .line 446
    .line 447
    const/high16 v18, 0x411c0000    # 9.75f

    .line 448
    .line 449
    const v13, 0x40dae148    # 6.84f

    .line 450
    .line 451
    .line 452
    const/high16 v14, 0x41100000    # 9.0f

    .line 453
    .line 454
    const/high16 v15, 0x40d00000    # 6.5f

    .line 455
    .line 456
    const v16, 0x411570a4    # 9.34f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x3f400000    # 0.75f

    .line 463
    .line 464
    const/high16 v18, 0x3f400000    # 0.75f

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const v14, 0x3ed1eb85    # 0.41f

    .line 468
    .line 469
    .line 470
    const v15, 0x3eae147b    # 0.34f

    .line 471
    .line 472
    .line 473
    const/high16 v16, 0x3f400000    # 0.75f

    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x41400000    # 12.0f

    .line 479
    .line 480
    const/high16 v2, 0x40e80000    # 7.25f

    .line 481
    .line 482
    const/high16 v4, 0x41100000    # 9.0f

    .line 483
    .line 484
    invoke-static {v12, v4, v0, v2}, Lr/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v17, -0x40c00000    # -0.75f

    .line 488
    .line 489
    const v13, -0x412e147b    # -0.41f

    .line 490
    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    const/high16 v15, -0x40c00000    # -0.75f

    .line 494
    .line 495
    const v16, 0x3eae147b    # 0.34f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, 0x3f400000    # 0.75f

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const v14, 0x3ed1eb85    # 0.41f

    .line 505
    .line 506
    .line 507
    const v15, 0x3eae147b    # 0.34f

    .line 508
    .line 509
    .line 510
    const/high16 v16, 0x3f400000    # 0.75f

    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v0, 0x40a00000    # 5.0f

    .line 516
    .line 517
    const/high16 v2, 0x41700000    # 15.0f

    .line 518
    .line 519
    invoke-static {v12, v4, v4, v2, v0}, Lr/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x40f00000    # 7.5f

    .line 523
    .line 524
    const/high16 v2, 0x40800000    # 4.0f

    .line 525
    .line 526
    invoke-static {v12, v0, v2, v4}, Lm/e;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 527
    .line 528
    .line 529
    const/high16 v0, 0x419c0000    # 19.5f

    .line 530
    .line 531
    const/high16 v2, 0x41280000    # 10.5f

    .line 532
    .line 533
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x41200000    # 10.0f

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v17, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/high16 v18, -0x40800000    # -1.0f

    .line 544
    .line 545
    const v13, 0x3f0ccccd    # 0.55f

    .line 546
    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    const/high16 v15, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const v16, -0x4119999a    # -0.45f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/high16 v17, -0x40800000    # -1.0f

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    const v14, -0x40f33333    # -0.55f

    .line 561
    .line 562
    .line 563
    const v15, -0x4119999a    # -0.45f

    .line 564
    .line 565
    .line 566
    const/high16 v16, -0x40800000    # -1.0f

    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/high16 v0, -0x3f600000    # -5.0f

    .line 572
    .line 573
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v18, 0x3f800000    # 1.0f

    .line 577
    .line 578
    const v13, -0x40f33333    # -0.55f

    .line 579
    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    const/high16 v15, -0x40800000    # -1.0f

    .line 583
    .line 584
    const v16, 0x3ee66666    # 0.45f

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 588
    .line 589
    .line 590
    const/high16 v17, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const v14, 0x3f0ccccd    # 0.55f

    .line 594
    .line 595
    .line 596
    const v15, 0x3ee66666    # 0.45f

    .line 597
    .line 598
    .line 599
    const/high16 v16, 0x3f800000    # 1.0f

    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x3f000000    # 0.5f

    .line 605
    .line 606
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v17, -0x40400000    # -1.5f

    .line 610
    .line 611
    const/high16 v18, 0x40400000    # 3.0f

    .line 612
    .line 613
    const/high16 v14, 0x3f000000    # 0.5f

    .line 614
    .line 615
    const/high16 v15, -0x40400000    # -1.5f

    .line 616
    .line 617
    const v16, 0x3f947ae1    # 1.16f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x41a00000    # 20.0f

    .line 624
    .line 625
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v17, 0x40000000    # 2.0f

    .line 629
    .line 630
    const/high16 v18, 0x40000000    # 2.0f

    .line 631
    .line 632
    const v14, 0x3f8ccccd    # 1.1f

    .line 633
    .line 634
    .line 635
    const v15, 0x3f666666    # 0.9f

    .line 636
    .line 637
    .line 638
    const/high16 v16, 0x40000000    # 2.0f

    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v0, 0x40800000    # 4.0f

    .line 644
    .line 645
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const/high16 v18, -0x40000000    # -2.0f

    .line 649
    .line 650
    const v13, 0x3f8ccccd    # 1.1f

    .line 651
    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const/high16 v15, 0x40000000    # 2.0f

    .line 655
    .line 656
    const v16, -0x4099999a    # -0.9f

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    const/high16 v0, -0x3f300000    # -6.5f

    .line 663
    .line 664
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v17, 0x419c0000    # 19.5f

    .line 668
    .line 669
    const/high16 v18, 0x41280000    # 10.5f

    .line 670
    .line 671
    const/high16 v13, 0x41a80000    # 21.0f

    .line 672
    .line 673
    const v14, 0x413a8f5c    # 11.66f

    .line 674
    .line 675
    .line 676
    const/high16 v15, 0x419c0000    # 19.5f

    .line 677
    .line 678
    const/high16 v16, 0x41300000    # 11.0f

    .line 679
    .line 680
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const/high16 v0, 0x41840000    # 16.5f

    .line 684
    .line 685
    const/high16 v2, 0x41200000    # 10.0f

    .line 686
    .line 687
    const/high16 v4, 0x41280000    # 10.5f

    .line 688
    .line 689
    const/high16 v6, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-static {v12, v0, v4, v2, v6}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 692
    .line 693
    .line 694
    const/high16 v0, 0x3f000000    # 0.5f

    .line 695
    .line 696
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 700
    .line 701
    const/high16 v18, 0x40400000    # 3.0f

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    const v14, 0x3fcccccd    # 1.6f

    .line 705
    .line 706
    .line 707
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 708
    .line 709
    const/high16 v16, 0x40000000    # 2.0f

    .line 710
    .line 711
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 712
    .line 713
    .line 714
    const/high16 v0, 0x41600000    # 14.0f

    .line 715
    .line 716
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const/high16 v0, -0x3f800000    # -4.0f

    .line 720
    .line 721
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/high16 v18, -0x41000000    # -0.5f

    .line 727
    .line 728
    const v14, -0x41a8f5c3    # -0.21f

    .line 729
    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    const v16, -0x413851ec    # -0.39f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v17, 0x41840000    # 16.5f

    .line 739
    .line 740
    const/high16 v18, 0x41280000    # 10.5f

    .line 741
    .line 742
    const/high16 v13, 0x41700000    # 15.0f

    .line 743
    .line 744
    const/high16 v14, 0x41480000    # 12.5f

    .line 745
    .line 746
    const/high16 v15, 0x41840000    # 16.5f

    .line 747
    .line 748
    const v16, 0x4141999a    # 12.1f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v0, 0x41780000    # 15.5f

    .line 755
    .line 756
    const/high16 v2, -0x3f800000    # -4.0f

    .line 757
    .line 758
    const/high16 v4, 0x41980000    # 19.0f

    .line 759
    .line 760
    const/high16 v6, 0x41880000    # 17.0f

    .line 761
    .line 762
    invoke-static {v12, v4, v0, v6, v2}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 763
    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/high16 v18, -0x40400000    # -1.5f

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    const v14, -0x40fd70a4    # -0.51f

    .line 771
    .line 772
    .line 773
    const/4 v15, 0x0

    .line 774
    const v16, -0x407d70a4    # -1.02f

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 778
    .line 779
    .line 780
    const/high16 v0, 0x41a00000    # 20.0f

    .line 781
    .line 782
    const/high16 v2, 0x41980000    # 19.0f

    .line 783
    .line 784
    const/high16 v4, 0x41700000    # 15.0f

    .line 785
    .line 786
    invoke-static {v12, v2, v4, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 787
    .line 788
    .line 789
    const/4 v14, 0x0

    .line 790
    const v16, -0x40deb852    # -0.63f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v0, 0x40800000    # 4.0f

    .line 797
    .line 798
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const/high16 v0, 0x41a00000    # 20.0f

    .line 802
    .line 803
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 804
    .line 805
    .line 806
    const/high16 v0, 0x41700000    # 15.0f

    .line 807
    .line 808
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    const/16 v16, 0x3800

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/high16 v6, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/high16 v8, 0x3f800000    # 1.0f

    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    const/high16 v12, 0x3f800000    # 1.0f

    .line 828
    .line 829
    const-string v4, ""

    .line 830
    .line 831
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    sput-object v0, Landroidx/compose/material/icons/twotone/VaccinesKt;->_vaccines:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 840
    .line 841
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    return-object v0
.end method
