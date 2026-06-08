.class public final Landroidx/compose/material/icons/twotone/ContactSupportKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _contactSupport:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getContactSupport(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ContactSupportKt;->_contactSupport:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ContactSupport"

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
    const/high16 v2, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v4, 0x41380000    # 11.5f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, 0x40800000    # 4.0f

    .line 74
    .line 75
    const/high16 v26, 0x41280000    # 10.5f

    .line 76
    .line 77
    const v21, 0x40eb851f    # 7.36f

    .line 78
    .line 79
    .line 80
    const/high16 v22, 0x40400000    # 3.0f

    .line 81
    .line 82
    const/high16 v23, 0x40800000    # 4.0f

    .line 83
    .line 84
    const v24, 0x40cb851f    # 6.36f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x40eb851f    # 7.36f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x41900000    # 18.0f

    .line 96
    .line 97
    const/high16 v7, 0x41380000    # 11.5f

    .line 98
    .line 99
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v4, 0x41500000    # 13.0f

    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v4, 0x40133333    # 2.3f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40c00000    # 6.0f

    .line 114
    .line 115
    const v26, -0x3ee33333    # -9.8f

    .line 116
    .line 117
    .line 118
    const v21, 0x4068f5c3    # 3.64f

    .line 119
    .line 120
    .line 121
    const v22, -0x3feccccd    # -2.3f

    .line 122
    .line 123
    .line 124
    const/high16 v23, 0x40c00000    # 6.0f

    .line 125
    .line 126
    const v24, -0x3f3d70a4    # -6.08f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v25, 0x41380000    # 11.5f

    .line 133
    .line 134
    const/high16 v26, 0x40400000    # 3.0f

    .line 135
    .line 136
    const/high16 v21, 0x41980000    # 19.0f

    .line 137
    .line 138
    const v22, 0x40cb851f    # 6.36f

    .line 139
    .line 140
    .line 141
    const v23, 0x417a3d71    # 15.64f

    .line 142
    .line 143
    .line 144
    const/high16 v24, 0x40400000    # 3.0f

    .line 145
    .line 146
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x41840000    # 16.5f

    .line 150
    .line 151
    const/high16 v6, 0x41480000    # 12.5f

    .line 152
    .line 153
    const/high16 v7, -0x40000000    # -2.0f

    .line 154
    .line 155
    invoke-static {v2, v6, v4, v7, v7}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x41480000    # 12.5f

    .line 159
    .line 160
    const/high16 v6, 0x41500000    # 13.0f

    .line 161
    .line 162
    const/high16 v7, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v2, v7, v7, v4, v6}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v4, -0x40000000    # -2.0f

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v25, 0x40400000    # 3.0f

    .line 173
    .line 174
    const/high16 v26, -0x3f600000    # -5.0f

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/high16 v22, -0x3fb00000    # -3.25f

    .line 179
    .line 180
    const/high16 v23, 0x40400000    # 3.0f

    .line 181
    .line 182
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 183
    .line 184
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v25, -0x40000000    # -2.0f

    .line 188
    .line 189
    const/high16 v26, -0x40000000    # -2.0f

    .line 190
    .line 191
    const v22, -0x40733333    # -1.1f

    .line 192
    .line 193
    .line 194
    const v23, -0x4099999a    # -0.9f

    .line 195
    .line 196
    .line 197
    const/high16 v24, -0x40000000    # -2.0f

    .line 198
    .line 199
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v4, 0x3f666666    # 0.9f

    .line 203
    .line 204
    .line 205
    const/high16 v6, -0x40000000    # -2.0f

    .line 206
    .line 207
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v4, -0x40000000    # -2.0f

    .line 211
    .line 212
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v25, 0x40800000    # 4.0f

    .line 216
    .line 217
    const/high16 v26, -0x3f800000    # -4.0f

    .line 218
    .line 219
    const v22, -0x3ff28f5c    # -2.21f

    .line 220
    .line 221
    .line 222
    const v23, 0x3fe51eb8    # 1.79f

    .line 223
    .line 224
    .line 225
    const/high16 v24, -0x3f800000    # -4.0f

    .line 226
    .line 227
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v4, 0x3fe51eb8    # 1.79f

    .line 231
    .line 232
    .line 233
    const/high16 v6, 0x40800000    # 4.0f

    .line 234
    .line 235
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v25, -0x3fc00000    # -3.0f

    .line 239
    .line 240
    const/high16 v26, 0x40a00000    # 5.0f

    .line 241
    .line 242
    const/high16 v22, 0x40200000    # 2.5f

    .line 243
    .line 244
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 245
    .line 246
    const/high16 v24, 0x40300000    # 2.75f

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/16 v16, 0x3800

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const v6, 0x3e99999a    # 0.3f

    .line 263
    .line 264
    .line 265
    const v8, 0x3e99999a    # 0.3f

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/high16 v9, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/high16 v12, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const-string v4, ""

    .line 277
    .line 278
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    const/high16 v0, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/high16 v2, 0x41380000    # 11.5f

    .line 306
    .line 307
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    const/high16 v17, 0x40000000    # 2.0f

    .line 312
    .line 313
    const/high16 v18, 0x41280000    # 10.5f

    .line 314
    .line 315
    const v13, 0x40c851ec    # 6.26f

    .line 316
    .line 317
    .line 318
    const/high16 v14, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/high16 v15, 0x40000000    # 2.0f

    .line 321
    .line 322
    const v16, 0x40a851ec    # 5.26f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x41100000    # 9.0f

    .line 329
    .line 330
    const v18, 0x4117d70a    # 9.49f

    .line 331
    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const v14, 0x40a23d71    # 5.07f

    .line 335
    .line 336
    .line 337
    const v15, 0x407f5c29    # 3.99f

    .line 338
    .line 339
    .line 340
    const v16, 0x4113ae14    # 9.23f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, 0x40666666    # 3.6f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x3fb70a3d    # 1.43f

    .line 353
    .line 354
    .line 355
    const v2, -0x40cf5c29    # -0.69f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x41a80000    # 21.0f

    .line 362
    .line 363
    const/high16 v18, 0x41280000    # 10.5f

    .line 364
    .line 365
    const v13, 0x418c7ae1    # 17.56f

    .line 366
    .line 367
    .line 368
    const v14, 0x41a370a4    # 20.43f

    .line 369
    .line 370
    .line 371
    const/high16 v15, 0x41a80000    # 21.0f

    .line 372
    .line 373
    const v16, 0x41773333    # 15.45f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x41380000    # 11.5f

    .line 380
    .line 381
    const/high16 v18, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/high16 v13, 0x41a80000    # 21.0f

    .line 384
    .line 385
    const v14, 0x40a851ec    # 5.26f

    .line 386
    .line 387
    .line 388
    const v15, 0x4185eb85    # 16.74f

    .line 389
    .line 390
    .line 391
    const/high16 v16, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x41a26666    # 20.3f

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x41500000    # 13.0f

    .line 400
    .line 401
    const/high16 v4, 0x41900000    # 18.0f

    .line 402
    .line 403
    invoke-static {v12, v2, v0, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 404
    .line 405
    .line 406
    const/high16 v0, -0x40400000    # -1.5f

    .line 407
    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, 0x40800000    # 4.0f

    .line 412
    .line 413
    const/high16 v18, 0x41280000    # 10.5f

    .line 414
    .line 415
    const v13, 0x40eb851f    # 7.36f

    .line 416
    .line 417
    .line 418
    const/high16 v14, 0x41900000    # 18.0f

    .line 419
    .line 420
    const/high16 v15, 0x40800000    # 4.0f

    .line 421
    .line 422
    const v16, 0x416a3d71    # 14.64f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const v0, 0x40eb851f    # 7.36f

    .line 429
    .line 430
    .line 431
    const/high16 v2, 0x40400000    # 3.0f

    .line 432
    .line 433
    const/high16 v4, 0x41380000    # 11.5f

    .line 434
    .line 435
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v0, 0x40cb851f    # 6.36f

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x41280000    # 10.5f

    .line 442
    .line 443
    const/high16 v4, 0x41980000    # 19.0f

    .line 444
    .line 445
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const/high16 v17, -0x3f400000    # -6.0f

    .line 449
    .line 450
    const v18, 0x411ccccd    # 9.8f

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const v14, 0x406eb852    # 3.73f

    .line 455
    .line 456
    .line 457
    const v15, -0x3fe8f5c3    # -2.36f

    .line 458
    .line 459
    .line 460
    const v16, 0x40f051ec    # 7.51f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x41680000    # 14.5f

    .line 467
    .line 468
    const/high16 v4, 0x40000000    # 2.0f

    .line 469
    .line 470
    invoke-static {v12, v2, v0, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 471
    .line 472
    .line 473
    const/high16 v0, 0x40800000    # 4.0f

    .line 474
    .line 475
    const/high16 v2, 0x41380000    # 11.5f

    .line 476
    .line 477
    const/high16 v4, -0x40000000    # -2.0f

    .line 478
    .line 479
    invoke-static {v12, v4, v2, v0}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v17, -0x3f800000    # -4.0f

    .line 483
    .line 484
    const/high16 v18, 0x40800000    # 4.0f

    .line 485
    .line 486
    const v13, -0x3ff28f5c    # -2.21f

    .line 487
    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    const/high16 v15, -0x3f800000    # -4.0f

    .line 491
    .line 492
    const v16, 0x3fe51eb8    # 1.79f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v0, 0x40000000    # 2.0f

    .line 499
    .line 500
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, 0x40000000    # 2.0f

    .line 504
    .line 505
    const/high16 v18, -0x40000000    # -2.0f

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const v14, -0x40733333    # -1.1f

    .line 509
    .line 510
    .line 511
    const v15, 0x3f666666    # 0.9f

    .line 512
    .line 513
    .line 514
    const/high16 v16, -0x40000000    # -2.0f

    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v0, 0x3f666666    # 0.9f

    .line 520
    .line 521
    .line 522
    const/high16 v2, 0x40000000    # 2.0f

    .line 523
    .line 524
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 528
    .line 529
    const/high16 v18, 0x40a00000    # 5.0f

    .line 530
    .line 531
    const/high16 v14, 0x40000000    # 2.0f

    .line 532
    .line 533
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 534
    .line 535
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const/high16 v0, 0x40000000    # 2.0f

    .line 541
    .line 542
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const/high16 v17, 0x40400000    # 3.0f

    .line 546
    .line 547
    const/high16 v18, -0x3f600000    # -5.0f

    .line 548
    .line 549
    const/high16 v14, -0x3ff00000    # -2.25f

    .line 550
    .line 551
    const/high16 v15, 0x40400000    # 3.0f

    .line 552
    .line 553
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v17, -0x3f800000    # -4.0f

    .line 559
    .line 560
    const/high16 v18, -0x3f800000    # -4.0f

    .line 561
    .line 562
    const v14, -0x3ff28f5c    # -2.21f

    .line 563
    .line 564
    .line 565
    const v15, -0x401ae148    # -1.79f

    .line 566
    .line 567
    .line 568
    const/high16 v16, -0x3f800000    # -4.0f

    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const/16 v16, 0x3800

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/high16 v6, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v8, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    const/high16 v12, 0x3f800000    # 1.0f

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    const-string v4, ""

    .line 594
    .line 595
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sput-object v0, Landroidx/compose/material/icons/twotone/ContactSupportKt;->_contactSupport:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v0
.end method

.method public static synthetic getContactSupport$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
