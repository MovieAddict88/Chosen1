.class public final Landroidx/compose/material/icons/twotone/SavingsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _savings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSavings(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SavingsKt;->_savings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Savings"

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
    const/high16 v2, 0x41780000    # 15.5f

    .line 66
    .line 67
    const/high16 v4, 0x41180000    # 9.5f

    .line 68
    .line 69
    const/high16 v6, 0x41980000    # 19.0f

    .line 70
    .line 71
    const/high16 v7, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-static {v6, v4, v2, v7}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const v25, 0x3e851eb8    # 0.26f

    .line 78
    .line 79
    .line 80
    const v26, -0x400b851f    # -1.91f

    .line 81
    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const v22, -0x40d9999a    # -0.65f

    .line 86
    .line 87
    .line 88
    const v23, 0x3db851ec    # 0.09f

    .line 89
    .line 90
    .line 91
    const v24, -0x405ae148    # -1.29f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v25, 0x415ab852    # 13.67f

    .line 98
    .line 99
    .line 100
    const/high16 v26, 0x40c00000    # 6.0f

    .line 101
    .line 102
    const v21, 0x416ca3d7    # 14.79f

    .line 103
    .line 104
    .line 105
    const v22, 0x408ae148    # 4.34f

    .line 106
    .line 107
    .line 108
    const/high16 v23, 0x41600000    # 14.0f

    .line 109
    .line 110
    const v24, 0x40a1eb85    # 5.06f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, v20

    .line 117
    .line 118
    const/high16 v4, 0x40f00000    # 7.5f

    .line 119
    .line 120
    const/high16 v6, 0x40c00000    # 6.0f

    .line 121
    .line 122
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v25, 0x40800000    # 4.0f

    .line 126
    .line 127
    const/high16 v26, 0x41180000    # 9.5f

    .line 128
    .line 129
    const v21, 0x40b23d71    # 5.57f

    .line 130
    .line 131
    .line 132
    const/high16 v22, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const/high16 v23, 0x40800000    # 4.0f

    .line 135
    .line 136
    const v24, 0x40f23d71    # 7.57f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v25, 0x4000a3d7    # 2.01f

    .line 143
    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const v22, 0x3ff0a3d7    # 1.88f

    .line 148
    .line 149
    .line 150
    const v23, 0x3f9c28f6    # 1.22f

    .line 151
    .line 152
    .line 153
    const v24, 0x40d4cccd    # 6.65f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, -0x40000000    # -2.0f

    .line 160
    .line 161
    const/high16 v6, 0x41980000    # 19.0f

    .line 162
    .line 163
    const/high16 v7, 0x41000000    # 8.0f

    .line 164
    .line 165
    const/high16 v8, 0x40c00000    # 6.0f

    .line 166
    .line 167
    invoke-static {v2, v7, v6, v4, v8}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v4, 0x4000a3d7    # 2.01f

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, -0x3f5b3333    # -5.15f

    .line 183
    .line 184
    .line 185
    const v6, 0x3fc66666    # 1.55f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v4, 0x41507ae1    # 13.03f

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x41a00000    # 20.0f

    .line 195
    .line 196
    const/high16 v7, 0x41180000    # 9.5f

    .line 197
    .line 198
    const/high16 v8, 0x41980000    # 19.0f

    .line 199
    .line 200
    invoke-static {v2, v6, v4, v7, v8}, Lr/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x41500000    # 13.0f

    .line 204
    .line 205
    const/high16 v6, 0x40e00000    # 7.0f

    .line 206
    .line 207
    const/high16 v7, 0x41100000    # 9.0f

    .line 208
    .line 209
    const/high16 v8, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-static {v2, v4, v7, v8, v6}, Lm/c;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x41800000    # 16.0f

    .line 215
    .line 216
    const/high16 v6, 0x41300000    # 11.0f

    .line 217
    .line 218
    const/high16 v7, 0x40a00000    # 5.0f

    .line 219
    .line 220
    const/high16 v8, 0x41100000    # 9.0f

    .line 221
    .line 222
    invoke-static {v2, v7, v8, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v25, -0x40800000    # -1.0f

    .line 226
    .line 227
    const/high16 v26, -0x40800000    # -1.0f

    .line 228
    .line 229
    const v21, -0x40f33333    # -0.55f

    .line 230
    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/high16 v23, -0x40800000    # -1.0f

    .line 235
    .line 236
    const v24, -0x4119999a    # -0.45f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v25, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const v22, -0x40f33333    # -0.55f

    .line 247
    .line 248
    .line 249
    const v23, 0x3ee66666    # 0.45f

    .line 250
    .line 251
    .line 252
    const/high16 v24, -0x40800000    # -1.0f

    .line 253
    .line 254
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v4, 0x3ee66666    # 0.45f

    .line 258
    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v25, 0x41800000    # 16.0f

    .line 266
    .line 267
    const/high16 v26, 0x41300000    # 11.0f

    .line 268
    .line 269
    const/high16 v21, 0x41880000    # 17.0f

    .line 270
    .line 271
    const v22, 0x4128cccd    # 10.55f

    .line 272
    .line 273
    .line 274
    const v23, 0x41846666    # 16.55f

    .line 275
    .line 276
    .line 277
    const/high16 v24, 0x41300000    # 11.0f

    .line 278
    .line 279
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/16 v16, 0x3800

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const v6, 0x3e99999a    # 0.3f

    .line 294
    .line 295
    .line 296
    const v8, 0x3e99999a    # 0.3f

    .line 297
    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/high16 v9, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/high16 v12, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const-string v4, ""

    .line 308
    .line 309
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    const/high16 v0, 0x41200000    # 10.0f

    .line 335
    .line 336
    const/high16 v2, 0x41700000    # 15.0f

    .line 337
    .line 338
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    const/high16 v17, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/high16 v18, -0x40800000    # -1.0f

    .line 345
    .line 346
    const v14, -0x40f33333    # -0.55f

    .line 347
    .line 348
    .line 349
    const v15, 0x3ee66666    # 0.45f

    .line 350
    .line 351
    .line 352
    const/high16 v16, -0x40800000    # -1.0f

    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v0, 0x3ee66666    # 0.45f

    .line 358
    .line 359
    .line 360
    const/high16 v2, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, -0x40800000    # -1.0f

    .line 366
    .line 367
    const/high16 v18, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const v14, 0x3f0ccccd    # 0.55f

    .line 370
    .line 371
    .line 372
    const v15, -0x4119999a    # -0.45f

    .line 373
    .line 374
    .line 375
    const/high16 v16, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v0, 0x4128cccd    # 10.55f

    .line 381
    .line 382
    .line 383
    const/high16 v2, 0x41200000    # 10.0f

    .line 384
    .line 385
    const/high16 v4, 0x41700000    # 15.0f

    .line 386
    .line 387
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x40e00000    # 7.0f

    .line 391
    .line 392
    const/high16 v2, 0x40a00000    # 5.0f

    .line 393
    .line 394
    const/high16 v4, 0x41100000    # 9.0f

    .line 395
    .line 396
    const/high16 v6, 0x41000000    # 8.0f

    .line 397
    .line 398
    invoke-static {v12, v6, v4, v2, v0}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x41b00000    # 22.0f

    .line 402
    .line 403
    const/high16 v2, 0x41100000    # 9.0f

    .line 404
    .line 405
    const/high16 v4, 0x40f00000    # 7.5f

    .line 406
    .line 407
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 408
    .line 409
    .line 410
    const v0, 0x40df0a3d    # 6.97f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, -0x3fcb851f    # -2.82f

    .line 417
    .line 418
    .line 419
    const v2, 0x3f70a3d7    # 0.94f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x418c0000    # 17.5f

    .line 426
    .line 427
    const/high16 v2, 0x41a80000    # 21.0f

    .line 428
    .line 429
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x41400000    # 12.0f

    .line 433
    .line 434
    const/high16 v4, -0x40000000    # -2.0f

    .line 435
    .line 436
    invoke-static {v12, v0, v2, v4, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x40000000    # 2.0f

    .line 440
    .line 441
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v0, -0x3f500000    # -5.5f

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v17, 0x40000000    # 2.0f

    .line 451
    .line 452
    const/high16 v18, 0x41180000    # 9.5f

    .line 453
    .line 454
    const/high16 v13, 0x40900000    # 4.5f

    .line 455
    .line 456
    const/high16 v14, 0x41a80000    # 21.0f

    .line 457
    .line 458
    const/high16 v15, 0x40000000    # 2.0f

    .line 459
    .line 460
    const v16, 0x4148a3d7    # 12.54f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, 0x40800000    # 4.0f

    .line 467
    .line 468
    const/high16 v2, 0x40800000    # 4.0f

    .line 469
    .line 470
    const/high16 v4, 0x40f00000    # 7.5f

    .line 471
    .line 472
    const v6, 0x408eb852    # 4.46f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x40a00000    # 5.0f

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, 0x40800000    # 4.0f

    .line 485
    .line 486
    const/high16 v18, -0x40000000    # -2.0f

    .line 487
    .line 488
    const v13, 0x3f68f5c3    # 0.91f

    .line 489
    .line 490
    .line 491
    const v14, -0x40651eb8    # -1.21f

    .line 492
    .line 493
    .line 494
    const v15, 0x40170a3d    # 2.36f

    .line 495
    .line 496
    .line 497
    const/high16 v16, -0x40000000    # -2.0f

    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x41900000    # 18.0f

    .line 503
    .line 504
    const/high16 v18, 0x40600000    # 3.5f

    .line 505
    .line 506
    const v13, 0x418aa3d7    # 17.33f

    .line 507
    .line 508
    .line 509
    const/high16 v14, 0x40000000    # 2.0f

    .line 510
    .line 511
    const/high16 v15, 0x41900000    # 18.0f

    .line 512
    .line 513
    const v16, 0x402ae148    # 2.67f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, -0x420a3d71    # -0.12f

    .line 520
    .line 521
    .line 522
    const v18, 0x3f147ae1    # 0.58f

    .line 523
    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const v14, 0x3e570a3d    # 0.21f

    .line 527
    .line 528
    .line 529
    const v15, -0x42dc28f6    # -0.04f

    .line 530
    .line 531
    .line 532
    const v16, 0x3ecccccd    # 0.4f

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const v17, -0x415c28f6    # -0.32f

    .line 539
    .line 540
    .line 541
    const v18, 0x3f933333    # 1.15f

    .line 542
    .line 543
    .line 544
    const v13, -0x41f0a3d7    # -0.14f

    .line 545
    .line 546
    .line 547
    const v14, 0x3eae147b    # 0.34f

    .line 548
    .line 549
    .line 550
    const v15, -0x417ae148    # -0.26f

    .line 551
    .line 552
    .line 553
    const v16, 0x3f3ae148    # 0.73f

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v0, 0x401147ae    # 2.27f

    .line 560
    .line 561
    .line 562
    const/high16 v2, 0x41b00000    # 22.0f

    .line 563
    .line 564
    const v4, 0x401147ae    # 2.27f

    .line 565
    .line 566
    .line 567
    invoke-static {v12, v4, v0, v2}, Ln/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x41a00000    # 20.0f

    .line 571
    .line 572
    const/high16 v2, 0x41180000    # 9.5f

    .line 573
    .line 574
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v0, -0x40800000    # -1.0f

    .line 578
    .line 579
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v0, 0x41780000    # 15.5f

    .line 583
    .line 584
    const/high16 v2, 0x40c00000    # 6.0f

    .line 585
    .line 586
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const v17, 0x3e851eb8    # 0.26f

    .line 590
    .line 591
    .line 592
    const v18, -0x400b851f    # -1.91f

    .line 593
    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const v14, -0x40d9999a    # -0.65f

    .line 597
    .line 598
    .line 599
    const v15, 0x3db851ec    # 0.09f

    .line 600
    .line 601
    .line 602
    const v16, -0x405ae148    # -1.29f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const v17, 0x415ab852    # 13.67f

    .line 609
    .line 610
    .line 611
    const/high16 v18, 0x40c00000    # 6.0f

    .line 612
    .line 613
    const v13, 0x416ca3d7    # 14.79f

    .line 614
    .line 615
    .line 616
    const v14, 0x408ae148    # 4.34f

    .line 617
    .line 618
    .line 619
    const/high16 v15, 0x41600000    # 14.0f

    .line 620
    .line 621
    const v16, 0x40a1eb85    # 5.06f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x40f00000    # 7.5f

    .line 628
    .line 629
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v17, 0x40800000    # 4.0f

    .line 633
    .line 634
    const/high16 v18, 0x41180000    # 9.5f

    .line 635
    .line 636
    const v13, 0x40b23d71    # 5.57f

    .line 637
    .line 638
    .line 639
    const/high16 v14, 0x40c00000    # 6.0f

    .line 640
    .line 641
    const/high16 v15, 0x40800000    # 4.0f

    .line 642
    .line 643
    const v16, 0x40f23d71    # 7.57f

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v17, 0x4000a3d7    # 2.01f

    .line 650
    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    const v14, 0x3ff0a3d7    # 1.88f

    .line 654
    .line 655
    .line 656
    const v15, 0x3f9c28f6    # 1.22f

    .line 657
    .line 658
    .line 659
    const v16, 0x40d4cccd    # 6.65f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const/high16 v0, -0x40000000    # -2.0f

    .line 666
    .line 667
    const/high16 v2, 0x41980000    # 19.0f

    .line 668
    .line 669
    const/high16 v4, 0x41000000    # 8.0f

    .line 670
    .line 671
    const/high16 v6, 0x40c00000    # 6.0f

    .line 672
    .line 673
    invoke-static {v12, v4, v2, v0, v6}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 674
    .line 675
    .line 676
    const/high16 v0, 0x40000000    # 2.0f

    .line 677
    .line 678
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v0, 0x4000a3d7    # 2.01f

    .line 682
    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const v0, -0x3f5b3333    # -5.15f

    .line 689
    .line 690
    .line 691
    const v2, 0x3fc66666    # 1.55f

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v0, 0x41507ae1    # 13.03f

    .line 698
    .line 699
    .line 700
    const/high16 v2, 0x41a00000    # 20.0f

    .line 701
    .line 702
    const/high16 v4, 0x41180000    # 9.5f

    .line 703
    .line 704
    invoke-static {v12, v2, v0, v4}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const/16 v16, 0x3800

    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    const/high16 v6, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const/high16 v8, 0x3f800000    # 1.0f

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    const/high16 v12, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v15, 0x0

    .line 721
    const-string v4, ""

    .line 722
    .line 723
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    sput-object v0, Landroidx/compose/material/icons/twotone/SavingsKt;->_savings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 732
    .line 733
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    return-object v0
.end method
