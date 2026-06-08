.class public final Landroidx/compose/material/icons/twotone/SoupKitchenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSoupKitchen(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SoupKitchenKt;->_soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SoupKitchen"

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
    const v2, 0x4161eb85    # 14.12f

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x41880000    # 17.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const v25, -0x3f7428f6    # -4.37f

    .line 75
    .line 76
    .line 77
    const/high16 v26, 0x40400000    # 3.0f

    .line 78
    .line 79
    const v21, -0x40c51eb8    # -0.73f

    .line 80
    .line 81
    .line 82
    const v22, 0x3fe3d70a    # 1.78f

    .line 83
    .line 84
    .line 85
    const v23, -0x3fe47ae1    # -2.43f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x40400000    # 3.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3f723d71    # -4.43f

    .line 94
    .line 95
    .line 96
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 97
    .line 98
    const v21, -0x4007ae14    # -1.94f

    .line 99
    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const v23, -0x3f951eb8    # -3.67f

    .line 104
    .line 105
    .line 106
    const v24, -0x40628f5c    # -1.23f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    const v4, 0x410c7ae1    # 8.78f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/16 v16, 0x3800

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const v6, 0x3e99999a    # 0.3f

    .line 129
    .line 130
    .line 131
    const v8, 0x3e99999a    # 0.3f

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const-string v4, ""

    .line 143
    .line 144
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const v0, 0x40cccccd    # 6.4f

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x40e00000    # 7.0f

    .line 173
    .line 174
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/high16 v17, 0x40c00000    # 6.0f

    .line 179
    .line 180
    const v18, 0x4106147b    # 8.38f

    .line 181
    .line 182
    .line 183
    const v13, 0x40c1eb85    # 6.06f

    .line 184
    .line 185
    .line 186
    const v14, 0x40f1999a    # 7.55f

    .line 187
    .line 188
    .line 189
    const/high16 v15, 0x40c00000    # 6.0f

    .line 190
    .line 191
    const v16, 0x40ff0a3d    # 7.97f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v17, 0x40e00000    # 7.0f

    .line 198
    .line 199
    const/high16 v18, 0x41400000    # 12.0f

    .line 200
    .line 201
    const/high16 v13, 0x40c00000    # 6.0f

    .line 202
    .line 203
    const v14, 0x41126666    # 9.15f

    .line 204
    .line 205
    .line 206
    const/high16 v15, 0x40e00000    # 7.0f

    .line 207
    .line 208
    const/high16 v16, 0x41300000    # 11.0f

    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, -0x41333333    # -0.4f

    .line 214
    .line 215
    .line 216
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const v14, 0x3f733333    # 0.95f

    .line 220
    .line 221
    .line 222
    const v15, -0x41333333    # -0.4f

    .line 223
    .line 224
    .line 225
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x40a33333    # 5.1f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3ecccccd    # 0.4f

    .line 237
    .line 238
    .line 239
    const/high16 v18, -0x40400000    # -1.5f

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    const v15, 0x3ecccccd    # 0.4f

    .line 243
    .line 244
    .line 245
    const v16, -0x40f33333    # -0.55f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v17, -0x40800000    # -1.0f

    .line 252
    .line 253
    const v18, -0x3f9851ec    # -3.62f

    .line 254
    .line 255
    .line 256
    const/high16 v14, -0x40800000    # -1.0f

    .line 257
    .line 258
    const/high16 v15, -0x40800000    # -1.0f

    .line 259
    .line 260
    const v16, -0x3fc9999a    # -2.85f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, 0x409ccccd    # 4.9f

    .line 267
    .line 268
    .line 269
    const/high16 v18, 0x40e00000    # 7.0f

    .line 270
    .line 271
    const/high16 v13, 0x40900000    # 4.5f

    .line 272
    .line 273
    const v14, 0x40ff0a3d    # 7.97f

    .line 274
    .line 275
    .line 276
    const v15, 0x4091eb85    # 4.56f

    .line 277
    .line 278
    .line 279
    const v16, 0x40f1999a    # 7.55f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x41366666    # 11.4f

    .line 286
    .line 287
    .line 288
    const v2, 0x40cccccd    # 6.4f

    .line 289
    .line 290
    .line 291
    const/high16 v4, 0x40e00000    # 7.0f

    .line 292
    .line 293
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v17, 0x41300000    # 11.0f

    .line 297
    .line 298
    const v18, 0x4106147b    # 8.38f

    .line 299
    .line 300
    .line 301
    const v13, 0x4130f5c3    # 11.06f

    .line 302
    .line 303
    .line 304
    const v14, 0x40f1999a    # 7.55f

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x41300000    # 11.0f

    .line 308
    .line 309
    const v16, 0x40ff0a3d    # 7.97f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v17, 0x41400000    # 12.0f

    .line 316
    .line 317
    const/high16 v18, 0x41400000    # 12.0f

    .line 318
    .line 319
    const/high16 v13, 0x41300000    # 11.0f

    .line 320
    .line 321
    const v14, 0x41126666    # 9.15f

    .line 322
    .line 323
    .line 324
    const/high16 v15, 0x41400000    # 12.0f

    .line 325
    .line 326
    const/high16 v16, 0x41300000    # 11.0f

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, -0x41333333    # -0.4f

    .line 332
    .line 333
    .line 334
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const v14, 0x3f733333    # 0.95f

    .line 338
    .line 339
    .line 340
    const v15, -0x41333333    # -0.4f

    .line 341
    .line 342
    .line 343
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 349
    .line 350
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, 0x3ecccccd    # 0.4f

    .line 354
    .line 355
    .line 356
    const/high16 v18, -0x40400000    # -1.5f

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const v15, 0x3ecccccd    # 0.4f

    .line 360
    .line 361
    .line 362
    const v16, -0x40f33333    # -0.55f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v17, -0x40800000    # -1.0f

    .line 369
    .line 370
    const v18, -0x3f9851ec    # -3.62f

    .line 371
    .line 372
    .line 373
    const/high16 v14, -0x40800000    # -1.0f

    .line 374
    .line 375
    const/high16 v15, -0x40800000    # -1.0f

    .line 376
    .line 377
    const v16, -0x3fc9999a    # -2.85f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x3ecccccd    # 0.4f

    .line 384
    .line 385
    .line 386
    const v18, -0x404f5c29    # -1.38f

    .line 387
    .line 388
    .line 389
    const v14, -0x412e147b    # -0.41f

    .line 390
    .line 391
    .line 392
    const v15, 0x3d75c28f    # 0.06f

    .line 393
    .line 394
    .line 395
    const v16, -0x40ab851f    # -0.83f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x41026666    # 8.15f

    .line 402
    .line 403
    .line 404
    const v2, 0x41366666    # 11.4f

    .line 405
    .line 406
    .line 407
    invoke-static {v12, v2, v0, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 408
    .line 409
    .line 410
    const v17, -0x41333333    # -0.4f

    .line 411
    .line 412
    .line 413
    const v18, 0x3fb0a3d7    # 1.38f

    .line 414
    .line 415
    .line 416
    const v13, -0x4151eb85    # -0.34f

    .line 417
    .line 418
    .line 419
    const v14, 0x3f0ccccd    # 0.55f

    .line 420
    .line 421
    .line 422
    const v15, -0x41333333    # -0.4f

    .line 423
    .line 424
    .line 425
    const v16, 0x3f7851ec    # 0.97f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v17, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const v18, 0x4067ae14    # 3.62f

    .line 434
    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const v14, 0x3f451eb8    # 0.77f

    .line 438
    .line 439
    .line 440
    const/high16 v15, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const v16, 0x402851ec    # 2.63f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, -0x41333333    # -0.4f

    .line 449
    .line 450
    .line 451
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 452
    .line 453
    const v14, 0x3f733333    # 0.95f

    .line 454
    .line 455
    .line 456
    const v15, -0x41333333    # -0.4f

    .line 457
    .line 458
    .line 459
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 465
    .line 466
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, 0x3ecccccd    # 0.4f

    .line 470
    .line 471
    .line 472
    const/high16 v18, -0x40400000    # -1.5f

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const v15, 0x3ecccccd    # 0.4f

    .line 476
    .line 477
    .line 478
    const v16, -0x40f33333    # -0.55f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, -0x40800000    # -1.0f

    .line 485
    .line 486
    const v18, -0x3f9851ec    # -3.62f

    .line 487
    .line 488
    .line 489
    const/high16 v14, -0x40800000    # -1.0f

    .line 490
    .line 491
    const/high16 v15, -0x40800000    # -1.0f

    .line 492
    .line 493
    const v16, -0x3fc9999a    # -2.85f

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 497
    .line 498
    .line 499
    const v17, 0x3ecccccd    # 0.4f

    .line 500
    .line 501
    .line 502
    const v18, -0x404f5c29    # -1.38f

    .line 503
    .line 504
    .line 505
    const v14, -0x412e147b    # -0.41f

    .line 506
    .line 507
    .line 508
    const v15, 0x3d75c28f    # 0.06f

    .line 509
    .line 510
    .line 511
    const v16, -0x40ab851f    # -0.83f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, 0x4194cccd    # 18.6f

    .line 518
    .line 519
    .line 520
    const/high16 v2, 0x40000000    # 2.0f

    .line 521
    .line 522
    const v4, 0x41026666    # 8.15f

    .line 523
    .line 524
    .line 525
    invoke-static {v12, v4, v0, v2}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 526
    .line 527
    .line 528
    const v17, -0x3fc147ae    # -2.98f

    .line 529
    .line 530
    .line 531
    const v18, 0x4029999a    # 2.65f

    .line 532
    .line 533
    .line 534
    const v13, -0x403ae148    # -1.54f

    .line 535
    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const v15, -0x3fcc28f6    # -2.81f

    .line 539
    .line 540
    .line 541
    const v16, 0x3f947ae1    # 1.16f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x41687ae1    # 14.53f

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x41700000    # 15.0f

    .line 551
    .line 552
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const v0, 0x408051ec    # 4.01f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v17, -0x40800000    # -1.0f

    .line 562
    .line 563
    const v18, 0x3f90a3d7    # 1.13f

    .line 564
    .line 565
    .line 566
    const v13, -0x40e66666    # -0.6f

    .line 567
    .line 568
    .line 569
    const v15, -0x40747ae1    # -1.09f

    .line 570
    .line 571
    .line 572
    const v16, 0x3f07ae14    # 0.53f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v17, 0x411c0000    # 9.75f

    .line 579
    .line 580
    const/high16 v18, 0x41b00000    # 22.0f

    .line 581
    .line 582
    const v13, 0x4061eb85    # 3.53f

    .line 583
    .line 584
    .line 585
    const v14, 0x419bae14    # 19.46f

    .line 586
    .line 587
    .line 588
    const v15, 0x40cc7ae1    # 6.39f

    .line 589
    .line 590
    .line 591
    const/high16 v16, 0x41b00000    # 22.0f

    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v17, 0x40d6b852    # 6.71f

    .line 597
    .line 598
    .line 599
    const v18, -0x3f38a3d7    # -6.23f

    .line 600
    .line 601
    .line 602
    const v13, 0x405eb852    # 3.48f

    .line 603
    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    const v15, 0x40cae148    # 6.34f

    .line 607
    .line 608
    .line 609
    const v16, -0x3fd147ae    # -2.73f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const v0, 0x3f933333    # 1.15f

    .line 616
    .line 617
    .line 618
    const v2, -0x3ed2147b    # -10.87f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v17, 0x4194cccd    # 18.6f

    .line 625
    .line 626
    .line 627
    const/high16 v18, 0x40800000    # 4.0f

    .line 628
    .line 629
    const v13, 0x418d47ae    # 17.66f

    .line 630
    .line 631
    .line 632
    const v14, 0x408c7ae1    # 4.39f

    .line 633
    .line 634
    .line 635
    const v15, 0x4190a3d7    # 18.08f

    .line 636
    .line 637
    .line 638
    const/high16 v16, 0x40800000    # 4.0f

    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v17, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/high16 v18, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const v13, 0x3f0ccccd    # 0.55f

    .line 648
    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    const/high16 v15, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const v16, 0x3ee66666    # 0.45f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, -0x42333333    # -0.1f

    .line 660
    .line 661
    .line 662
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const v14, 0x3e99999a    # 0.3f

    .line 666
    .line 667
    .line 668
    const v15, -0x42333333    # -0.1f

    .line 669
    .line 670
    .line 671
    const/high16 v16, 0x3fa00000    # 1.25f

    .line 672
    .line 673
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v0, 0x3ffc28f6    # 1.97f

    .line 677
    .line 678
    .line 679
    const/high16 v2, 0x3e800000    # 0.25f

    .line 680
    .line 681
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const v17, 0x3e051eb8    # 0.13f

    .line 685
    .line 686
    .line 687
    const/high16 v18, -0x40400000    # -1.5f

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    const v15, 0x3e051eb8    # 0.13f

    .line 691
    .line 692
    .line 693
    const v16, -0x407851ec    # -1.06f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 697
    .line 698
    .line 699
    const v17, 0x4194cccd    # 18.6f

    .line 700
    .line 701
    .line 702
    const/high16 v18, 0x40000000    # 2.0f

    .line 703
    .line 704
    const v13, 0x41accccd    # 21.6f

    .line 705
    .line 706
    .line 707
    const v14, 0x40566666    # 3.35f

    .line 708
    .line 709
    .line 710
    const/high16 v15, 0x41a20000    # 20.25f

    .line 711
    .line 712
    const/high16 v16, 0x40000000    # 2.0f

    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const/high16 v0, 0x411c0000    # 9.75f

    .line 721
    .line 722
    const/high16 v2, 0x41a00000    # 20.0f

    .line 723
    .line 724
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v17, -0x3f723d71    # -4.43f

    .line 728
    .line 729
    .line 730
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 731
    .line 732
    const v13, -0x4007ae14    # -1.94f

    .line 733
    .line 734
    .line 735
    const/4 v14, 0x0

    .line 736
    const v15, -0x3f951eb8    # -3.67f

    .line 737
    .line 738
    .line 739
    const v16, -0x40628f5c    # -1.23f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const v0, 0x410c7ae1    # 8.78f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v0, 0x3c23d70a    # 0.01f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const/high16 v17, 0x411c0000    # 9.75f

    .line 758
    .line 759
    const/high16 v18, 0x41a00000    # 20.0f

    .line 760
    .line 761
    const v13, 0x41563d71    # 13.39f

    .line 762
    .line 763
    .line 764
    const v14, 0x41963d71    # 18.78f

    .line 765
    .line 766
    .line 767
    const v15, 0x413b0a3d    # 11.69f

    .line 768
    .line 769
    .line 770
    const/high16 v16, 0x41a00000    # 20.0f

    .line 771
    .line 772
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const/16 v16, 0x3800

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/high16 v6, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/high16 v8, 0x3f800000    # 1.0f

    .line 789
    .line 790
    const/4 v7, 0x0

    .line 791
    const/high16 v12, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    const/4 v15, 0x0

    .line 796
    const-string v4, ""

    .line 797
    .line 798
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sput-object v0, Landroidx/compose/material/icons/twotone/SoupKitchenKt;->_soupKitchen:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 807
    .line 808
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-object v0
.end method
