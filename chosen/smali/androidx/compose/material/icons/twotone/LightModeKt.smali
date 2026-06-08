.class public final Landroidx/compose/material/icons/twotone/LightModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLightMode(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 28

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/LightModeKt;->_lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.LightMode"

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
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v4, v4, v2, v6}, Lg2/a;->h(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    const/high16 v26, 0x40c00000    # 6.0f

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/high16 v21, 0x40400000    # 3.0f

    .line 79
    .line 80
    const/high16 v22, 0x40400000    # 3.0f

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x1

    .line 85
    .line 86
    const/16 v25, 0x1

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v26, -0x3f400000    # -6.0f

    .line 92
    .line 93
    invoke-virtual/range {v20 .. v27}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v16, 0x3800

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const v6, 0x3e99999a    # 0.3f

    .line 105
    .line 106
    .line 107
    const v8, 0x3e99999a    # 0.3f

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const-string v4, ""

    .line 119
    .line 120
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/high16 v0, 0x41100000    # 9.0f

    .line 146
    .line 147
    const/high16 v2, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/high16 v17, 0x40400000    # 3.0f

    .line 154
    .line 155
    const/high16 v18, 0x40400000    # 3.0f

    .line 156
    .line 157
    const v13, 0x3fd33333    # 1.65f

    .line 158
    .line 159
    .line 160
    const/high16 v15, 0x40400000    # 3.0f

    .line 161
    .line 162
    const v16, 0x3faccccd    # 1.35f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x40400000    # 3.0f

    .line 169
    .line 170
    const v2, -0x40533333    # -1.35f

    .line 171
    .line 172
    .line 173
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 174
    .line 175
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, -0x40533333    # -1.35f

    .line 179
    .line 180
    .line 181
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 182
    .line 183
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x4125999a    # 10.35f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x41100000    # 9.0f

    .line 190
    .line 191
    const/high16 v4, 0x41400000    # 12.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x40e00000    # 7.0f

    .line 197
    .line 198
    const/high16 v2, 0x41400000    # 12.0f

    .line 199
    .line 200
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, -0x3f600000    # -5.0f

    .line 204
    .line 205
    const/high16 v18, 0x40a00000    # 5.0f

    .line 206
    .line 207
    const v13, -0x3fcf5c29    # -2.76f

    .line 208
    .line 209
    .line 210
    const/high16 v15, -0x3f600000    # -5.0f

    .line 211
    .line 212
    const v16, 0x400f5c29    # 2.24f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, 0x400f5c29    # 2.24f

    .line 219
    .line 220
    .line 221
    const/high16 v2, 0x40a00000    # 5.0f

    .line 222
    .line 223
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v0, -0x3ff0a3d7    # -2.24f

    .line 227
    .line 228
    .line 229
    const/high16 v2, -0x3f600000    # -5.0f

    .line 230
    .line 231
    const/high16 v4, 0x40a00000    # 5.0f

    .line 232
    .line 233
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, 0x416c28f6    # 14.76f

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x40e00000    # 7.0f

    .line 240
    .line 241
    const/high16 v4, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v0, 0x40e00000    # 7.0f

    .line 247
    .line 248
    const/high16 v2, 0x41500000    # 13.0f

    .line 249
    .line 250
    const/high16 v6, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-static {v12, v4, v0, v6, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    const/high16 v2, 0x40000000    # 2.0f

    .line 257
    .line 258
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/high16 v18, -0x40800000    # -1.0f

    .line 264
    .line 265
    const v13, 0x3f0ccccd    # 0.55f

    .line 266
    .line 267
    .line 268
    const/high16 v15, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const v16, -0x4119999a    # -0.45f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v0, -0x4119999a    # -0.45f

    .line 277
    .line 278
    .line 279
    const/high16 v2, -0x40800000    # -1.0f

    .line 280
    .line 281
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v0, -0x40000000    # -2.0f

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, -0x40800000    # -1.0f

    .line 291
    .line 292
    const/high16 v18, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const v13, -0x40f33333    # -0.55f

    .line 295
    .line 296
    .line 297
    const/high16 v15, -0x40800000    # -1.0f

    .line 298
    .line 299
    const v16, 0x3ee66666    # 0.45f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x3fb9999a    # 1.45f

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x41500000    # 13.0f

    .line 309
    .line 310
    const/high16 v4, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41a00000    # 20.0f

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const/high16 v18, -0x40800000    # -1.0f

    .line 324
    .line 325
    const v13, 0x3f0ccccd    # 0.55f

    .line 326
    .line 327
    .line 328
    const/high16 v15, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const v16, -0x4119999a    # -0.45f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x4119999a    # -0.45f

    .line 337
    .line 338
    .line 339
    const/high16 v2, -0x40800000    # -1.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v0, -0x40000000    # -2.0f

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, -0x40800000    # -1.0f

    .line 351
    .line 352
    const/high16 v18, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const v13, -0x40f33333    # -0.55f

    .line 355
    .line 356
    .line 357
    const/high16 v15, -0x40800000    # -1.0f

    .line 358
    .line 359
    const v16, 0x3ee66666    # 0.45f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x419b999a    # 19.45f

    .line 366
    .line 367
    .line 368
    const/high16 v2, 0x41a00000    # 20.0f

    .line 369
    .line 370
    const/high16 v4, 0x41500000    # 13.0f

    .line 371
    .line 372
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x41300000    # 11.0f

    .line 376
    .line 377
    const/high16 v2, 0x40000000    # 2.0f

    .line 378
    .line 379
    invoke-static {v12, v0, v2, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 380
    .line 381
    .line 382
    const/high16 v17, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const v14, 0x3f0ccccd    # 0.55f

    .line 386
    .line 387
    .line 388
    const v15, 0x3ee66666    # 0.45f

    .line 389
    .line 390
    .line 391
    const/high16 v16, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const v2, -0x4119999a    # -0.45f

    .line 399
    .line 400
    .line 401
    const/high16 v4, -0x40800000    # -1.0f

    .line 402
    .line 403
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x40000000    # 2.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, -0x40800000    # -1.0f

    .line 412
    .line 413
    const/high16 v18, -0x40800000    # -1.0f

    .line 414
    .line 415
    const v14, -0x40f33333    # -0.55f

    .line 416
    .line 417
    .line 418
    const v15, -0x4119999a    # -0.45f

    .line 419
    .line 420
    .line 421
    const/high16 v16, -0x40800000    # -1.0f

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x3fb9999a    # 1.45f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41300000    # 11.0f

    .line 430
    .line 431
    const/high16 v4, 0x40000000    # 2.0f

    .line 432
    .line 433
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v0, 0x41a00000    # 20.0f

    .line 437
    .line 438
    invoke-static {v12, v2, v0, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/high16 v18, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const v14, 0x3f0ccccd    # 0.55f

    .line 446
    .line 447
    .line 448
    const v15, 0x3ee66666    # 0.45f

    .line 449
    .line 450
    .line 451
    const/high16 v16, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const v2, -0x4119999a    # -0.45f

    .line 459
    .line 460
    .line 461
    const/high16 v4, -0x40800000    # -1.0f

    .line 462
    .line 463
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const/high16 v0, -0x40000000    # -2.0f

    .line 467
    .line 468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, -0x40800000    # -1.0f

    .line 472
    .line 473
    const/high16 v18, -0x40800000    # -1.0f

    .line 474
    .line 475
    const v14, -0x40f33333    # -0.55f

    .line 476
    .line 477
    .line 478
    const v15, -0x4119999a    # -0.45f

    .line 479
    .line 480
    .line 481
    const/high16 v16, -0x40800000    # -1.0f

    .line 482
    .line 483
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x41300000    # 11.0f

    .line 487
    .line 488
    const/high16 v18, 0x41a00000    # 20.0f

    .line 489
    .line 490
    const v13, 0x41373333    # 11.45f

    .line 491
    .line 492
    .line 493
    const/high16 v14, 0x41980000    # 19.0f

    .line 494
    .line 495
    const/high16 v15, 0x41300000    # 11.0f

    .line 496
    .line 497
    const v16, 0x419b999a    # 19.45f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x40928f5c    # 4.58f

    .line 507
    .line 508
    .line 509
    const v2, 0x40bfae14    # 5.99f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v17, -0x404b851f    # -1.41f

    .line 516
    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const v13, -0x413851ec    # -0.39f

    .line 521
    .line 522
    .line 523
    const v14, -0x413851ec    # -0.39f

    .line 524
    .line 525
    .line 526
    const v15, -0x407c28f6    # -1.03f

    .line 527
    .line 528
    .line 529
    const v16, -0x413851ec    # -0.39f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const v18, 0x3fb47ae1    # 1.41f

    .line 538
    .line 539
    .line 540
    const v14, 0x3ec7ae14    # 0.39f

    .line 541
    .line 542
    .line 543
    const v15, -0x413851ec    # -0.39f

    .line 544
    .line 545
    .line 546
    const v16, 0x3f83d70a    # 1.03f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, 0x3f87ae14    # 1.06f

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v17, 0x3fb47ae1    # 1.41f

    .line 559
    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const v13, 0x3ec7ae14    # 0.39f

    .line 564
    .line 565
    .line 566
    const v15, 0x3f83d70a    # 1.03f

    .line 567
    .line 568
    .line 569
    const v16, 0x3ec7ae14    # 0.39f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, -0x407c28f6    # -1.03f

    .line 576
    .line 577
    .line 578
    const v2, -0x404b851f    # -1.41f

    .line 579
    .line 580
    .line 581
    const v4, 0x3ec7ae14    # 0.39f

    .line 582
    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const v0, 0x40928f5c    # 4.58f

    .line 589
    .line 590
    .line 591
    const v2, 0x4187999a    # 16.95f

    .line 592
    .line 593
    .line 594
    const v4, 0x4192e148    # 18.36f

    .line 595
    .line 596
    .line 597
    const v6, 0x40bfae14    # 5.99f

    .line 598
    .line 599
    .line 600
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 601
    .line 602
    .line 603
    const v17, -0x404b851f    # -1.41f

    .line 604
    .line 605
    .line 606
    const v13, -0x413851ec    # -0.39f

    .line 607
    .line 608
    .line 609
    const v14, -0x413851ec    # -0.39f

    .line 610
    .line 611
    .line 612
    const v15, -0x407c28f6    # -1.03f

    .line 613
    .line 614
    .line 615
    const v16, -0x413851ec    # -0.39f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/16 v17, 0x0

    .line 622
    .line 623
    const v18, 0x3fb47ae1    # 1.41f

    .line 624
    .line 625
    .line 626
    const v14, 0x3ec7ae14    # 0.39f

    .line 627
    .line 628
    .line 629
    const v15, -0x413851ec    # -0.39f

    .line 630
    .line 631
    .line 632
    const v16, 0x3f83d70a    # 1.03f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const v0, 0x3f87ae14    # 1.06f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v17, 0x3fb47ae1    # 1.41f

    .line 645
    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const v13, 0x3ec7ae14    # 0.39f

    .line 650
    .line 651
    .line 652
    const v15, 0x3f83d70a    # 1.03f

    .line 653
    .line 654
    .line 655
    const v16, 0x3ec7ae14    # 0.39f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const v18, -0x404b851f    # -1.41f

    .line 664
    .line 665
    .line 666
    const v14, -0x413851ec    # -0.39f

    .line 667
    .line 668
    .line 669
    const v15, 0x3ec7ae14    # 0.39f

    .line 670
    .line 671
    .line 672
    const v16, -0x407c28f6    # -1.03f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x4187999a    # 16.95f

    .line 679
    .line 680
    .line 681
    const v2, 0x419b5c29    # 19.42f

    .line 682
    .line 683
    .line 684
    invoke-static {v12, v4, v0, v2, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    const v17, -0x404b851f    # -1.41f

    .line 691
    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const v13, -0x413851ec    # -0.39f

    .line 696
    .line 697
    .line 698
    const v15, -0x407c28f6    # -1.03f

    .line 699
    .line 700
    .line 701
    const v16, -0x413851ec    # -0.39f

    .line 702
    .line 703
    .line 704
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 705
    .line 706
    .line 707
    const v0, -0x407851ec    # -1.06f

    .line 708
    .line 709
    .line 710
    const v2, 0x3f87ae14    # 1.06f

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/16 v17, 0x0

    .line 717
    .line 718
    const v18, 0x3fb47ae1    # 1.41f

    .line 719
    .line 720
    .line 721
    const v14, 0x3ec7ae14    # 0.39f

    .line 722
    .line 723
    .line 724
    const v15, -0x413851ec    # -0.39f

    .line 725
    .line 726
    .line 727
    const v16, 0x3f83d70a    # 1.03f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const v0, 0x3f83d70a    # 1.03f

    .line 734
    .line 735
    .line 736
    const v2, 0x3fb47ae1    # 1.41f

    .line 737
    .line 738
    .line 739
    const v4, 0x3ec7ae14    # 0.39f

    .line 740
    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 744
    .line 745
    .line 746
    const v0, 0x419b5c29    # 19.42f

    .line 747
    .line 748
    .line 749
    const v2, 0x40e1999a    # 7.05f

    .line 750
    .line 751
    .line 752
    const v4, 0x4192e148    # 18.36f

    .line 753
    .line 754
    .line 755
    const v6, 0x40bfae14    # 5.99f

    .line 756
    .line 757
    .line 758
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 759
    .line 760
    .line 761
    const v18, -0x404b851f    # -1.41f

    .line 762
    .line 763
    .line 764
    const v13, 0x3ec7ae14    # 0.39f

    .line 765
    .line 766
    .line 767
    const v14, -0x413851ec    # -0.39f

    .line 768
    .line 769
    .line 770
    const v15, 0x3ec7ae14    # 0.39f

    .line 771
    .line 772
    .line 773
    const v16, -0x407c28f6    # -1.03f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const v17, -0x404b851f    # -1.41f

    .line 780
    .line 781
    .line 782
    const/16 v18, 0x0

    .line 783
    .line 784
    const v13, -0x413851ec    # -0.39f

    .line 785
    .line 786
    .line 787
    const v15, -0x407c28f6    # -1.03f

    .line 788
    .line 789
    .line 790
    const v16, -0x413851ec    # -0.39f

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const v0, -0x407851ec    # -1.06f

    .line 797
    .line 798
    .line 799
    const v2, 0x3f87ae14    # 1.06f

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const v18, 0x3fb47ae1    # 1.41f

    .line 808
    .line 809
    .line 810
    const v14, 0x3ec7ae14    # 0.39f

    .line 811
    .line 812
    .line 813
    const v15, -0x413851ec    # -0.39f

    .line 814
    .line 815
    .line 816
    const v16, 0x3f83d70a    # 1.03f

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 820
    .line 821
    .line 822
    const v0, 0x3f83d70a    # 1.03f

    .line 823
    .line 824
    .line 825
    const v2, 0x3fb47ae1    # 1.41f

    .line 826
    .line 827
    .line 828
    const v4, 0x3ec7ae14    # 0.39f

    .line 829
    .line 830
    .line 831
    const/4 v6, 0x0

    .line 832
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v0, 0x40e1999a    # 7.05f

    .line 836
    .line 837
    .line 838
    const v2, 0x4192e148    # 18.36f

    .line 839
    .line 840
    .line 841
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const/16 v16, 0x3800

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    const/high16 v6, 0x3f800000    # 1.0f

    .line 850
    .line 851
    const/high16 v8, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/high16 v12, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    const/4 v14, 0x0

    .line 858
    const/4 v15, 0x0

    .line 859
    const-string v4, ""

    .line 860
    .line 861
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    sput-object v0, Landroidx/compose/material/icons/twotone/LightModeKt;->_lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 870
    .line 871
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    return-object v0
.end method
