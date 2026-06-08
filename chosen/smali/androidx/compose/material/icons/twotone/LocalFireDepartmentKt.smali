.class public final Landroidx/compose/material/icons/twotone/LocalFireDepartmentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalFireDepartment(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LocalFireDepartmentKt;->_localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.LocalFireDepartment"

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
    const v2, 0x4181999a    # 16.2f

    .line 66
    .line 67
    .line 68
    const v4, 0x410a6666    # 8.65f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const v25, 0x416051ec    # 14.02f

    .line 76
    .line 77
    .line 78
    const v26, 0x4114cccd    # 9.3f

    .line 79
    .line 80
    .line 81
    const v21, 0x4178f5c3    # 15.56f

    .line 82
    .line 83
    .line 84
    const v22, 0x41111eb8    # 9.07f

    .line 85
    .line 86
    .line 87
    const v23, 0x416ccccd    # 14.8f

    .line 88
    .line 89
    .line 90
    const v24, 0x4114cccd    # 9.3f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v25, -0x3f80a3d7    # -3.99f

    .line 97
    .line 98
    .line 99
    const v26, -0x3f9ccccd    # -3.55f

    .line 100
    .line 101
    .line 102
    const v21, -0x3ffc28f6    # -2.06f

    .line 103
    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const v23, -0x3f8eb852    # -3.77f

    .line 108
    .line 109
    .line 110
    const v24, -0x4039999a    # -1.55f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v25, 0x40c00000    # 6.0f

    .line 117
    .line 118
    const/high16 v26, 0x41500000    # 13.0f

    .line 119
    .line 120
    const v21, 0x4102147b    # 8.13f

    .line 121
    .line 122
    .line 123
    const v22, 0x40eb3333    # 7.35f

    .line 124
    .line 125
    .line 126
    const/high16 v23, 0x40c00000    # 6.0f

    .line 127
    .line 128
    const v24, 0x411d70a4    # 9.84f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v25, 0x40028f5c    # 2.04f

    .line 135
    .line 136
    .line 137
    const/high16 v26, 0x40900000    # 4.5f

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const v22, 0x3fe51eb8    # 1.79f

    .line 142
    .line 143
    .line 144
    const v23, 0x3f4a3d71    # 0.79f

    .line 145
    .line 146
    .line 147
    const v24, 0x4059999a    # 3.4f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v25, 0x3f90a3d7    # 1.13f

    .line 154
    .line 155
    .line 156
    const v26, -0x3fb1eb85    # -3.22f

    .line 157
    .line 158
    .line 159
    const v21, -0x42dc28f6    # -0.04f

    .line 160
    .line 161
    .line 162
    const v22, -0x4151eb85    # -0.34f

    .line 163
    .line 164
    .line 165
    const v23, -0x41947ae1    # -0.23f

    .line 166
    .line 167
    .line 168
    const v24, -0x400f5c29    # -1.88f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, v20

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v4, 0x41380000    # 11.5f

    .line 181
    .line 182
    const/high16 v6, 0x41400000    # 12.0f

    .line 183
    .line 184
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v4, 0x40351eb8    # 2.83f

    .line 188
    .line 189
    .line 190
    const v6, 0x4031eb85    # 2.78f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v26, 0x404d70a4    # 3.21f

    .line 201
    .line 202
    .line 203
    const v21, 0x3faccccd    # 1.35f

    .line 204
    .line 205
    .line 206
    const v22, 0x3faa3d71    # 1.33f

    .line 207
    .line 208
    .line 209
    const v23, 0x3f95c28f    # 1.17f

    .line 210
    .line 211
    .line 212
    const v24, 0x40370a3d    # 2.86f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v4, 0x3c23d70a    # 0.01f

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v25, 0x41900000    # 18.0f

    .line 226
    .line 227
    const/high16 v26, 0x41500000    # 13.0f

    .line 228
    .line 229
    const v21, 0x4189ae14    # 17.21f

    .line 230
    .line 231
    .line 232
    const v22, 0x41833333    # 16.4f

    .line 233
    .line 234
    .line 235
    const/high16 v23, 0x41900000    # 18.0f

    .line 236
    .line 237
    const v24, 0x416ca3d7    # 14.79f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v25, 0x4181999a    # 16.2f

    .line 244
    .line 245
    .line 246
    const v26, 0x410a6666    # 8.65f

    .line 247
    .line 248
    .line 249
    const/high16 v21, 0x41900000    # 18.0f

    .line 250
    .line 251
    const v22, 0x4135999a    # 11.35f

    .line 252
    .line 253
    .line 254
    const v23, 0x418ab852    # 17.34f

    .line 255
    .line 256
    .line 257
    const v24, 0x411c7ae1    # 9.78f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v16, 0x3800

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const v6, 0x3e99999a    # 0.3f

    .line 275
    .line 276
    .line 277
    const v8, 0x3e99999a    # 0.3f

    .line 278
    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/high16 v9, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/high16 v12, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    const-string v4, ""

    .line 289
    .line 290
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    const v2, -0x404a3d71    # -1.42f

    .line 316
    .line 317
    .line 318
    const v4, 0x3fb33333    # 1.4f

    .line 319
    .line 320
    .line 321
    const v6, 0x4164f5c3    # 14.31f

    .line 322
    .line 323
    .line 324
    const/high16 v7, 0x41400000    # 12.0f

    .line 325
    .line 326
    invoke-static {v7, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    const/high16 v25, 0x41200000    # 10.0f

    .line 331
    .line 332
    const v26, 0x41887ae1    # 17.06f

    .line 333
    .line 334
    .line 335
    const v21, 0x41233333    # 10.2f

    .line 336
    .line 337
    .line 338
    const v22, 0x41808f5c    # 16.07f

    .line 339
    .line 340
    .line 341
    const/high16 v23, 0x41200000    # 10.0f

    .line 342
    .line 343
    const v24, 0x41846666    # 16.55f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v25, 0x40000000    # 2.0f

    .line 350
    .line 351
    const v26, 0x3ff851ec    # 1.94f

    .line 352
    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const v22, 0x3f88f5c3    # 1.07f

    .line 357
    .line 358
    .line 359
    const v23, 0x3f666666    # 0.9f

    .line 360
    .line 361
    .line 362
    const v24, 0x3ff851ec    # 1.94f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    move-object/from16 v2, v20

    .line 369
    .line 370
    const v4, -0x40a147ae    # -0.87f

    .line 371
    .line 372
    .line 373
    const v6, -0x4007ae14    # -1.94f

    .line 374
    .line 375
    .line 376
    const/high16 v7, 0x40000000    # 2.0f

    .line 377
    .line 378
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v25, -0x40ee147b    # -0.57f

    .line 382
    .line 383
    .line 384
    const v26, -0x4051eb85    # -1.36f

    .line 385
    .line 386
    .line 387
    const v22, -0x40fd70a4    # -0.51f

    .line 388
    .line 389
    .line 390
    const v23, -0x41b33333    # -0.2f

    .line 391
    .line 392
    .line 393
    const v24, -0x40828f5c    # -0.99f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v4, 0x4164f5c3    # 14.31f

    .line 400
    .line 401
    .line 402
    const/high16 v6, 0x41400000    # 12.0f

    .line 403
    .line 404
    invoke-static {v2, v6, v4}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const v6, 0x3e99999a    # 0.3f

    .line 409
    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const-string v4, ""

    .line 413
    .line 414
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 415
    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    const/4 v0, 0x0

    .line 428
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    const v0, -0x411eb852    # -0.44f

    .line 440
    .line 441
    .line 442
    const v2, 0x3f0ccccd    # 0.55f

    .line 443
    .line 444
    .line 445
    const/high16 v4, 0x41800000    # 16.0f

    .line 446
    .line 447
    const/high16 v6, 0x40c00000    # 6.0f

    .line 448
    .line 449
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    const v17, -0x403ae148    # -1.54f

    .line 454
    .line 455
    .line 456
    const/high16 v18, 0x3f400000    # 0.75f

    .line 457
    .line 458
    const v13, -0x4128f5c3    # -0.42f

    .line 459
    .line 460
    .line 461
    const v14, 0x3f051eb8    # 0.52f

    .line 462
    .line 463
    .line 464
    const v15, -0x40851eb8    # -0.98f

    .line 465
    .line 466
    .line 467
    const/high16 v16, 0x3f400000    # 0.75f

    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/high16 v17, 0x41400000    # 12.0f

    .line 473
    .line 474
    const v18, 0x40a9999a    # 5.3f

    .line 475
    .line 476
    .line 477
    const/high16 v13, 0x41500000    # 13.0f

    .line 478
    .line 479
    const v14, 0x40e9999a    # 7.3f

    .line 480
    .line 481
    .line 482
    const/high16 v15, 0x41400000    # 12.0f

    .line 483
    .line 484
    const v16, 0x40d0a3d7    # 6.52f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x40000000    # 2.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v17, -0x3f000000    # -8.0f

    .line 496
    .line 497
    const/high16 v18, 0x41300000    # 11.0f

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    const/high16 v15, -0x3f000000    # -8.0f

    .line 502
    .line 503
    const/high16 v16, 0x40800000    # 4.0f

    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v17, 0x41000000    # 8.0f

    .line 509
    .line 510
    const/high16 v18, 0x41000000    # 8.0f

    .line 511
    .line 512
    const v14, 0x408d70a4    # 4.42f

    .line 513
    .line 514
    .line 515
    const v15, 0x40651eb8    # 3.58f

    .line 516
    .line 517
    .line 518
    const/high16 v16, 0x41000000    # 8.0f

    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v0, -0x3f9ae148    # -3.58f

    .line 524
    .line 525
    .line 526
    const/high16 v2, -0x3f000000    # -8.0f

    .line 527
    .line 528
    const/high16 v4, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const/high16 v17, 0x41800000    # 16.0f

    .line 534
    .line 535
    const/high16 v18, 0x40c00000    # 6.0f

    .line 536
    .line 537
    const/high16 v13, 0x41a00000    # 20.0f

    .line 538
    .line 539
    const v14, 0x4120a3d7    # 10.04f

    .line 540
    .line 541
    .line 542
    const v15, 0x41931eb8    # 18.39f

    .line 543
    .line 544
    .line 545
    const v16, 0x40ec28f6    # 7.38f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v0, 0x41980000    # 19.0f

    .line 555
    .line 556
    const/high16 v2, 0x41400000    # 12.0f

    .line 557
    .line 558
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v17, -0x40000000    # -2.0f

    .line 562
    .line 563
    const v18, -0x4007ae14    # -1.94f

    .line 564
    .line 565
    .line 566
    const v13, -0x40733333    # -1.1f

    .line 567
    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    const/high16 v15, -0x40000000    # -2.0f

    .line 571
    .line 572
    const v16, -0x40a147ae    # -0.87f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, 0x3f147ae1    # 0.58f

    .line 579
    .line 580
    .line 581
    const v18, -0x4051eb85    # -1.36f

    .line 582
    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    const v14, -0x40fd70a4    # -0.51f

    .line 586
    .line 587
    .line 588
    const v15, 0x3e4ccccd    # 0.2f

    .line 589
    .line 590
    .line 591
    const v16, -0x40828f5c    # -0.99f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v0, 0x3fb5c28f    # 1.42f

    .line 598
    .line 599
    .line 600
    const v2, -0x404ccccd    # -1.4f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v0, 0x3fb70a3d    # 1.43f

    .line 607
    .line 608
    .line 609
    const v2, 0x3fb33333    # 1.4f

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    const/high16 v17, 0x41600000    # 14.0f

    .line 616
    .line 617
    const v18, 0x41887ae1    # 17.06f

    .line 618
    .line 619
    .line 620
    const v13, 0x415ccccd    # 13.8f

    .line 621
    .line 622
    .line 623
    const v14, 0x41808f5c    # 16.07f

    .line 624
    .line 625
    .line 626
    const/high16 v15, 0x41600000    # 14.0f

    .line 627
    .line 628
    const v16, 0x41846666    # 16.55f

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v17, 0x41400000    # 12.0f

    .line 635
    .line 636
    const/high16 v18, 0x41980000    # 19.0f

    .line 637
    .line 638
    const/high16 v13, 0x41600000    # 14.0f

    .line 639
    .line 640
    const v14, 0x41910a3d    # 18.13f

    .line 641
    .line 642
    .line 643
    const v15, 0x4151999a    # 13.1f

    .line 644
    .line 645
    .line 646
    const/high16 v16, 0x41980000    # 19.0f

    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v0, 0x418c0000    # 17.5f

    .line 652
    .line 653
    const v2, 0x417f5c29    # 15.96f

    .line 654
    .line 655
    .line 656
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 657
    .line 658
    .line 659
    const v17, -0x406f5c29    # -1.13f

    .line 660
    .line 661
    .line 662
    const v18, -0x3fb1eb85    # -3.22f

    .line 663
    .line 664
    .line 665
    const v13, 0x3d23d70a    # 0.04f

    .line 666
    .line 667
    .line 668
    const v14, -0x4147ae14    # -0.36f

    .line 669
    .line 670
    .line 671
    const v15, 0x3e6147ae    # 0.22f

    .line 672
    .line 673
    .line 674
    const v16, -0x400e147b    # -1.89f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, 0x41380000    # 11.5f

    .line 685
    .line 686
    const/high16 v2, 0x41400000    # 12.0f

    .line 687
    .line 688
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v0, -0x3fcae148    # -2.83f

    .line 692
    .line 693
    .line 694
    const v2, 0x4031eb85    # 2.78f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/4 v0, 0x0

    .line 701
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v18, 0x404e147b    # 3.22f

    .line 705
    .line 706
    .line 707
    const v13, -0x4051eb85    # -1.36f

    .line 708
    .line 709
    .line 710
    const v14, 0x3fab851f    # 1.34f

    .line 711
    .line 712
    .line 713
    const v15, -0x406a3d71    # -1.17f

    .line 714
    .line 715
    .line 716
    const v16, 0x403851ec    # 2.88f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const/high16 v17, 0x40c00000    # 6.0f

    .line 723
    .line 724
    const/high16 v18, 0x41500000    # 13.0f

    .line 725
    .line 726
    const v13, 0x40d947ae    # 6.79f

    .line 727
    .line 728
    .line 729
    const v14, 0x41833333    # 16.4f

    .line 730
    .line 731
    .line 732
    const/high16 v15, 0x40c00000    # 6.0f

    .line 733
    .line 734
    const v16, 0x416ca3d7    # 14.79f

    .line 735
    .line 736
    .line 737
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const v17, 0x4080f5c3    # 4.03f

    .line 741
    .line 742
    .line 743
    const/high16 v18, -0x3f180000    # -7.25f

    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    const v14, -0x3fb5c28f    # -3.16f

    .line 747
    .line 748
    .line 749
    const v15, 0x400851ec    # 2.13f

    .line 750
    .line 751
    .line 752
    const v16, -0x3f4b3333    # -5.65f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v17, 0x407f5c29    # 3.99f

    .line 759
    .line 760
    .line 761
    const v18, 0x40633333    # 3.55f

    .line 762
    .line 763
    .line 764
    const v13, 0x3e6b851f    # 0.23f

    .line 765
    .line 766
    .line 767
    const v14, 0x3ffeb852    # 1.99f

    .line 768
    .line 769
    .line 770
    const v15, 0x3ff70a3d    # 1.93f

    .line 771
    .line 772
    .line 773
    const v16, 0x40633333    # 3.55f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v17, 0x400b851f    # 2.18f

    .line 780
    .line 781
    .line 782
    const v18, -0x40d70a3d    # -0.66f

    .line 783
    .line 784
    .line 785
    const v13, 0x3f47ae14    # 0.78f

    .line 786
    .line 787
    .line 788
    const/4 v14, 0x0

    .line 789
    const v15, 0x3fc51eb8    # 1.54f

    .line 790
    .line 791
    .line 792
    const v16, -0x41947ae1    # -0.23f

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const/high16 v17, 0x41900000    # 18.0f

    .line 799
    .line 800
    const/high16 v18, 0x41500000    # 13.0f

    .line 801
    .line 802
    const v13, 0x418ab852    # 17.34f

    .line 803
    .line 804
    .line 805
    const v14, 0x411c7ae1    # 9.78f

    .line 806
    .line 807
    .line 808
    const/high16 v15, 0x41900000    # 18.0f

    .line 809
    .line 810
    const v16, 0x4135999a    # 11.35f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 814
    .line 815
    .line 816
    const v17, 0x417f5c29    # 15.96f

    .line 817
    .line 818
    .line 819
    const/high16 v18, 0x418c0000    # 17.5f

    .line 820
    .line 821
    const/high16 v13, 0x41900000    # 18.0f

    .line 822
    .line 823
    const v14, 0x416ca3d7    # 14.79f

    .line 824
    .line 825
    .line 826
    const v15, 0x4189ae14    # 17.21f

    .line 827
    .line 828
    .line 829
    const v16, 0x41833333    # 16.4f

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    const/16 v16, 0x3800

    .line 843
    .line 844
    const/16 v17, 0x0

    .line 845
    .line 846
    const/high16 v6, 0x3f800000    # 1.0f

    .line 847
    .line 848
    const/high16 v8, 0x3f800000    # 1.0f

    .line 849
    .line 850
    const/4 v7, 0x0

    .line 851
    const/high16 v12, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v13, 0x0

    .line 854
    const/4 v14, 0x0

    .line 855
    const/4 v15, 0x0

    .line 856
    const-string v4, ""

    .line 857
    .line 858
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    sput-object v0, Landroidx/compose/material/icons/twotone/LocalFireDepartmentKt;->_localFireDepartment:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 867
    .line 868
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-object v0
.end method
