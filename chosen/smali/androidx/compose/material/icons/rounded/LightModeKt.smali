.class public final Landroidx/compose/material/icons/rounded/LightModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLightMode(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LightModeKt;->_lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LightMode"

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
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3f600000    # -5.0f

    .line 74
    .line 75
    const/high16 v18, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v13, -0x3fcf5c29    # -2.76f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x3f600000    # -5.0f

    .line 82
    .line 83
    const v16, 0x400f5c29    # 2.24f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x400f5c29    # 2.24f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, -0x3ff0a3d7    # -2.24f

    .line 98
    .line 99
    .line 100
    const/high16 v2, -0x3f600000    # -5.0f

    .line 101
    .line 102
    const/high16 v4, 0x40a00000    # 5.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x416c28f6    # 14.76f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41400000    # 12.0f

    .line 111
    .line 112
    const/high16 v4, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v2, 0x40e00000    # 7.0f

    .line 120
    .line 121
    const/high16 v4, 0x41500000    # 13.0f

    .line 122
    .line 123
    const/high16 v6, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-static {v12, v0, v2, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v18, -0x40800000    # -1.0f

    .line 137
    .line 138
    const v13, 0x3f0ccccd    # 0.55f

    .line 139
    .line 140
    .line 141
    const/high16 v15, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const v16, -0x4119999a    # -0.45f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x4119999a    # -0.45f

    .line 150
    .line 151
    .line 152
    const/high16 v2, -0x40800000    # -1.0f

    .line 153
    .line 154
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v0, -0x40000000    # -2.0f

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v17, -0x40800000    # -1.0f

    .line 164
    .line 165
    const/high16 v18, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const v13, -0x40f33333    # -0.55f

    .line 168
    .line 169
    .line 170
    const/high16 v15, -0x40800000    # -1.0f

    .line 171
    .line 172
    const v16, 0x3ee66666    # 0.45f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, 0x3fb9999a    # 1.45f

    .line 179
    .line 180
    .line 181
    const/high16 v2, 0x41500000    # 13.0f

    .line 182
    .line 183
    const/high16 v4, 0x40000000    # 2.0f

    .line 184
    .line 185
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x41a00000    # 20.0f

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/high16 v18, -0x40800000    # -1.0f

    .line 197
    .line 198
    const v13, 0x3f0ccccd    # 0.55f

    .line 199
    .line 200
    .line 201
    const/high16 v15, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const v16, -0x4119999a    # -0.45f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, -0x4119999a    # -0.45f

    .line 210
    .line 211
    .line 212
    const/high16 v2, -0x40800000    # -1.0f

    .line 213
    .line 214
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v0, -0x40000000    # -2.0f

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v17, -0x40800000    # -1.0f

    .line 224
    .line 225
    const/high16 v18, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const v13, -0x40f33333    # -0.55f

    .line 228
    .line 229
    .line 230
    const/high16 v15, -0x40800000    # -1.0f

    .line 231
    .line 232
    const v16, 0x3ee66666    # 0.45f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x419b999a    # 19.45f

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x41a00000    # 20.0f

    .line 242
    .line 243
    const/high16 v4, 0x41500000    # 13.0f

    .line 244
    .line 245
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x41300000    # 11.0f

    .line 249
    .line 250
    const/high16 v2, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-static {v12, v0, v2, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v17, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const v14, 0x3f0ccccd    # 0.55f

    .line 259
    .line 260
    .line 261
    const v15, 0x3ee66666    # 0.45f

    .line 262
    .line 263
    .line 264
    const/high16 v16, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const v2, -0x4119999a    # -0.45f

    .line 272
    .line 273
    .line 274
    const/high16 v4, -0x40800000    # -1.0f

    .line 275
    .line 276
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, -0x40800000    # -1.0f

    .line 285
    .line 286
    const/high16 v18, -0x40800000    # -1.0f

    .line 287
    .line 288
    const v14, -0x40f33333    # -0.55f

    .line 289
    .line 290
    .line 291
    const v15, -0x4119999a    # -0.45f

    .line 292
    .line 293
    .line 294
    const/high16 v16, -0x40800000    # -1.0f

    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, 0x3fb9999a    # 1.45f

    .line 300
    .line 301
    .line 302
    const/high16 v2, 0x41300000    # 11.0f

    .line 303
    .line 304
    const/high16 v4, 0x40000000    # 2.0f

    .line 305
    .line 306
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41a00000    # 20.0f

    .line 310
    .line 311
    invoke-static {v12, v2, v0, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v17, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/high16 v18, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const v14, 0x3f0ccccd    # 0.55f

    .line 319
    .line 320
    .line 321
    const v15, 0x3ee66666    # 0.45f

    .line 322
    .line 323
    .line 324
    const/high16 v16, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const v2, -0x4119999a    # -0.45f

    .line 332
    .line 333
    .line 334
    const/high16 v4, -0x40800000    # -1.0f

    .line 335
    .line 336
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, -0x40000000    # -2.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v17, -0x40800000    # -1.0f

    .line 345
    .line 346
    const/high16 v18, -0x40800000    # -1.0f

    .line 347
    .line 348
    const v14, -0x40f33333    # -0.55f

    .line 349
    .line 350
    .line 351
    const v15, -0x4119999a    # -0.45f

    .line 352
    .line 353
    .line 354
    const/high16 v16, -0x40800000    # -1.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v17, 0x41300000    # 11.0f

    .line 360
    .line 361
    const/high16 v18, 0x41a00000    # 20.0f

    .line 362
    .line 363
    const v13, 0x41373333    # 11.45f

    .line 364
    .line 365
    .line 366
    const/high16 v14, 0x41980000    # 19.0f

    .line 367
    .line 368
    const/high16 v15, 0x41300000    # 11.0f

    .line 369
    .line 370
    const v16, 0x419b999a    # 19.45f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, 0x40928f5c    # 4.58f

    .line 380
    .line 381
    .line 382
    const v2, 0x40bfae14    # 5.99f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v17, -0x404b851f    # -1.41f

    .line 389
    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const v13, -0x413851ec    # -0.39f

    .line 394
    .line 395
    .line 396
    const v14, -0x413851ec    # -0.39f

    .line 397
    .line 398
    .line 399
    const v15, -0x407c28f6    # -1.03f

    .line 400
    .line 401
    .line 402
    const v16, -0x413851ec    # -0.39f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const v18, 0x3fb47ae1    # 1.41f

    .line 411
    .line 412
    .line 413
    const v14, 0x3ec7ae14    # 0.39f

    .line 414
    .line 415
    .line 416
    const v15, -0x413851ec    # -0.39f

    .line 417
    .line 418
    .line 419
    const v16, 0x3f83d70a    # 1.03f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v0, 0x3f87ae14    # 1.06f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const v17, 0x3fb47ae1    # 1.41f

    .line 432
    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const v13, 0x3ec7ae14    # 0.39f

    .line 437
    .line 438
    .line 439
    const v15, 0x3f83d70a    # 1.03f

    .line 440
    .line 441
    .line 442
    const v16, 0x3ec7ae14    # 0.39f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, -0x407c28f6    # -1.03f

    .line 449
    .line 450
    .line 451
    const v2, -0x404b851f    # -1.41f

    .line 452
    .line 453
    .line 454
    const v4, 0x3ec7ae14    # 0.39f

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, 0x4187999a    # 16.95f

    .line 462
    .line 463
    .line 464
    const v2, 0x40928f5c    # 4.58f

    .line 465
    .line 466
    .line 467
    const v4, 0x4192e148    # 18.36f

    .line 468
    .line 469
    .line 470
    const v6, 0x40bfae14    # 5.99f

    .line 471
    .line 472
    .line 473
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 474
    .line 475
    .line 476
    const v17, -0x404b851f    # -1.41f

    .line 477
    .line 478
    .line 479
    const v13, -0x413851ec    # -0.39f

    .line 480
    .line 481
    .line 482
    const v14, -0x413851ec    # -0.39f

    .line 483
    .line 484
    .line 485
    const v15, -0x407c28f6    # -1.03f

    .line 486
    .line 487
    .line 488
    const v16, -0x413851ec    # -0.39f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const v18, 0x3fb47ae1    # 1.41f

    .line 497
    .line 498
    .line 499
    const v14, 0x3ec7ae14    # 0.39f

    .line 500
    .line 501
    .line 502
    const v15, -0x413851ec    # -0.39f

    .line 503
    .line 504
    .line 505
    const v16, 0x3f83d70a    # 1.03f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x3f87ae14    # 1.06f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v17, 0x3fb47ae1    # 1.41f

    .line 518
    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const v13, 0x3ec7ae14    # 0.39f

    .line 523
    .line 524
    .line 525
    const v15, 0x3f83d70a    # 1.03f

    .line 526
    .line 527
    .line 528
    const v16, 0x3ec7ae14    # 0.39f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const v18, -0x404b851f    # -1.41f

    .line 537
    .line 538
    .line 539
    const v14, -0x413851ec    # -0.39f

    .line 540
    .line 541
    .line 542
    const v15, 0x3ec7ae14    # 0.39f

    .line 543
    .line 544
    .line 545
    const v16, -0x407c28f6    # -1.03f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v0, 0x419b5c29    # 19.42f

    .line 552
    .line 553
    .line 554
    const v2, 0x4187999a    # 16.95f

    .line 555
    .line 556
    .line 557
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v17, -0x404b851f    # -1.41f

    .line 564
    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const v13, -0x413851ec    # -0.39f

    .line 569
    .line 570
    .line 571
    const v15, -0x407c28f6    # -1.03f

    .line 572
    .line 573
    .line 574
    const v16, -0x413851ec    # -0.39f

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const v0, -0x407851ec    # -1.06f

    .line 581
    .line 582
    .line 583
    const v2, 0x3f87ae14    # 1.06f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const v18, 0x3fb47ae1    # 1.41f

    .line 592
    .line 593
    .line 594
    const v14, 0x3ec7ae14    # 0.39f

    .line 595
    .line 596
    .line 597
    const v15, -0x413851ec    # -0.39f

    .line 598
    .line 599
    .line 600
    const v16, 0x3f83d70a    # 1.03f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const v0, 0x3f83d70a    # 1.03f

    .line 607
    .line 608
    .line 609
    const v2, 0x3fb47ae1    # 1.41f

    .line 610
    .line 611
    .line 612
    const v4, 0x3ec7ae14    # 0.39f

    .line 613
    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 617
    .line 618
    .line 619
    const v0, 0x40e1999a    # 7.05f

    .line 620
    .line 621
    .line 622
    const v2, 0x419b5c29    # 19.42f

    .line 623
    .line 624
    .line 625
    const v4, 0x4192e148    # 18.36f

    .line 626
    .line 627
    .line 628
    const v6, 0x40bfae14    # 5.99f

    .line 629
    .line 630
    .line 631
    invoke-static {v12, v2, v6, v0, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 632
    .line 633
    .line 634
    const v18, -0x404b851f    # -1.41f

    .line 635
    .line 636
    .line 637
    const v13, 0x3ec7ae14    # 0.39f

    .line 638
    .line 639
    .line 640
    const v14, -0x413851ec    # -0.39f

    .line 641
    .line 642
    .line 643
    const v15, 0x3ec7ae14    # 0.39f

    .line 644
    .line 645
    .line 646
    const v16, -0x407c28f6    # -1.03f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 650
    .line 651
    .line 652
    const v17, -0x404b851f    # -1.41f

    .line 653
    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const v13, -0x413851ec    # -0.39f

    .line 658
    .line 659
    .line 660
    const v15, -0x407c28f6    # -1.03f

    .line 661
    .line 662
    .line 663
    const v16, -0x413851ec    # -0.39f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v0, -0x407851ec    # -1.06f

    .line 670
    .line 671
    .line 672
    const v2, 0x3f87ae14    # 1.06f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const v18, 0x3fb47ae1    # 1.41f

    .line 681
    .line 682
    .line 683
    const v14, 0x3ec7ae14    # 0.39f

    .line 684
    .line 685
    .line 686
    const v15, -0x413851ec    # -0.39f

    .line 687
    .line 688
    .line 689
    const v16, 0x3f83d70a    # 1.03f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, 0x3f83d70a    # 1.03f

    .line 696
    .line 697
    .line 698
    const v2, 0x3fb47ae1    # 1.41f

    .line 699
    .line 700
    .line 701
    const v4, 0x3ec7ae14    # 0.39f

    .line 702
    .line 703
    .line 704
    const/4 v6, 0x0

    .line 705
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v0, 0x40e1999a    # 7.05f

    .line 709
    .line 710
    .line 711
    const v2, 0x4192e148    # 18.36f

    .line 712
    .line 713
    .line 714
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const/16 v16, 0x3800

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/high16 v6, 0x3f800000    # 1.0f

    .line 723
    .line 724
    const/high16 v8, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v7, 0x0

    .line 727
    const/high16 v9, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/high16 v12, 0x3f800000    # 1.0f

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v14, 0x0

    .line 733
    const/4 v15, 0x0

    .line 734
    const-string v4, ""

    .line 735
    .line 736
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sput-object v0, Landroidx/compose/material/icons/rounded/LightModeKt;->_lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 745
    .line 746
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-object v0
.end method
