.class public final Landroidx/compose/material/icons/twotone/GroupOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groupOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroupOff(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/GroupOffKt;->_groupOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.GroupOff"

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
    const v2, 0x41028f5c    # 8.16f

    .line 66
    .line 67
    .line 68
    const v4, 0x412fd70a    # 10.99f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41300000    # 11.0f

    .line 76
    .line 77
    const/high16 v26, 0x41000000    # 8.0f

    .line 78
    .line 79
    const/high16 v21, 0x41300000    # 11.0f

    .line 80
    .line 81
    const v22, 0x4101c28f    # 8.11f

    .line 82
    .line 83
    .line 84
    const/high16 v23, 0x41300000    # 11.0f

    .line 85
    .line 86
    const v24, 0x4100f5c3    # 8.06f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v25, -0x40000000    # -2.0f

    .line 93
    .line 94
    const/high16 v26, -0x40000000    # -2.0f

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const v22, -0x40733333    # -1.1f

    .line 99
    .line 100
    .line 101
    const v23, -0x4099999a    # -0.9f

    .line 102
    .line 103
    .line 104
    const/high16 v24, -0x40000000    # -2.0f

    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v25, 0x410d70a4    # 8.84f

    .line 110
    .line 111
    .line 112
    const v26, 0x40c051ec    # 6.01f

    .line 113
    .line 114
    .line 115
    const v21, 0x410f0a3d    # 8.94f

    .line 116
    .line 117
    .line 118
    const/high16 v22, 0x40c00000    # 6.0f

    .line 119
    .line 120
    const v23, 0x410e3d71    # 8.89f

    .line 121
    .line 122
    .line 123
    const/high16 v24, 0x40c00000    # 6.0f

    .line 124
    .line 125
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v20

    .line 129
    .line 130
    const v4, 0x41028f5c    # 8.16f

    .line 131
    .line 132
    .line 133
    const v6, 0x412fd70a    # 10.99f

    .line 134
    .line 135
    .line 136
    const/high16 v7, 0x41700000    # 15.0f

    .line 137
    .line 138
    const/high16 v8, 0x41100000    # 9.0f

    .line 139
    .line 140
    invoke-static {v2, v6, v4, v8, v7}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v25, -0x3f400000    # -6.0f

    .line 144
    .line 145
    const v26, 0x4000a3d7    # 2.01f

    .line 146
    .line 147
    .line 148
    const v21, -0x3fd33333    # -2.7f

    .line 149
    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const v23, -0x3f466666    # -5.8f

    .line 154
    .line 155
    .line 156
    const v24, 0x3fa51eb8    # 1.29f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v4, -0x41d1eb85    # -0.17f

    .line 163
    .line 164
    .line 165
    const/high16 v6, 0x41900000    # 18.0f

    .line 166
    .line 167
    const/high16 v7, 0x41400000    # 12.0f

    .line 168
    .line 169
    invoke-static {v2, v6, v7, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 170
    .line 171
    .line 172
    const v4, -0x3ff8f5c3    # -2.11f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v25, 0x41100000    # 9.0f

    .line 179
    .line 180
    const/high16 v26, 0x41700000    # 15.0f

    .line 181
    .line 182
    const v21, 0x413c28f6    # 11.76f

    .line 183
    .line 184
    .line 185
    const v22, 0x4174f5c3    # 15.31f

    .line 186
    .line 187
    .line 188
    const v23, 0x412547ae    # 10.33f

    .line 189
    .line 190
    .line 191
    const/high16 v24, 0x41700000    # 15.0f

    .line 192
    .line 193
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/16 v16, 0x3800

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const v6, 0x3e99999a    # 0.3f

    .line 208
    .line 209
    .line 210
    const v8, 0x3e99999a    # 0.3f

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/high16 v9, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/high16 v12, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const-string v4, ""

    .line 222
    .line 223
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    const/high16 v0, 0x41000000    # 8.0f

    .line 249
    .line 250
    const/high16 v2, 0x41700000    # 15.0f

    .line 251
    .line 252
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const v17, -0x4055c28f    # -1.33f

    .line 257
    .line 258
    .line 259
    const v18, -0x3f8f5c29    # -3.76f

    .line 260
    .line 261
    .line 262
    const v14, -0x404a3d71    # -1.42f

    .line 263
    .line 264
    .line 265
    const/high16 v15, -0x41000000    # -0.5f

    .line 266
    .line 267
    const v16, -0x3fd147ae    # -2.73f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x41700000    # 15.0f

    .line 274
    .line 275
    const/high16 v18, 0x40800000    # 4.0f

    .line 276
    .line 277
    const v13, 0x416170a4    # 14.09f

    .line 278
    .line 279
    .line 280
    const v14, 0x40833333    # 4.1f

    .line 281
    .line 282
    .line 283
    const v15, 0x41687ae1    # 14.53f

    .line 284
    .line 285
    .line 286
    const/high16 v16, 0x40800000    # 4.0f

    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v17, 0x40800000    # 4.0f

    .line 292
    .line 293
    const v13, 0x400d70a4    # 2.21f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/high16 v15, 0x40800000    # 4.0f

    .line 298
    .line 299
    const v16, 0x3fe51eb8    # 1.79f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, -0x401ae148    # -1.79f

    .line 306
    .line 307
    .line 308
    const/high16 v2, -0x3f800000    # -4.0f

    .line 309
    .line 310
    const/high16 v4, 0x40800000    # 4.0f

    .line 311
    .line 312
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, -0x41c7ae14    # -0.18f

    .line 316
    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const v13, -0x428a3d71    # -0.06f

    .line 321
    .line 322
    .line 323
    const v15, -0x420a3d71    # -0.12f

    .line 324
    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, -0x40bae148    # -0.77f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x41700000    # 15.0f

    .line 338
    .line 339
    const/high16 v18, 0x41000000    # 8.0f

    .line 340
    .line 341
    const v13, 0x416a6666    # 14.65f

    .line 342
    .line 343
    .line 344
    const v14, 0x4124a3d7    # 10.29f

    .line 345
    .line 346
    .line 347
    const/high16 v15, 0x41700000    # 15.0f

    .line 348
    .line 349
    const v16, 0x4112e148    # 9.18f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v0, 0x41b80000    # 23.0f

    .line 356
    .line 357
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 358
    .line 359
    const v4, 0x41b6a3d7    # 22.83f

    .line 360
    .line 361
    .line 362
    const/high16 v6, 0x41a00000    # 20.0f

    .line 363
    .line 364
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 365
    .line 366
    .line 367
    const v17, -0x3f351eb8    # -6.34f

    .line 368
    .line 369
    .line 370
    const v18, -0x3f8851ec    # -3.87f

    .line 371
    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const v14, -0x3ff47ae1    # -2.18f

    .line 375
    .line 376
    .line 377
    const v15, -0x3f9ae148    # -3.58f

    .line 378
    .line 379
    .line 380
    const v16, -0x3fa1eb85    # -3.47f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, 0x400eb852    # 2.23f

    .line 387
    .line 388
    .line 389
    const v18, 0x403c28f6    # 2.94f

    .line 390
    .line 391
    .line 392
    const v13, 0x3f8ccccd    # 1.1f

    .line 393
    .line 394
    .line 395
    const/high16 v14, 0x3f400000    # 0.75f

    .line 396
    .line 397
    const v15, 0x3ff9999a    # 1.95f

    .line 398
    .line 399
    .line 400
    const v16, 0x3fdae148    # 1.71f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x40c00000    # 6.0f

    .line 407
    .line 408
    const v2, 0x41b6a3d7    # 22.83f

    .line 409
    .line 410
    .line 411
    const/high16 v4, 0x41a00000    # 20.0f

    .line 412
    .line 413
    const/high16 v6, 0x41100000    # 9.0f

    .line 414
    .line 415
    invoke-static {v12, v2, v4, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 416
    .line 417
    .line 418
    const v17, 0x410d70a4    # 8.84f

    .line 419
    .line 420
    .line 421
    const v18, 0x40c051ec    # 6.01f

    .line 422
    .line 423
    .line 424
    const v13, 0x410f0a3d    # 8.94f

    .line 425
    .line 426
    .line 427
    const/high16 v14, 0x40c00000    # 6.0f

    .line 428
    .line 429
    const v15, 0x410e3d71    # 8.89f

    .line 430
    .line 431
    .line 432
    const/high16 v16, 0x40c00000    # 6.0f

    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, -0x40333333    # -1.6f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v17, 0x41100000    # 9.0f

    .line 444
    .line 445
    const/high16 v18, 0x40800000    # 4.0f

    .line 446
    .line 447
    const v13, 0x40f8a3d7    # 7.77f

    .line 448
    .line 449
    .line 450
    const v14, 0x4084cccd    # 4.15f

    .line 451
    .line 452
    .line 453
    const v15, 0x4105eb85    # 8.37f

    .line 454
    .line 455
    .line 456
    const/high16 v16, 0x40800000    # 4.0f

    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v17, 0x40800000    # 4.0f

    .line 462
    .line 463
    const v13, 0x400d70a4    # 2.21f

    .line 464
    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const/high16 v15, 0x40800000    # 4.0f

    .line 468
    .line 469
    const v16, 0x3fe51eb8    # 1.79f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, -0x412e147b    # -0.41f

    .line 476
    .line 477
    .line 478
    const v18, 0x3fe147ae    # 1.76f

    .line 479
    .line 480
    .line 481
    const/4 v13, 0x0

    .line 482
    const v14, 0x3f2147ae    # 0.63f

    .line 483
    .line 484
    .line 485
    const v15, -0x41e66666    # -0.15f

    .line 486
    .line 487
    .line 488
    const v16, 0x3f9d70a4    # 1.23f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v17, 0x41300000    # 11.0f

    .line 498
    .line 499
    const/high16 v18, 0x41000000    # 8.0f

    .line 500
    .line 501
    const/high16 v13, 0x41300000    # 11.0f

    .line 502
    .line 503
    const v14, 0x4101c28f    # 8.11f

    .line 504
    .line 505
    .line 506
    const/high16 v15, 0x41300000    # 11.0f

    .line 507
    .line 508
    const v16, 0x4100f5c3    # 8.06f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v17, 0x41100000    # 9.0f

    .line 515
    .line 516
    const/high16 v18, 0x40c00000    # 6.0f

    .line 517
    .line 518
    const v14, 0x40dccccd    # 6.9f

    .line 519
    .line 520
    .line 521
    const v15, 0x4121999a    # 10.1f

    .line 522
    .line 523
    .line 524
    const/high16 v16, 0x40c00000    # 6.0f

    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 530
    .line 531
    .line 532
    const v0, 0x4112b852    # 9.17f

    .line 533
    .line 534
    .line 535
    const/high16 v2, 0x41400000    # 12.0f

    .line 536
    .line 537
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v18, 0x41400000    # 12.0f

    .line 541
    .line 542
    const v13, 0x4111c28f    # 9.11f

    .line 543
    .line 544
    .line 545
    const/high16 v14, 0x41400000    # 12.0f

    .line 546
    .line 547
    const v15, 0x4110f5c3    # 9.06f

    .line 548
    .line 549
    .line 550
    const/high16 v16, 0x41400000    # 12.0f

    .line 551
    .line 552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 553
    .line 554
    .line 555
    const/high16 v17, -0x3f800000    # -4.0f

    .line 556
    .line 557
    const/high16 v18, -0x3f800000    # -4.0f

    .line 558
    .line 559
    const v13, -0x3ff28f5c    # -2.21f

    .line 560
    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    const/high16 v15, -0x3f800000    # -4.0f

    .line 564
    .line 565
    const v16, -0x401ae148    # -1.79f

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const v18, -0x41d1eb85    # -0.17f

    .line 574
    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    const v14, -0x428a3d71    # -0.06f

    .line 578
    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    const v16, -0x421eb852    # -0.11f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x3f30a3d7    # 0.69f

    .line 588
    .line 589
    .line 590
    const v2, 0x4060a3d7    # 3.51f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, 0x40066666    # 2.1f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, 0x419e6666    # 19.8f

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v0, -0x404b851f    # -1.41f

    .line 609
    .line 610
    .line 611
    const v2, 0x3fb47ae1    # 1.41f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const v0, 0x419ea3d7    # 19.83f

    .line 618
    .line 619
    .line 620
    const/high16 v2, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/high16 v6, 0x41880000    # 17.0f

    .line 623
    .line 624
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 625
    .line 626
    .line 627
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 628
    .line 629
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v17, 0x41000000    # 8.0f

    .line 633
    .line 634
    const/high16 v18, -0x3f800000    # -4.0f

    .line 635
    .line 636
    const v14, -0x3fd5c28f    # -2.66f

    .line 637
    .line 638
    .line 639
    const v15, 0x40aa8f5c    # 5.33f

    .line 640
    .line 641
    .line 642
    const/high16 v16, -0x3f800000    # -4.0f

    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 648
    .line 649
    const v18, 0x3da3d70a    # 0.08f

    .line 650
    .line 651
    .line 652
    const v13, 0x3ebd70a4    # 0.37f

    .line 653
    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    const v15, 0x3f4ccccd    # 0.8f

    .line 657
    .line 658
    .line 659
    const v16, 0x3cf5c28f    # 0.03f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, 0x4112b852    # 9.17f

    .line 666
    .line 667
    .line 668
    const/high16 v2, 0x41700000    # 15.0f

    .line 669
    .line 670
    const/high16 v4, 0x41100000    # 9.0f

    .line 671
    .line 672
    const/high16 v6, 0x41400000    # 12.0f

    .line 673
    .line 674
    invoke-static {v12, v0, v6, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 675
    .line 676
    .line 677
    const/high16 v17, -0x3f400000    # -6.0f

    .line 678
    .line 679
    const v18, 0x4000a3d7    # 2.01f

    .line 680
    .line 681
    .line 682
    const v13, -0x3fd33333    # -2.7f

    .line 683
    .line 684
    .line 685
    const v15, -0x3f466666    # -5.8f

    .line 686
    .line 687
    .line 688
    const v16, 0x3fa51eb8    # 1.29f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v0, -0x41d1eb85    # -0.17f

    .line 695
    .line 696
    .line 697
    const/high16 v2, 0x41900000    # 18.0f

    .line 698
    .line 699
    const/high16 v4, 0x41400000    # 12.0f

    .line 700
    .line 701
    invoke-static {v12, v2, v4, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 702
    .line 703
    .line 704
    const v0, -0x3ff8f5c3    # -2.11f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v17, 0x41100000    # 9.0f

    .line 711
    .line 712
    const/high16 v18, 0x41700000    # 15.0f

    .line 713
    .line 714
    const v13, 0x413c28f6    # 11.76f

    .line 715
    .line 716
    .line 717
    const v14, 0x4174f5c3    # 15.31f

    .line 718
    .line 719
    .line 720
    const v15, 0x412547ae    # 10.33f

    .line 721
    .line 722
    .line 723
    const/high16 v16, 0x41700000    # 15.0f

    .line 724
    .line 725
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const/16 v16, 0x3800

    .line 736
    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    const/high16 v6, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const/high16 v8, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v7, 0x0

    .line 744
    const/high16 v12, 0x3f800000    # 1.0f

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    const-string v4, ""

    .line 750
    .line 751
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    sput-object v0, Landroidx/compose/material/icons/twotone/GroupOffKt;->_groupOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 760
    .line 761
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    return-object v0
.end method
