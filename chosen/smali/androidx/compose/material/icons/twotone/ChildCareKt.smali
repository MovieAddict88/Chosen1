.class public final Landroidx/compose/material/icons/twotone/ChildCareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _childCare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getChildCare(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ChildCare"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v4, 0x41980000    # 19.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const v25, -0x416b851f    # -0.29f

    .line 74
    .line 75
    .line 76
    const v26, 0x3cf5c28f    # 0.03f

    .line 77
    .line 78
    .line 79
    const v21, -0x42333333    # -0.1f

    .line 80
    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, -0x41bd70a4    # -0.19f

    .line 85
    .line 86
    .line 87
    const v24, 0x3ca3d70a    # 0.02f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x40a3d70a    # -0.86f

    .line 94
    .line 95
    .line 96
    const v26, -0x4011eb85    # -1.86f

    .line 97
    .line 98
    .line 99
    const v21, -0x41b33333    # -0.2f

    .line 100
    .line 101
    .line 102
    const v22, -0x40d47ae1    # -0.67f

    .line 103
    .line 104
    .line 105
    const v23, -0x41051eb8    # -0.49f

    .line 106
    .line 107
    .line 108
    const v24, -0x405ae148    # -1.29f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v25, 0x41400000    # 12.0f

    .line 115
    .line 116
    const/high16 v26, 0x40a00000    # 5.0f

    .line 117
    .line 118
    const v21, 0x4184cccd    # 16.6f

    .line 119
    .line 120
    .line 121
    const v22, 0x40c851ec    # 6.26f

    .line 122
    .line 123
    .line 124
    const v23, 0x41673333    # 14.45f

    .line 125
    .line 126
    .line 127
    const/high16 v24, 0x40a00000    # 5.0f

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, v20

    .line 133
    .line 134
    const v4, 0x40c4cccd    # 6.15f

    .line 135
    .line 136
    .line 137
    const v6, 0x4102b852    # 8.17f

    .line 138
    .line 139
    .line 140
    const v7, 0x40eccccd    # 7.4f

    .line 141
    .line 142
    .line 143
    const v8, 0x40c851ec    # 6.26f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v7, v8, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v25, -0x40a3d70a    # -0.86f

    .line 150
    .line 151
    .line 152
    const v26, 0x3fee147b    # 1.86f

    .line 153
    .line 154
    .line 155
    const v21, -0x41428f5c    # -0.37f

    .line 156
    .line 157
    .line 158
    const v22, 0x3f11eb85    # 0.57f

    .line 159
    .line 160
    .line 161
    const v23, -0x40d70a3d    # -0.66f

    .line 162
    .line 163
    .line 164
    const v24, 0x3f9851ec    # 1.19f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v25, -0x416b851f    # -0.29f

    .line 171
    .line 172
    .line 173
    const v26, -0x430a3d71    # -0.03f

    .line 174
    .line 175
    .line 176
    const v21, -0x42333333    # -0.1f

    .line 177
    .line 178
    .line 179
    const v22, -0x43dc28f6    # -0.01f

    .line 180
    .line 181
    .line 182
    const v23, -0x41bd70a4    # -0.19f

    .line 183
    .line 184
    .line 185
    const v24, -0x430a3d71    # -0.03f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v25, -0x40000000    # -2.0f

    .line 192
    .line 193
    const/high16 v26, 0x40000000    # 2.0f

    .line 194
    .line 195
    const v21, -0x40733333    # -1.1f

    .line 196
    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/high16 v23, -0x40000000    # -2.0f

    .line 201
    .line 202
    const v24, 0x3f666666    # 0.9f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v4, 0x3f666666    # 0.9f

    .line 209
    .line 210
    .line 211
    const/high16 v6, 0x40000000    # 2.0f

    .line 212
    .line 213
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v25, 0x3e947ae1    # 0.29f

    .line 217
    .line 218
    .line 219
    const v26, -0x430a3d71    # -0.03f

    .line 220
    .line 221
    .line 222
    const v21, 0x3dcccccd    # 0.1f

    .line 223
    .line 224
    .line 225
    const v23, 0x3e428f5c    # 0.19f

    .line 226
    .line 227
    .line 228
    const v24, -0x435c28f6    # -0.02f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v25, 0x3f5c28f6    # 0.86f

    .line 235
    .line 236
    .line 237
    const v26, 0x3fee147b    # 1.86f

    .line 238
    .line 239
    .line 240
    const v21, 0x3e4ccccd    # 0.2f

    .line 241
    .line 242
    .line 243
    const v22, 0x3f2b851f    # 0.67f

    .line 244
    .line 245
    .line 246
    const v23, 0x3efae148    # 0.49f

    .line 247
    .line 248
    .line 249
    const v24, 0x3fa51eb8    # 1.29f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v25, 0x41400000    # 12.0f

    .line 256
    .line 257
    const/high16 v26, 0x41980000    # 19.0f

    .line 258
    .line 259
    const v21, 0x40eccccd    # 7.4f

    .line 260
    .line 261
    .line 262
    const v22, 0x418deb85    # 17.74f

    .line 263
    .line 264
    .line 265
    const v23, 0x4118cccd    # 9.55f

    .line 266
    .line 267
    .line 268
    const/high16 v24, 0x41980000    # 19.0f

    .line 269
    .line 270
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v4, -0x3fb51eb8    # -3.17f

    .line 274
    .line 275
    .line 276
    const v6, 0x40bb3333    # 5.85f

    .line 277
    .line 278
    .line 279
    const v7, -0x405eb852    # -1.26f

    .line 280
    .line 281
    .line 282
    const v8, 0x40933333    # 4.6f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v8, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v25, 0x3f5c28f6    # 0.86f

    .line 289
    .line 290
    .line 291
    const v26, -0x4011eb85    # -1.86f

    .line 292
    .line 293
    .line 294
    const v21, 0x3ebd70a4    # 0.37f

    .line 295
    .line 296
    .line 297
    const v22, -0x40ee147b    # -0.57f

    .line 298
    .line 299
    .line 300
    const v23, 0x3f28f5c3    # 0.66f

    .line 301
    .line 302
    .line 303
    const v24, -0x4067ae14    # -1.19f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v25, 0x3e947ae1    # 0.29f

    .line 310
    .line 311
    .line 312
    const v26, 0x3cf5c28f    # 0.03f

    .line 313
    .line 314
    .line 315
    const v21, 0x3dcccccd    # 0.1f

    .line 316
    .line 317
    .line 318
    const v22, 0x3c23d70a    # 0.01f

    .line 319
    .line 320
    .line 321
    const v23, 0x3e428f5c    # 0.19f

    .line 322
    .line 323
    .line 324
    const v24, 0x3cf5c28f    # 0.03f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v25, 0x40000000    # 2.0f

    .line 331
    .line 332
    const/high16 v26, -0x40000000    # -2.0f

    .line 333
    .line 334
    const v21, 0x3f8ccccd    # 1.1f

    .line 335
    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/high16 v23, 0x40000000    # 2.0f

    .line 340
    .line 341
    const v24, -0x4099999a    # -0.9f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v4, -0x4099999a    # -0.9f

    .line 348
    .line 349
    .line 350
    const/high16 v6, -0x40000000    # -2.0f

    .line 351
    .line 352
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v4, 0x41140000    # 9.25f

    .line 359
    .line 360
    const/high16 v6, 0x41680000    # 14.5f

    .line 361
    .line 362
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v25, 0x3fa00000    # 1.25f

    .line 366
    .line 367
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 368
    .line 369
    const v21, 0x3f30a3d7    # 0.69f

    .line 370
    .line 371
    .line 372
    const/high16 v23, 0x3fa00000    # 1.25f

    .line 373
    .line 374
    const v24, 0x3f0f5c29    # 0.56f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v4, -0x40f0a3d7    # -0.56f

    .line 381
    .line 382
    .line 383
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 384
    .line 385
    const/high16 v7, -0x40600000    # -1.25f

    .line 386
    .line 387
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v6, -0x40600000    # -1.25f

    .line 391
    .line 392
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v4, 0x3f0f5c29    # 0.56f

    .line 396
    .line 397
    .line 398
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 399
    .line 400
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v4, 0x41180000    # 9.5f

    .line 407
    .line 408
    const/high16 v6, 0x41140000    # 9.25f

    .line 409
    .line 410
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v4, -0x40f0a3d7    # -0.56f

    .line 417
    .line 418
    .line 419
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 420
    .line 421
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v6, -0x40600000    # -1.25f

    .line 425
    .line 426
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v4, 0x3f0f5c29    # 0.56f

    .line 430
    .line 431
    .line 432
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 433
    .line 434
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v4, 0x41880000    # 17.0f

    .line 441
    .line 442
    const/high16 v6, 0x41400000    # 12.0f

    .line 443
    .line 444
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v25, -0x3f700000    # -4.5f

    .line 448
    .line 449
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 450
    .line 451
    const v21, -0x3fff5c29    # -2.01f

    .line 452
    .line 453
    .line 454
    const v23, -0x3f90a3d7    # -3.74f

    .line 455
    .line 456
    .line 457
    const v24, -0x40628f5c    # -1.23f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const/high16 v4, 0x41100000    # 9.0f

    .line 464
    .line 465
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const/high16 v26, 0x40400000    # 3.0f

    .line 469
    .line 470
    const v21, -0x40bd70a4    # -0.76f

    .line 471
    .line 472
    .line 473
    const v22, 0x3fe28f5c    # 1.77f

    .line 474
    .line 475
    .line 476
    const v23, -0x3fe0a3d7    # -2.49f

    .line 477
    .line 478
    .line 479
    const/high16 v24, 0x40400000    # 3.0f

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v16, 0x3800

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const v6, 0x3e99999a    # 0.3f

    .line 496
    .line 497
    .line 498
    const v8, 0x3e99999a    # 0.3f

    .line 499
    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/high16 v9, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/high16 v12, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x0

    .line 508
    const/4 v15, 0x0

    .line 509
    const-string v4, ""

    .line 510
    .line 511
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 512
    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 519
    .line 520
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 521
    .line 522
    .line 523
    move-result-wide v6

    .line 524
    const/4 v2, 0x0

    .line 525
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    const/4 v2, 0x0

    .line 537
    const/high16 v4, 0x41280000    # 10.5f

    .line 538
    .line 539
    const/high16 v6, 0x41680000    # 14.5f

    .line 540
    .line 541
    const/high16 v7, -0x40600000    # -1.25f

    .line 542
    .line 543
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    move-result-object v20

    .line 547
    const/high16 v26, 0x40200000    # 2.5f

    .line 548
    .line 549
    const/16 v27, 0x0

    .line 550
    .line 551
    const/high16 v21, 0x3fa00000    # 1.25f

    .line 552
    .line 553
    const/high16 v22, 0x3fa00000    # 1.25f

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x1

    .line 558
    .line 559
    const/16 v25, 0x1

    .line 560
    .line 561
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 565
    .line 566
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 574
    .line 575
    const/high16 v8, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const-string v4, ""

    .line 579
    .line 580
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    const/4 v2, 0x0

    .line 606
    const/high16 v4, 0x41280000    # 10.5f

    .line 607
    .line 608
    const/high16 v6, 0x41180000    # 9.5f

    .line 609
    .line 610
    const/high16 v7, -0x40600000    # -1.25f

    .line 611
    .line 612
    invoke-static {v6, v4, v7, v2}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 613
    .line 614
    .line 615
    move-result-object v20

    .line 616
    const/high16 v26, 0x40200000    # 2.5f

    .line 617
    .line 618
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 622
    .line 623
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const/high16 v6, 0x3f800000    # 1.0f

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    const-string v4, ""

    .line 634
    .line 635
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 636
    .line 637
    .line 638
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    const/4 v0, 0x0

    .line 649
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    const/high16 v0, 0x41880000    # 17.0f

    .line 661
    .line 662
    const/high16 v2, 0x41400000    # 12.0f

    .line 663
    .line 664
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    const/high16 v17, 0x40900000    # 4.5f

    .line 669
    .line 670
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 671
    .line 672
    const v13, 0x4000a3d7    # 2.01f

    .line 673
    .line 674
    .line 675
    const v15, 0x406f5c29    # 3.74f

    .line 676
    .line 677
    .line 678
    const v16, -0x40628f5c    # -1.23f

    .line 679
    .line 680
    .line 681
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 685
    .line 686
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v18, 0x40400000    # 3.0f

    .line 690
    .line 691
    const v13, 0x3f428f5c    # 0.76f

    .line 692
    .line 693
    .line 694
    const v14, 0x3fe28f5c    # 1.77f

    .line 695
    .line 696
    .line 697
    const v15, 0x401f5c29    # 2.49f

    .line 698
    .line 699
    .line 700
    const/high16 v16, 0x40400000    # 3.0f

    .line 701
    .line 702
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, 0x41b7851f    # 22.94f

    .line 709
    .line 710
    .line 711
    const v2, 0x413570a4    # 11.34f

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v17, -0x3fcc28f6    # -2.81f

    .line 718
    .line 719
    .line 720
    const v18, -0x3fb51eb8    # -3.17f

    .line 721
    .line 722
    .line 723
    const/high16 v13, -0x41800000    # -0.25f

    .line 724
    .line 725
    const v14, -0x403eb852    # -1.51f

    .line 726
    .line 727
    .line 728
    const v15, -0x4051eb85    # -1.36f

    .line 729
    .line 730
    .line 731
    const v16, -0x3fd0a3d7    # -2.74f

    .line 732
    .line 733
    .line 734
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 735
    .line 736
    .line 737
    const v17, -0x3ff3d70a    # -2.19f

    .line 738
    .line 739
    .line 740
    const v18, -0x3fc5c28f    # -2.91f

    .line 741
    .line 742
    .line 743
    const v13, -0x40f851ec    # -0.53f

    .line 744
    .line 745
    .line 746
    const v14, -0x4070a3d7    # -1.12f

    .line 747
    .line 748
    .line 749
    const v15, -0x405c28f6    # -1.28f

    .line 750
    .line 751
    .line 752
    const v16, -0x3ff9999a    # -2.1f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const/high16 v17, 0x41400000    # 12.0f

    .line 759
    .line 760
    const/high16 v18, 0x40400000    # 3.0f

    .line 761
    .line 762
    const v13, 0x4182e148    # 16.36f

    .line 763
    .line 764
    .line 765
    const v14, 0x40766666    # 3.85f

    .line 766
    .line 767
    .line 768
    const v15, 0x41647ae1    # 14.28f

    .line 769
    .line 770
    .line 771
    const/high16 v16, 0x40400000    # 3.0f

    .line 772
    .line 773
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 774
    .line 775
    .line 776
    const v0, -0x3f41eb85    # -5.94f

    .line 777
    .line 778
    .line 779
    const v2, 0x4010a3d7    # 2.26f

    .line 780
    .line 781
    .line 782
    const v4, -0x3f747ae1    # -4.36f

    .line 783
    .line 784
    .line 785
    const v6, 0x3f59999a    # 0.85f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const v17, -0x3ff3d70a    # -2.19f

    .line 792
    .line 793
    .line 794
    const v18, 0x403a3d71    # 2.91f

    .line 795
    .line 796
    .line 797
    const v13, -0x40947ae1    # -0.92f

    .line 798
    .line 799
    .line 800
    const v14, 0x3f4f5c29    # 0.81f

    .line 801
    .line 802
    .line 803
    const v15, -0x402a3d71    # -1.67f

    .line 804
    .line 805
    .line 806
    const v16, 0x3fe66666    # 1.8f

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 810
    .line 811
    .line 812
    const v17, -0x3fcc28f6    # -2.81f

    .line 813
    .line 814
    .line 815
    const v18, 0x404ae148    # 3.17f

    .line 816
    .line 817
    .line 818
    const v13, -0x40466666    # -1.45f

    .line 819
    .line 820
    .line 821
    const v14, 0x3edc28f6    # 0.43f

    .line 822
    .line 823
    .line 824
    const v15, -0x3fdc28f6    # -2.56f

    .line 825
    .line 826
    .line 827
    const v16, 0x3fd33333    # 1.65f

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 831
    .line 832
    .line 833
    const v17, -0x428a3d71    # -0.06f

    .line 834
    .line 835
    .line 836
    const v18, 0x3f28f5c3    # 0.66f

    .line 837
    .line 838
    .line 839
    const v13, -0x42dc28f6    # -0.04f

    .line 840
    .line 841
    .line 842
    const v14, 0x3e570a3d    # 0.21f

    .line 843
    .line 844
    .line 845
    const v15, -0x428a3d71    # -0.06f

    .line 846
    .line 847
    .line 848
    const v16, 0x3edc28f6    # 0.43f

    .line 849
    .line 850
    .line 851
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 852
    .line 853
    .line 854
    const v17, 0x3d75c28f    # 0.06f

    .line 855
    .line 856
    .line 857
    const/4 v13, 0x0

    .line 858
    const v14, 0x3e6b851f    # 0.23f

    .line 859
    .line 860
    .line 861
    const v15, 0x3ca3d70a    # 0.02f

    .line 862
    .line 863
    .line 864
    const v16, 0x3ee66666    # 0.45f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const v17, 0x4033d70a    # 2.81f

    .line 871
    .line 872
    .line 873
    const v18, 0x404ae148    # 3.17f

    .line 874
    .line 875
    .line 876
    const/high16 v13, 0x3e800000    # 0.25f

    .line 877
    .line 878
    const v14, 0x3fc147ae    # 1.51f

    .line 879
    .line 880
    .line 881
    const v15, 0x3fae147b    # 1.36f

    .line 882
    .line 883
    .line 884
    const v16, 0x402f5c29    # 2.74f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v17, 0x400ae148    # 2.17f

    .line 891
    .line 892
    .line 893
    const v18, 0x4038f5c3    # 2.89f

    .line 894
    .line 895
    .line 896
    const v13, 0x3f051eb8    # 0.52f

    .line 897
    .line 898
    .line 899
    const v14, 0x3f8e147b    # 1.11f

    .line 900
    .line 901
    .line 902
    const v15, 0x3fa28f5c    # 1.27f

    .line 903
    .line 904
    .line 905
    const v16, 0x4005c28f    # 2.09f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 909
    .line 910
    .line 911
    const/high16 v17, 0x41400000    # 12.0f

    .line 912
    .line 913
    const/high16 v18, 0x41a80000    # 21.0f

    .line 914
    .line 915
    const v13, 0x40f3d70a    # 7.62f

    .line 916
    .line 917
    .line 918
    const v14, 0x41a11eb8    # 20.14f

    .line 919
    .line 920
    .line 921
    const v15, 0x411b5c29    # 9.71f

    .line 922
    .line 923
    .line 924
    const/high16 v16, 0x41a80000    # 21.0f

    .line 925
    .line 926
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 927
    .line 928
    .line 929
    const v0, 0x40bf0a3d    # 5.97f

    .line 930
    .line 931
    .line 932
    const v2, -0x3fee147b    # -2.28f

    .line 933
    .line 934
    .line 935
    const v4, 0x408c28f6    # 4.38f

    .line 936
    .line 937
    .line 938
    const v6, -0x40a3d70a    # -0.86f

    .line 939
    .line 940
    .line 941
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v17, 0x400ae148    # 2.17f

    .line 945
    .line 946
    .line 947
    const v18, -0x3fc70a3d    # -2.89f

    .line 948
    .line 949
    .line 950
    const v13, 0x3f666666    # 0.9f

    .line 951
    .line 952
    .line 953
    const v14, -0x40b33333    # -0.8f

    .line 954
    .line 955
    .line 956
    const v15, 0x3fd33333    # 1.65f

    .line 957
    .line 958
    .line 959
    const v16, -0x401ae148    # -1.79f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const v17, 0x40333333    # 2.8f

    .line 966
    .line 967
    .line 968
    const v18, -0x3fb51eb8    # -3.17f

    .line 969
    .line 970
    .line 971
    const v13, 0x3fb851ec    # 1.44f

    .line 972
    .line 973
    .line 974
    const v14, -0x4123d70a    # -0.43f

    .line 975
    .line 976
    .line 977
    const v15, 0x40233333    # 2.55f

    .line 978
    .line 979
    .line 980
    const v16, -0x402ccccd    # -1.65f

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const v17, 0x3d75c28f    # 0.06f

    .line 987
    .line 988
    .line 989
    const v18, -0x40d70a3d    # -0.66f

    .line 990
    .line 991
    .line 992
    const v13, 0x3d23d70a    # 0.04f

    .line 993
    .line 994
    .line 995
    const v14, -0x41a8f5c3    # -0.21f

    .line 996
    .line 997
    .line 998
    const v15, 0x3d75c28f    # 0.06f

    .line 999
    .line 1000
    .line 1001
    const v16, -0x4123d70a    # -0.43f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1005
    .line 1006
    .line 1007
    const v17, -0x428a3d71    # -0.06f

    .line 1008
    .line 1009
    .line 1010
    const/4 v13, 0x0

    .line 1011
    const v14, -0x41947ae1    # -0.23f

    .line 1012
    .line 1013
    .line 1014
    const v15, -0x435c28f6    # -0.02f

    .line 1015
    .line 1016
    .line 1017
    const v16, -0x4119999a    # -0.45f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1024
    .line 1025
    .line 1026
    const/high16 v0, 0x41600000    # 14.0f

    .line 1027
    .line 1028
    const/high16 v2, 0x41980000    # 19.0f

    .line 1029
    .line 1030
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const v17, -0x416b851f    # -0.29f

    .line 1034
    .line 1035
    .line 1036
    const v18, -0x430a3d71    # -0.03f

    .line 1037
    .line 1038
    .line 1039
    const v13, -0x42333333    # -0.1f

    .line 1040
    .line 1041
    .line 1042
    const/4 v14, 0x0

    .line 1043
    const v15, -0x41bd70a4    # -0.19f

    .line 1044
    .line 1045
    .line 1046
    const v16, -0x435c28f6    # -0.02f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1050
    .line 1051
    .line 1052
    const v17, -0x40a3d70a    # -0.86f

    .line 1053
    .line 1054
    .line 1055
    const v18, 0x3fee147b    # 1.86f

    .line 1056
    .line 1057
    .line 1058
    const v13, -0x41b33333    # -0.2f

    .line 1059
    .line 1060
    .line 1061
    const v14, 0x3f2b851f    # 0.67f

    .line 1062
    .line 1063
    .line 1064
    const v15, -0x41051eb8    # -0.49f

    .line 1065
    .line 1066
    .line 1067
    const v16, 0x3fa51eb8    # 1.29f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1071
    .line 1072
    .line 1073
    const/high16 v17, 0x41400000    # 12.0f

    .line 1074
    .line 1075
    const/high16 v18, 0x41980000    # 19.0f

    .line 1076
    .line 1077
    const v13, 0x4184cccd    # 16.6f

    .line 1078
    .line 1079
    .line 1080
    const v14, 0x418deb85    # 17.74f

    .line 1081
    .line 1082
    .line 1083
    const v15, 0x41673333    # 14.45f

    .line 1084
    .line 1085
    .line 1086
    const/high16 v16, 0x41980000    # 19.0f

    .line 1087
    .line 1088
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1089
    .line 1090
    .line 1091
    const v0, -0x3f6ccccd    # -4.6f

    .line 1092
    .line 1093
    .line 1094
    const v2, -0x3f44cccd    # -5.85f

    .line 1095
    .line 1096
    .line 1097
    const v4, -0x3fb51eb8    # -3.17f

    .line 1098
    .line 1099
    .line 1100
    const v6, -0x405eb852    # -1.26f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1104
    .line 1105
    .line 1106
    const v17, -0x40a3d70a    # -0.86f

    .line 1107
    .line 1108
    .line 1109
    const v18, -0x4011eb85    # -1.86f

    .line 1110
    .line 1111
    .line 1112
    const v13, -0x41428f5c    # -0.37f

    .line 1113
    .line 1114
    .line 1115
    const v14, -0x40ee147b    # -0.57f

    .line 1116
    .line 1117
    .line 1118
    const v15, -0x40d70a3d    # -0.66f

    .line 1119
    .line 1120
    .line 1121
    const v16, -0x4067ae14    # -1.19f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1125
    .line 1126
    .line 1127
    const v17, -0x416b851f    # -0.29f

    .line 1128
    .line 1129
    .line 1130
    const v18, 0x3cf5c28f    # 0.03f

    .line 1131
    .line 1132
    .line 1133
    const v13, -0x42333333    # -0.1f

    .line 1134
    .line 1135
    .line 1136
    const v14, 0x3c23d70a    # 0.01f

    .line 1137
    .line 1138
    .line 1139
    const v15, -0x41bd70a4    # -0.19f

    .line 1140
    .line 1141
    .line 1142
    const v16, 0x3cf5c28f    # 0.03f

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1146
    .line 1147
    .line 1148
    const/high16 v17, -0x40000000    # -2.0f

    .line 1149
    .line 1150
    const/high16 v18, -0x40000000    # -2.0f

    .line 1151
    .line 1152
    const v13, -0x40733333    # -1.1f

    .line 1153
    .line 1154
    .line 1155
    const/4 v14, 0x0

    .line 1156
    const/high16 v15, -0x40000000    # -2.0f

    .line 1157
    .line 1158
    const v16, -0x4099999a    # -0.9f

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1162
    .line 1163
    .line 1164
    const v0, 0x3f666666    # 0.9f

    .line 1165
    .line 1166
    .line 1167
    const/high16 v2, -0x40000000    # -2.0f

    .line 1168
    .line 1169
    const/high16 v4, 0x40000000    # 2.0f

    .line 1170
    .line 1171
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1172
    .line 1173
    .line 1174
    const v17, 0x3e947ae1    # 0.29f

    .line 1175
    .line 1176
    .line 1177
    const v18, 0x3cf5c28f    # 0.03f

    .line 1178
    .line 1179
    .line 1180
    const v13, 0x3dcccccd    # 0.1f

    .line 1181
    .line 1182
    .line 1183
    const v15, 0x3e428f5c    # 0.19f

    .line 1184
    .line 1185
    .line 1186
    const v16, 0x3ca3d70a    # 0.02f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    const v17, 0x3f5c28f6    # 0.86f

    .line 1193
    .line 1194
    .line 1195
    const v18, -0x4011eb85    # -1.86f

    .line 1196
    .line 1197
    .line 1198
    const v13, 0x3e4ccccd    # 0.2f

    .line 1199
    .line 1200
    .line 1201
    const v14, -0x40d47ae1    # -0.67f

    .line 1202
    .line 1203
    .line 1204
    const v15, 0x3efae148    # 0.49f

    .line 1205
    .line 1206
    .line 1207
    const v16, -0x405ae148    # -1.29f

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1211
    .line 1212
    .line 1213
    const/high16 v17, 0x41400000    # 12.0f

    .line 1214
    .line 1215
    const/high16 v18, 0x40a00000    # 5.0f

    .line 1216
    .line 1217
    const v13, 0x40eccccd    # 7.4f

    .line 1218
    .line 1219
    .line 1220
    const v14, 0x40c851ec    # 6.26f

    .line 1221
    .line 1222
    .line 1223
    const v15, 0x4118cccd    # 9.55f

    .line 1224
    .line 1225
    .line 1226
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1227
    .line 1228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1229
    .line 1230
    .line 1231
    const v0, 0x3fa147ae    # 1.26f

    .line 1232
    .line 1233
    .line 1234
    const v2, 0x404ae148    # 3.17f

    .line 1235
    .line 1236
    .line 1237
    const v4, 0x40bb3333    # 5.85f

    .line 1238
    .line 1239
    .line 1240
    const v6, 0x40933333    # 4.6f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1244
    .line 1245
    .line 1246
    const v17, 0x3f5c28f6    # 0.86f

    .line 1247
    .line 1248
    .line 1249
    const v18, 0x3fee147b    # 1.86f

    .line 1250
    .line 1251
    .line 1252
    const v13, 0x3ebd70a4    # 0.37f

    .line 1253
    .line 1254
    .line 1255
    const v14, 0x3f11eb85    # 0.57f

    .line 1256
    .line 1257
    .line 1258
    const v15, 0x3f28f5c3    # 0.66f

    .line 1259
    .line 1260
    .line 1261
    const v16, 0x3f9851ec    # 1.19f

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1265
    .line 1266
    .line 1267
    const v17, 0x3e947ae1    # 0.29f

    .line 1268
    .line 1269
    .line 1270
    const v18, -0x430a3d71    # -0.03f

    .line 1271
    .line 1272
    .line 1273
    const v13, 0x3dcccccd    # 0.1f

    .line 1274
    .line 1275
    .line 1276
    const v14, -0x43dc28f6    # -0.01f

    .line 1277
    .line 1278
    .line 1279
    const v15, 0x3e428f5c    # 0.19f

    .line 1280
    .line 1281
    .line 1282
    const v16, -0x430a3d71    # -0.03f

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1286
    .line 1287
    .line 1288
    const/high16 v17, 0x40000000    # 2.0f

    .line 1289
    .line 1290
    const/high16 v18, 0x40000000    # 2.0f

    .line 1291
    .line 1292
    const v13, 0x3f8ccccd    # 1.1f

    .line 1293
    .line 1294
    .line 1295
    const/4 v14, 0x0

    .line 1296
    const/high16 v15, 0x40000000    # 2.0f

    .line 1297
    .line 1298
    const v16, 0x3f666666    # 0.9f

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1302
    .line 1303
    .line 1304
    const v0, -0x4099999a    # -0.9f

    .line 1305
    .line 1306
    .line 1307
    const/high16 v2, -0x40000000    # -2.0f

    .line 1308
    .line 1309
    const/high16 v4, 0x40000000    # 2.0f

    .line 1310
    .line 1311
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    const/16 v16, 0x3800

    .line 1316
    .line 1317
    const/16 v17, 0x0

    .line 1318
    .line 1319
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1320
    .line 1321
    const/4 v7, 0x0

    .line 1322
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1323
    .line 1324
    const/4 v13, 0x0

    .line 1325
    const/4 v15, 0x0

    .line 1326
    const-string v4, ""

    .line 1327
    .line 1328
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    sput-object v0, Landroidx/compose/material/icons/twotone/ChildCareKt;->_childCare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1337
    .line 1338
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v0
.end method
