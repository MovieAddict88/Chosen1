.class public final Landroidx/compose/material/icons/twotone/ContactPageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contactPage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactPage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ContactPageKt;->_contactPage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ContactPage"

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
    const/high16 v2, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const v4, 0x410d47ae    # 8.83f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41900000    # 18.0f

    .line 71
    .line 72
    const/high16 v7, 0x40800000    # 4.0f

    .line 73
    .line 74
    const v8, 0x4152b852    # 13.17f

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v7, v6, v4, v2}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/high16 v4, 0x40c00000    # 6.0f

    .line 82
    .line 83
    const/high16 v6, 0x40800000    # 4.0f

    .line 84
    .line 85
    const v7, 0x4152b852    # 13.17f

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4, v6, v7}, Lr/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v4, 0x41400000    # 12.0f

    .line 92
    .line 93
    const/high16 v6, 0x41600000    # 14.0f

    .line 94
    .line 95
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v25, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/high16 v26, -0x40000000    # -2.0f

    .line 101
    .line 102
    const v21, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/high16 v23, 0x40000000    # 2.0f

    .line 108
    .line 109
    const v24, -0x4099999a    # -0.9f

    .line 110
    .line 111
    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v25, -0x40000000    # -2.0f

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const v22, -0x40733333    # -1.1f

    .line 122
    .line 123
    .line 124
    const v23, -0x4099999a    # -0.9f

    .line 125
    .line 126
    .line 127
    const/high16 v24, -0x40000000    # -2.0f

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v4, 0x3f666666    # 0.9f

    .line 133
    .line 134
    .line 135
    const/high16 v6, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/high16 v7, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v25, 0x41400000    # 12.0f

    .line 143
    .line 144
    const/high16 v26, 0x41600000    # 14.0f

    .line 145
    .line 146
    const/high16 v21, 0x41200000    # 10.0f

    .line 147
    .line 148
    const v22, 0x4151999a    # 13.1f

    .line 149
    .line 150
    .line 151
    const v23, 0x412e6666    # 10.9f

    .line 152
    .line 153
    .line 154
    const/high16 v24, 0x41600000    # 14.0f

    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v4, 0x41800000    # 16.0f

    .line 163
    .line 164
    const v6, 0x418b70a4    # 17.43f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, -0x4063d70a    # -1.22f

    .line 171
    .line 172
    .line 173
    const v26, -0x40133333    # -1.85f

    .line 174
    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const v22, -0x40b0a3d7    # -0.81f

    .line 179
    .line 180
    .line 181
    const v23, -0x410a3d71    # -0.48f

    .line 182
    .line 183
    .line 184
    const v24, -0x403c28f6    # -1.53f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v25, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/high16 v26, 0x41700000    # 15.0f

    .line 193
    .line 194
    const v21, 0x415ee148    # 13.93f

    .line 195
    .line 196
    .line 197
    const v22, 0x41735c29    # 15.21f

    .line 198
    .line 199
    .line 200
    const v23, 0x414fd70a    # 12.99f

    .line 201
    .line 202
    .line 203
    const/high16 v24, 0x41700000    # 15.0f

    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v25, -0x3fce147b    # -2.78f

    .line 209
    .line 210
    .line 211
    const v26, 0x3f147ae1    # 0.58f

    .line 212
    .line 213
    .line 214
    const v21, -0x40828f5c    # -0.99f

    .line 215
    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const v23, -0x4008f5c3    # -1.93f

    .line 220
    .line 221
    .line 222
    const v24, 0x3e570a3d    # 0.21f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v25, 0x41000000    # 8.0f

    .line 229
    .line 230
    const v26, 0x418b70a4    # 17.43f

    .line 231
    .line 232
    .line 233
    const v21, 0x4107ae14    # 8.48f

    .line 234
    .line 235
    .line 236
    const v22, 0x417e6666    # 15.9f

    .line 237
    .line 238
    .line 239
    const/high16 v23, 0x41000000    # 8.0f

    .line 240
    .line 241
    const v24, 0x4184f5c3    # 16.62f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v4, 0x41000000    # 8.0f

    .line 248
    .line 249
    const/high16 v7, 0x41900000    # 18.0f

    .line 250
    .line 251
    invoke-static {v2, v7, v4, v6}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/16 v16, 0x3800

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const v6, 0x3e99999a    # 0.3f

    .line 260
    .line 261
    .line 262
    const v8, 0x3e99999a    # 0.3f

    .line 263
    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/high16 v12, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const-string v4, ""

    .line 274
    .line 275
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    const/4 v0, 0x0

    .line 289
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    const/high16 v0, 0x41a00000    # 20.0f

    .line 301
    .line 302
    const v2, 0x410d47ae    # 8.83f

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x41900000    # 18.0f

    .line 306
    .line 307
    const/high16 v6, 0x40800000    # 4.0f

    .line 308
    .line 309
    const v7, 0x4152b852    # 13.17f

    .line 310
    .line 311
    .line 312
    invoke-static {v7, v6, v4, v2, v0}, Ln/a;->l(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const/high16 v0, 0x40c00000    # 6.0f

    .line 317
    .line 318
    const/high16 v2, 0x40800000    # 4.0f

    .line 319
    .line 320
    const v4, 0x4152b852    # 13.17f

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v0, v2, v4}, Lr/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x40000000    # 2.0f

    .line 327
    .line 328
    const/high16 v2, 0x41600000    # 14.0f

    .line 329
    .line 330
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x40c00000    # 6.0f

    .line 334
    .line 335
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, 0x40800000    # 4.0f

    .line 339
    .line 340
    const/high16 v18, 0x40800000    # 4.0f

    .line 341
    .line 342
    const v13, 0x409ccccd    # 4.9f

    .line 343
    .line 344
    .line 345
    const/high16 v14, 0x40000000    # 2.0f

    .line 346
    .line 347
    const/high16 v15, 0x40800000    # 4.0f

    .line 348
    .line 349
    const v16, 0x4039999a    # 2.9f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v0, 0x41800000    # 16.0f

    .line 356
    .line 357
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const/high16 v17, 0x40000000    # 2.0f

    .line 361
    .line 362
    const/high16 v18, 0x40000000    # 2.0f

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const v14, 0x3f8ccccd    # 1.1f

    .line 366
    .line 367
    .line 368
    const v15, 0x3f666666    # 0.9f

    .line 369
    .line 370
    .line 371
    const/high16 v16, 0x40000000    # 2.0f

    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x41400000    # 12.0f

    .line 377
    .line 378
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const/high16 v18, -0x40000000    # -2.0f

    .line 382
    .line 383
    const v13, 0x3f8ccccd    # 1.1f

    .line 384
    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    const/high16 v15, 0x40000000    # 2.0f

    .line 388
    .line 389
    const v16, -0x4099999a    # -0.9f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v0, 0x41000000    # 8.0f

    .line 396
    .line 397
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x40000000    # 2.0f

    .line 401
    .line 402
    invoke-static {v12, v2, v0, v2, v0}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x41400000    # 12.0f

    .line 406
    .line 407
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v17, -0x40000000    # -2.0f

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    const v14, -0x40733333    # -1.1f

    .line 417
    .line 418
    .line 419
    const v15, -0x4099999a    # -0.9f

    .line 420
    .line 421
    .line 422
    const/high16 v16, -0x40000000    # -2.0f

    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x3f666666    # 0.9f

    .line 428
    .line 429
    .line 430
    const/high16 v2, -0x40000000    # -2.0f

    .line 431
    .line 432
    const/high16 v4, 0x40000000    # 2.0f

    .line 433
    .line 434
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, 0x41400000    # 12.0f

    .line 438
    .line 439
    const/high16 v18, 0x41600000    # 14.0f

    .line 440
    .line 441
    const/high16 v13, 0x41200000    # 10.0f

    .line 442
    .line 443
    const v14, 0x4151999a    # 13.1f

    .line 444
    .line 445
    .line 446
    const v15, 0x412e6666    # 10.9f

    .line 447
    .line 448
    .line 449
    const/high16 v16, 0x41600000    # 14.0f

    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41800000    # 16.0f

    .line 458
    .line 459
    const v2, 0x418b70a4    # 17.43f

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, -0x4063d70a    # -1.22f

    .line 466
    .line 467
    .line 468
    const v18, -0x40133333    # -1.85f

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, -0x40b0a3d7    # -0.81f

    .line 473
    .line 474
    .line 475
    const v15, -0x410a3d71    # -0.48f

    .line 476
    .line 477
    .line 478
    const v16, -0x403c28f6    # -1.53f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, 0x41400000    # 12.0f

    .line 485
    .line 486
    const/high16 v18, 0x41700000    # 15.0f

    .line 487
    .line 488
    const v13, 0x415ee148    # 13.93f

    .line 489
    .line 490
    .line 491
    const v14, 0x41735c29    # 15.21f

    .line 492
    .line 493
    .line 494
    const v15, 0x414fd70a    # 12.99f

    .line 495
    .line 496
    .line 497
    const/high16 v16, 0x41700000    # 15.0f

    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v17, -0x3fce147b    # -2.78f

    .line 503
    .line 504
    .line 505
    const v18, 0x3f147ae1    # 0.58f

    .line 506
    .line 507
    .line 508
    const v13, -0x40828f5c    # -0.99f

    .line 509
    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const v15, -0x4008f5c3    # -1.93f

    .line 513
    .line 514
    .line 515
    const v16, 0x3e570a3d    # 0.21f

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, 0x41000000    # 8.0f

    .line 522
    .line 523
    const v18, 0x418b70a4    # 17.43f

    .line 524
    .line 525
    .line 526
    const v13, 0x4107ae14    # 8.48f

    .line 527
    .line 528
    .line 529
    const v14, 0x417e6666    # 15.9f

    .line 530
    .line 531
    .line 532
    const/high16 v15, 0x41000000    # 8.0f

    .line 533
    .line 534
    const v16, 0x4184f5c3    # 16.62f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, 0x41000000    # 8.0f

    .line 541
    .line 542
    const/high16 v4, 0x41900000    # 18.0f

    .line 543
    .line 544
    invoke-static {v12, v4, v0, v2}, Ln/a;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/16 v16, 0x3800

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/high16 v6, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/high16 v8, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    const/high16 v12, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    const-string v4, ""

    .line 563
    .line 564
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    sput-object v0, Landroidx/compose/material/icons/twotone/ContactPageKt;->_contactPage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 573
    .line 574
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    return-object v0
.end method
