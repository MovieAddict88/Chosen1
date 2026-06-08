.class public final Landroidx/compose/material/icons/outlined/VolunteerActivismKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _volunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVolunteerActivism(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/VolunteerActivismKt;->_volunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.VolunteerActivism"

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
    const/high16 v2, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40c00000    # 6.0f

    .line 74
    .line 75
    const v26, -0x3f09999a    # -7.7f

    .line 76
    .line 77
    .line 78
    const v21, 0x4045c28f    # 3.09f

    .line 79
    .line 80
    .line 81
    const v22, -0x3fcc28f6    # -2.81f

    .line 82
    .line 83
    .line 84
    const/high16 v23, 0x40c00000    # 6.0f

    .line 85
    .line 86
    const v24, -0x3f51eb85    # -5.44f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v25, 0x4195999a    # 18.7f

    .line 93
    .line 94
    .line 95
    const/high16 v26, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/high16 v21, 0x41b00000    # 22.0f

    .line 98
    .line 99
    const v22, 0x405ccccd    # 3.45f

    .line 100
    .line 101
    .line 102
    const v23, 0x41a46666    # 20.55f

    .line 103
    .line 104
    .line 105
    const/high16 v24, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, -0x3fd33333    # -2.7f

    .line 111
    .line 112
    .line 113
    const/high16 v26, 0x3fa00000    # 1.25f

    .line 114
    .line 115
    const v21, -0x407ae148    # -1.04f

    .line 116
    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const v23, -0x3ffccccd    # -2.05f

    .line 121
    .line 122
    .line 123
    const v24, 0x3efae148    # 0.49f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v25, 0x4154cccd    # 13.3f

    .line 130
    .line 131
    .line 132
    const/high16 v26, 0x40000000    # 2.0f

    .line 133
    .line 134
    const v21, 0x417570a4    # 15.34f

    .line 135
    .line 136
    .line 137
    const v22, 0x401f5c29    # 2.49f

    .line 138
    .line 139
    .line 140
    const v23, 0x416570a4    # 14.34f

    .line 141
    .line 142
    .line 143
    const/high16 v24, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v25, 0x41200000    # 10.0f

    .line 149
    .line 150
    const v26, 0x40a9999a    # 5.3f

    .line 151
    .line 152
    .line 153
    const v21, 0x41373333    # 11.45f

    .line 154
    .line 155
    .line 156
    const/high16 v22, 0x40000000    # 2.0f

    .line 157
    .line 158
    const/high16 v23, 0x41200000    # 10.0f

    .line 159
    .line 160
    const v24, 0x405ccccd    # 3.45f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v25, 0x41800000    # 16.0f

    .line 167
    .line 168
    const/high16 v26, 0x41500000    # 13.0f

    .line 169
    .line 170
    const/high16 v21, 0x41200000    # 10.0f

    .line 171
    .line 172
    const v22, 0x40f1eb85    # 7.56f

    .line 173
    .line 174
    .line 175
    const v23, 0x414e8f5c    # 12.91f

    .line 176
    .line 177
    .line 178
    const v24, 0x41230a3d    # 10.19f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    move-object/from16 v2, v20

    .line 185
    .line 186
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v4, 0x4154cccd    # 13.3f

    .line 190
    .line 191
    .line 192
    const/high16 v6, 0x40800000    # 4.0f

    .line 193
    .line 194
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v25, 0x3f970a3d    # 1.18f

    .line 198
    .line 199
    .line 200
    const v26, 0x3f0ccccd    # 0.55f

    .line 201
    .line 202
    .line 203
    const v21, 0x3ee147ae    # 0.44f

    .line 204
    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const v23, 0x3f63d70a    # 0.89f

    .line 209
    .line 210
    .line 211
    const v24, 0x3e570a3d    # 0.21f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const v4, 0x40cae148    # 6.34f

    .line 218
    .line 219
    .line 220
    const/high16 v6, 0x41800000    # 16.0f

    .line 221
    .line 222
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v4, 0x3fc28f5c    # 1.52f

    .line 226
    .line 227
    .line 228
    const v6, -0x401ae148    # -1.79f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v25, 0x4195999a    # 18.7f

    .line 235
    .line 236
    .line 237
    const/high16 v26, 0x40800000    # 4.0f

    .line 238
    .line 239
    const v21, 0x418e7ae1    # 17.81f

    .line 240
    .line 241
    .line 242
    const v22, 0x4086b852    # 4.21f

    .line 243
    .line 244
    .line 245
    const v23, 0x4192147b    # 18.26f

    .line 246
    .line 247
    .line 248
    const/high16 v24, 0x40800000    # 4.0f

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v25, 0x41a00000    # 20.0f

    .line 254
    .line 255
    const v26, 0x40a9999a    # 5.3f

    .line 256
    .line 257
    .line 258
    const v21, 0x419b851f    # 19.44f

    .line 259
    .line 260
    .line 261
    const/high16 v22, 0x40800000    # 4.0f

    .line 262
    .line 263
    const/high16 v23, 0x41a00000    # 20.0f

    .line 264
    .line 265
    const v24, 0x4091eb85    # 4.56f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v25, -0x3f800000    # -4.0f

    .line 272
    .line 273
    const v26, 0x409fae14    # 4.99f

    .line 274
    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const v22, 0x3f8f5c29    # 1.12f

    .line 279
    .line 280
    .line 281
    const v23, -0x3ffd70a4    # -2.04f

    .line 282
    .line 283
    .line 284
    const v24, 0x404ae148    # 3.17f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v26, -0x3f6051ec    # -4.99f

    .line 291
    .line 292
    .line 293
    const v21, -0x40051eb8    # -1.96f

    .line 294
    .line 295
    .line 296
    const v22, -0x40170a3d    # -1.82f

    .line 297
    .line 298
    .line 299
    const/high16 v23, -0x3f800000    # -4.0f

    .line 300
    .line 301
    const v24, -0x3f87ae14    # -3.88f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v25, 0x4154cccd    # 13.3f

    .line 308
    .line 309
    .line 310
    const/high16 v26, 0x40800000    # 4.0f

    .line 311
    .line 312
    const/high16 v21, 0x41400000    # 12.0f

    .line 313
    .line 314
    const v22, 0x4091eb85    # 4.56f

    .line 315
    .line 316
    .line 317
    const v23, 0x4148f5c3    # 12.56f

    .line 318
    .line 319
    .line 320
    const/high16 v24, 0x40800000    # 4.0f

    .line 321
    .line 322
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v16, 0x3800

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/high16 v6, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v8, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/high16 v9, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/high16 v12, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const-string v4, ""

    .line 349
    .line 350
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    const/4 v0, 0x0

    .line 364
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    const/high16 v0, -0x40000000    # -2.0f

    .line 376
    .line 377
    const/high16 v2, 0x41980000    # 19.0f

    .line 378
    .line 379
    const/high16 v4, 0x41800000    # 16.0f

    .line 380
    .line 381
    invoke-static {v2, v4, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    const v17, -0x4010a3d7    # -1.87f

    .line 386
    .line 387
    .line 388
    const v18, -0x3fd33333    # -2.7f

    .line 389
    .line 390
    .line 391
    const v14, -0x40666666    # -1.2f

    .line 392
    .line 393
    .line 394
    const/high16 v15, -0x40c00000    # -0.75f

    .line 395
    .line 396
    const v16, -0x3fee147b    # -2.28f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v0, 0x410f851f    # 8.97f

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/high16 v4, 0x41300000    # 11.0f

    .line 408
    .line 409
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 410
    .line 411
    .line 412
    const v0, -0x4047ae14    # -1.44f

    .line 413
    .line 414
    .line 415
    const v2, 0x3ff851ec    # 1.94f

    .line 416
    .line 417
    .line 418
    const/high16 v4, 0x40e00000    # 7.0f

    .line 419
    .line 420
    const/high16 v6, 0x40c00000    # 6.0f

    .line 421
    .line 422
    invoke-static {v12, v6, v0, v4, v2}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x41000000    # 8.0f

    .line 426
    .line 427
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 428
    .line 429
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, -0x40800000    # -1.0f

    .line 433
    .line 434
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, 0x41980000    # 19.0f

    .line 438
    .line 439
    const/high16 v18, 0x41800000    # 16.0f

    .line 440
    .line 441
    const/high16 v13, 0x41b00000    # 22.0f

    .line 442
    .line 443
    const v14, 0x418ab852    # 17.34f

    .line 444
    .line 445
    .line 446
    const v15, 0x41a547ae    # 20.66f

    .line 447
    .line 448
    .line 449
    const/high16 v16, 0x41800000    # 16.0f

    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v0, -0x3f200000    # -7.0f

    .line 455
    .line 456
    const/high16 v2, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/high16 v4, 0x40400000    # 3.0f

    .line 459
    .line 460
    const/high16 v6, 0x41a00000    # 20.0f

    .line 461
    .line 462
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 463
    .line 464
    .line 465
    const v0, 0x41a347ae    # 20.41f

    .line 466
    .line 467
    .line 468
    const v2, 0x415f851f    # 13.97f

    .line 469
    .line 470
    .line 471
    const/high16 v6, 0x40e00000    # 7.0f

    .line 472
    .line 473
    invoke-static {v12, v6, v4, v2, v0}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 474
    .line 475
    .line 476
    const v0, 0x4193d70a    # 18.48f

    .line 477
    .line 478
    .line 479
    const v2, 0x3fce147b    # 1.61f

    .line 480
    .line 481
    .line 482
    const/high16 v4, 0x41500000    # 13.0f

    .line 483
    .line 484
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 485
    .line 486
    .line 487
    const v0, 0x40ba3d71    # 5.82f

    .line 488
    .line 489
    .line 490
    const v2, 0x400ae148    # 2.17f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x41700000    # 15.0f

    .line 497
    .line 498
    const v13, 0x416c51ec    # 14.77f

    .line 499
    .line 500
    .line 501
    const v14, 0x4174cccd    # 15.3f

    .line 502
    .line 503
    .line 504
    const/high16 v15, 0x41700000    # 15.0f

    .line 505
    .line 506
    const v16, 0x417a147b    # 15.63f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, -0x3feccccd    # -2.3f

    .line 513
    .line 514
    .line 515
    const v18, -0x41e66666    # -0.15f

    .line 516
    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    const v15, -0x400147ae    # -1.99f

    .line 521
    .line 522
    .line 523
    const v16, -0x42b33333    # -0.05f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const v0, -0x3fe7ae14    # -2.38f

    .line 530
    .line 531
    .line 532
    const v2, -0x40b5c28f    # -0.79f

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v0, -0x40deb852    # -0.63f

    .line 539
    .line 540
    .line 541
    const v2, 0x3ff33333    # 1.9f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 545
    .line 546
    .line 547
    const v0, 0x401851ec    # 2.38f

    .line 548
    .line 549
    .line 550
    const v2, 0x3f4a3d71    # 0.79f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const v17, 0x3fca3d71    # 1.58f

    .line 557
    .line 558
    .line 559
    const v18, 0x3e851eb8    # 0.26f

    .line 560
    .line 561
    .line 562
    const v13, 0x3f028f5c    # 0.51f

    .line 563
    .line 564
    .line 565
    const v14, 0x3e2e147b    # 0.17f

    .line 566
    .line 567
    .line 568
    const v15, 0x3f851eb8    # 1.04f

    .line 569
    .line 570
    .line 571
    const v16, 0x3e851eb8    # 0.26f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v0, 0x41980000    # 19.0f

    .line 578
    .line 579
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v17, 0x3f666666    # 0.9f

    .line 583
    .line 584
    .line 585
    const v18, 0x3f0f5c29    # 0.56f

    .line 586
    .line 587
    .line 588
    const v13, 0x3ec7ae14    # 0.39f

    .line 589
    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const v15, 0x3f3d70a4    # 0.74f

    .line 593
    .line 594
    .line 595
    const v16, 0x3e6b851f    # 0.23f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x41a347ae    # 20.41f

    .line 602
    .line 603
    .line 604
    const v2, 0x415f851f    # 13.97f

    .line 605
    .line 606
    .line 607
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/16 v16, 0x3800

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const/high16 v6, 0x3f800000    # 1.0f

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/high16 v12, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    const-string v4, ""

    .line 623
    .line 624
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    sput-object v0, Landroidx/compose/material/icons/outlined/VolunteerActivismKt;->_volunteerActivism:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 633
    .line 634
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object v0
.end method
