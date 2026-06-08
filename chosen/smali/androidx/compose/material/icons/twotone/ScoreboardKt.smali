.class public final Landroidx/compose/material/icons/twotone/ScoreboardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _scoreboard:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getScoreboard(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ScoreboardKt;->_scoreboard:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Scoreboard"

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
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 66
    .line 67
    const/high16 v4, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v6, 0x418c0000    # 17.5f

    .line 70
    .line 71
    const/high16 v7, 0x41580000    # 13.5f

    .line 72
    .line 73
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    invoke-static {v6, v7, v4, v2, v8}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x41580000    # 13.5f

    .line 80
    .line 81
    const/high16 v6, 0x414c0000    # 12.75f

    .line 82
    .line 83
    const/high16 v7, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-static {v2, v4, v6, v7, v8}, Ln/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v4, 0x41400000    # 12.0f

    .line 89
    .line 90
    const/high16 v6, 0x40800000    # 4.0f

    .line 91
    .line 92
    const/high16 v7, -0x40400000    # -1.5f

    .line 93
    .line 94
    const/high16 v8, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-static {v2, v7, v8, v6, v4}, Ln/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v4, 0x40e80000    # 7.25f

    .line 100
    .line 101
    const/high16 v6, 0x41900000    # 18.0f

    .line 102
    .line 103
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 104
    .line 105
    invoke-static {v2, v4, v7, v8, v6}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v4, 0x41a00000    # 20.0f

    .line 109
    .line 110
    const/high16 v6, 0x414c0000    # 12.75f

    .line 111
    .line 112
    const/high16 v7, 0x40c00000    # 6.0f

    .line 113
    .line 114
    invoke-static {v2, v4, v7, v6}, Lm/e;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v4, 0x41380000    # 11.5f

    .line 118
    .line 119
    const/high16 v6, 0x41180000    # 9.5f

    .line 120
    .line 121
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v25, -0x40800000    # -1.0f

    .line 125
    .line 126
    const/high16 v26, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const v22, 0x3f0ccccd    # 0.55f

    .line 131
    .line 132
    .line 133
    const v23, -0x4119999a    # -0.45f

    .line 134
    .line 135
    .line 136
    const/high16 v24, 0x3f800000    # 1.0f

    .line 137
    .line 138
    move-object/from16 v20, v2

    .line 139
    .line 140
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v4, -0x40000000    # -2.0f

    .line 144
    .line 145
    const/high16 v6, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/high16 v7, 0x41700000    # 15.0f

    .line 148
    .line 149
    const/high16 v8, 0x40400000    # 3.0f

    .line 150
    .line 151
    invoke-static {v2, v4, v6, v8, v7}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v4, 0x40a00000    # 5.0f

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v25, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v26, -0x40800000    # -1.0f

    .line 167
    .line 168
    const v22, -0x40f33333    # -0.55f

    .line 169
    .line 170
    .line 171
    const v23, 0x3ee66666    # 0.45f

    .line 172
    .line 173
    .line 174
    const/high16 v24, -0x40800000    # -1.0f

    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v4, -0x40800000    # -1.0f

    .line 180
    .line 181
    const/high16 v6, 0x41100000    # 9.0f

    .line 182
    .line 183
    const/high16 v7, 0x40a00000    # 5.0f

    .line 184
    .line 185
    const/high16 v8, 0x40000000    # 2.0f

    .line 186
    .line 187
    invoke-static {v2, v8, v4, v7, v6}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x40600000    # 3.5f

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v26, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const v21, 0x3f0ccccd    # 0.55f

    .line 198
    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/high16 v23, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const v24, 0x3ee66666    # 0.45f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v4, 0x41380000    # 11.5f

    .line 211
    .line 212
    const/high16 v6, 0x41680000    # 14.5f

    .line 213
    .line 214
    const/high16 v7, 0x414c0000    # 12.75f

    .line 215
    .line 216
    const/high16 v8, -0x40400000    # -1.5f

    .line 217
    .line 218
    invoke-static {v2, v4, v7, v6, v8}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 219
    .line 220
    .line 221
    const/high16 v4, 0x41500000    # 13.0f

    .line 222
    .line 223
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 224
    .line 225
    invoke-static {v2, v4, v7, v6}, Lm/e;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x41300000    # 11.0f

    .line 229
    .line 230
    const/high16 v6, 0x41180000    # 9.5f

    .line 231
    .line 232
    const/high16 v7, 0x414c0000    # 12.75f

    .line 233
    .line 234
    invoke-static {v2, v7, v4, v8, v6}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x41980000    # 19.0f

    .line 238
    .line 239
    const/high16 v6, 0x41600000    # 14.0f

    .line 240
    .line 241
    const/high16 v7, 0x41300000    # 11.0f

    .line 242
    .line 243
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 244
    .line 245
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v25, -0x40800000    # -1.0f

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const v22, 0x3f0ccccd    # 0.55f

    .line 253
    .line 254
    .line 255
    const v23, -0x4119999a    # -0.45f

    .line 256
    .line 257
    .line 258
    const/high16 v24, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v26, -0x40800000    # -1.0f

    .line 269
    .line 270
    const v21, -0x40f33333    # -0.55f

    .line 271
    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/high16 v23, -0x40800000    # -1.0f

    .line 276
    .line 277
    const v24, -0x4119999a    # -0.45f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v4, -0x3f800000    # -4.0f

    .line 284
    .line 285
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v25, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const v22, -0x40f33333    # -0.55f

    .line 293
    .line 294
    .line 295
    const v23, 0x3ee66666    # 0.45f

    .line 296
    .line 297
    .line 298
    const/high16 v24, -0x40800000    # -1.0f

    .line 299
    .line 300
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x41900000    # 18.0f

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v26, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const v21, 0x3f0ccccd    # 0.55f

    .line 311
    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/high16 v23, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const v24, 0x3ee66666    # 0.45f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x41600000    # 14.0f

    .line 324
    .line 325
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/16 v16, 0x3800

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const v6, 0x3e99999a    # 0.3f

    .line 334
    .line 335
    .line 336
    const v8, 0x3e99999a    # 0.3f

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    const/high16 v9, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const/high16 v12, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const-string v4, ""

    .line 348
    .line 349
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 350
    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 357
    .line 358
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    const/4 v0, 0x0

    .line 363
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    const/high16 v0, 0x41100000    # 9.0f

    .line 375
    .line 376
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 377
    .line 378
    const/high16 v4, 0x41900000    # 18.0f

    .line 379
    .line 380
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    const/high16 v17, -0x40800000    # -1.0f

    .line 385
    .line 386
    const/high16 v18, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const v13, -0x40f33333    # -0.55f

    .line 389
    .line 390
    .line 391
    const/high16 v15, -0x40800000    # -1.0f

    .line 392
    .line 393
    const v16, 0x3ee66666    # 0.45f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x40800000    # 4.0f

    .line 400
    .line 401
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v17, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, 0x3f0ccccd    # 0.55f

    .line 408
    .line 409
    .line 410
    const v15, 0x3ee66666    # 0.45f

    .line 411
    .line 412
    .line 413
    const/high16 v16, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, 0x41900000    # 18.0f

    .line 419
    .line 420
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v18, -0x40800000    # -1.0f

    .line 424
    .line 425
    const v13, 0x3f0ccccd    # 0.55f

    .line 426
    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const/high16 v15, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const v16, -0x4119999a    # -0.45f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v0, -0x3f800000    # -4.0f

    .line 438
    .line 439
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x41900000    # 18.0f

    .line 443
    .line 444
    const/high16 v18, 0x41100000    # 9.0f

    .line 445
    .line 446
    const/high16 v13, 0x41980000    # 19.0f

    .line 447
    .line 448
    const v14, 0x41173333    # 9.45f

    .line 449
    .line 450
    .line 451
    const v15, 0x41946666    # 18.55f

    .line 452
    .line 453
    .line 454
    const/high16 v16, 0x41100000    # 9.0f

    .line 455
    .line 456
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 457
    .line 458
    .line 459
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 460
    .line 461
    const/high16 v2, 0x41800000    # 16.0f

    .line 462
    .line 463
    const/high16 v4, 0x418c0000    # 17.5f

    .line 464
    .line 465
    const/high16 v6, 0x41580000    # 13.5f

    .line 466
    .line 467
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x41700000    # 15.0f

    .line 471
    .line 472
    const/high16 v2, 0x41180000    # 9.5f

    .line 473
    .line 474
    const/high16 v4, 0x41580000    # 13.5f

    .line 475
    .line 476
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 477
    .line 478
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x40a00000    # 5.0f

    .line 482
    .line 483
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 487
    .line 488
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v17, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/high16 v18, -0x40800000    # -1.0f

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const v14, -0x40f33333    # -0.55f

    .line 497
    .line 498
    .line 499
    const v15, 0x3ee66666    # 0.45f

    .line 500
    .line 501
    .line 502
    const/high16 v16, -0x40800000    # -1.0f

    .line 503
    .line 504
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 505
    .line 506
    .line 507
    const/high16 v0, -0x40800000    # -1.0f

    .line 508
    .line 509
    const/high16 v2, 0x41100000    # 9.0f

    .line 510
    .line 511
    const/high16 v4, 0x40a00000    # 5.0f

    .line 512
    .line 513
    const/high16 v6, 0x40000000    # 2.0f

    .line 514
    .line 515
    invoke-static {v12, v6, v0, v4, v2}, Lm/d;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 516
    .line 517
    .line 518
    const/high16 v0, 0x40600000    # 3.5f

    .line 519
    .line 520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v18, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const v13, 0x3f0ccccd    # 0.55f

    .line 526
    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const/high16 v15, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const v16, 0x3ee66666    # 0.45f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 538
    .line 539
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v17, -0x40800000    # -1.0f

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const v14, 0x3f0ccccd    # 0.55f

    .line 546
    .line 547
    .line 548
    const v15, -0x4119999a    # -0.45f

    .line 549
    .line 550
    .line 551
    const/high16 v16, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 554
    .line 555
    .line 556
    const/high16 v0, -0x40000000    # -2.0f

    .line 557
    .line 558
    const/high16 v2, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/high16 v4, 0x41700000    # 15.0f

    .line 561
    .line 562
    const/high16 v6, 0x40400000    # 3.0f

    .line 563
    .line 564
    invoke-static {v12, v0, v2, v6, v4}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 565
    .line 566
    .line 567
    const/high16 v0, 0x41300000    # 11.0f

    .line 568
    .line 569
    const/high16 v2, 0x41180000    # 9.5f

    .line 570
    .line 571
    const/high16 v4, 0x414c0000    # 12.75f

    .line 572
    .line 573
    const/high16 v6, -0x40400000    # -1.5f

    .line 574
    .line 575
    invoke-static {v12, v4, v0, v6, v2}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 576
    .line 577
    .line 578
    const/high16 v2, 0x41680000    # 14.5f

    .line 579
    .line 580
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 581
    .line 582
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 583
    .line 584
    .line 585
    const/high16 v0, 0x41500000    # 13.0f

    .line 586
    .line 587
    const/high16 v4, -0x40400000    # -1.5f

    .line 588
    .line 589
    invoke-static {v12, v4, v0, v6, v2}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 590
    .line 591
    .line 592
    const/high16 v0, 0x41b00000    # 22.0f

    .line 593
    .line 594
    const/high16 v2, 0x40c00000    # 6.0f

    .line 595
    .line 596
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 597
    .line 598
    .line 599
    const/high16 v0, 0x41400000    # 12.0f

    .line 600
    .line 601
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v17, -0x40000000    # -2.0f

    .line 605
    .line 606
    const/high16 v18, 0x40000000    # 2.0f

    .line 607
    .line 608
    const v14, 0x3f8ccccd    # 1.1f

    .line 609
    .line 610
    .line 611
    const v15, -0x4099999a    # -0.9f

    .line 612
    .line 613
    .line 614
    const/high16 v16, 0x40000000    # 2.0f

    .line 615
    .line 616
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const/high16 v0, 0x40800000    # 4.0f

    .line 620
    .line 621
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const/high16 v18, -0x40000000    # -2.0f

    .line 625
    .line 626
    const v13, -0x40733333    # -1.1f

    .line 627
    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    const/high16 v15, -0x40000000    # -2.0f

    .line 631
    .line 632
    const v16, -0x4099999a    # -0.9f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/high16 v0, 0x40c00000    # 6.0f

    .line 639
    .line 640
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v17, 0x40000000    # 2.0f

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    const v14, -0x40733333    # -1.1f

    .line 647
    .line 648
    .line 649
    const v15, 0x3f666666    # 0.9f

    .line 650
    .line 651
    .line 652
    const/high16 v16, -0x40000000    # -2.0f

    .line 653
    .line 654
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const/high16 v0, 0x40400000    # 3.0f

    .line 658
    .line 659
    const/high16 v2, 0x40000000    # 2.0f

    .line 660
    .line 661
    invoke-static {v12, v0, v2, v2, v2}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 662
    .line 663
    .line 664
    const/high16 v0, 0x40000000    # 2.0f

    .line 665
    .line 666
    const/high16 v2, 0x40c00000    # 6.0f

    .line 667
    .line 668
    invoke-static {v12, v2, v0, v0, v0}, Ln/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 669
    .line 670
    .line 671
    const/high16 v0, 0x40400000    # 3.0f

    .line 672
    .line 673
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v17, 0x41b00000    # 22.0f

    .line 677
    .line 678
    const/high16 v18, 0x40c00000    # 6.0f

    .line 679
    .line 680
    const v13, 0x41a8cccd    # 21.1f

    .line 681
    .line 682
    .line 683
    const/high16 v14, 0x40800000    # 4.0f

    .line 684
    .line 685
    const/high16 v15, 0x41b00000    # 22.0f

    .line 686
    .line 687
    const v16, 0x409ccccd    # 4.9f

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    const/high16 v0, -0x3f180000    # -7.25f

    .line 694
    .line 695
    const/high16 v2, 0x41a00000    # 20.0f

    .line 696
    .line 697
    const/high16 v4, 0x41900000    # 18.0f

    .line 698
    .line 699
    const/high16 v6, 0x40c00000    # 6.0f

    .line 700
    .line 701
    invoke-static {v12, v2, v4, v6, v0}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 702
    .line 703
    .line 704
    const/high16 v0, 0x40800000    # 4.0f

    .line 705
    .line 706
    const/high16 v2, -0x40400000    # -1.5f

    .line 707
    .line 708
    const/high16 v4, 0x40c00000    # 6.0f

    .line 709
    .line 710
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 711
    .line 712
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 713
    .line 714
    .line 715
    const/high16 v0, 0x40e80000    # 7.25f

    .line 716
    .line 717
    const/high16 v2, 0x41400000    # 12.0f

    .line 718
    .line 719
    const/high16 v4, -0x40400000    # -1.5f

    .line 720
    .line 721
    invoke-static {v12, v2, v0, v4, v6}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 722
    .line 723
    .line 724
    const/high16 v0, 0x41a00000    # 20.0f

    .line 725
    .line 726
    const/high16 v2, 0x41900000    # 18.0f

    .line 727
    .line 728
    invoke-static {v12, v2, v0}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const/16 v16, 0x3800

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const/high16 v6, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/high16 v8, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/4 v7, 0x0

    .line 741
    const/high16 v12, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v14, 0x0

    .line 745
    const/4 v15, 0x0

    .line 746
    const-string v4, ""

    .line 747
    .line 748
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sput-object v0, Landroidx/compose/material/icons/twotone/ScoreboardKt;->_scoreboard:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 757
    .line 758
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    return-object v0
.end method
