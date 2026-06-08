.class public final Landroidx/compose/material/icons/outlined/LightModeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLightMode(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/LightModeKt;->_lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.LightMode"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v18, 0x40400000    # 3.0f

    .line 76
    .line 77
    const v13, 0x3fd33333    # 1.65f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40400000    # 3.0f

    .line 82
    .line 83
    const v16, 0x3faccccd    # 1.35f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40400000    # 3.0f

    .line 90
    .line 91
    const v2, -0x40533333    # -1.35f

    .line 92
    .line 93
    .line 94
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 95
    .line 96
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, -0x40533333    # -1.35f

    .line 100
    .line 101
    .line 102
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 103
    .line 104
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x4125999a    # 10.35f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41100000    # 9.0f

    .line 111
    .line 112
    const/high16 v4, 0x41400000    # 12.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x40e00000    # 7.0f

    .line 118
    .line 119
    const/high16 v2, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v17, -0x3f600000    # -5.0f

    .line 125
    .line 126
    const/high16 v18, 0x40a00000    # 5.0f

    .line 127
    .line 128
    const v13, -0x3fcf5c29    # -2.76f

    .line 129
    .line 130
    .line 131
    const/high16 v15, -0x3f600000    # -5.0f

    .line 132
    .line 133
    const v16, 0x400f5c29    # 2.24f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v0, 0x400f5c29    # 2.24f

    .line 140
    .line 141
    .line 142
    const/high16 v2, 0x40a00000    # 5.0f

    .line 143
    .line 144
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, -0x3ff0a3d7    # -2.24f

    .line 148
    .line 149
    .line 150
    const/high16 v2, -0x3f600000    # -5.0f

    .line 151
    .line 152
    const/high16 v4, 0x40a00000    # 5.0f

    .line 153
    .line 154
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x416c28f6    # 14.76f

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x40e00000    # 7.0f

    .line 161
    .line 162
    const/high16 v4, 0x41400000    # 12.0f

    .line 163
    .line 164
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40e00000    # 7.0f

    .line 168
    .line 169
    const/high16 v2, 0x41400000    # 12.0f

    .line 170
    .line 171
    const/high16 v4, 0x41500000    # 13.0f

    .line 172
    .line 173
    const/high16 v6, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    const/high16 v2, 0x40000000    # 2.0f

    .line 180
    .line 181
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v17, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/high16 v18, -0x40800000    # -1.0f

    .line 187
    .line 188
    const v13, 0x3f0ccccd    # 0.55f

    .line 189
    .line 190
    .line 191
    const/high16 v15, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const v16, -0x4119999a    # -0.45f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, -0x4119999a    # -0.45f

    .line 200
    .line 201
    .line 202
    const/high16 v2, -0x40800000    # -1.0f

    .line 203
    .line 204
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v0, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v17, -0x40800000    # -1.0f

    .line 214
    .line 215
    const/high16 v18, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const v13, -0x40f33333    # -0.55f

    .line 218
    .line 219
    .line 220
    const/high16 v15, -0x40800000    # -1.0f

    .line 221
    .line 222
    const v16, 0x3ee66666    # 0.45f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x3fb9999a    # 1.45f

    .line 229
    .line 230
    .line 231
    const/high16 v2, 0x41500000    # 13.0f

    .line 232
    .line 233
    const/high16 v4, 0x40000000    # 2.0f

    .line 234
    .line 235
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x41a00000    # 20.0f

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/high16 v18, -0x40800000    # -1.0f

    .line 247
    .line 248
    const v13, 0x3f0ccccd    # 0.55f

    .line 249
    .line 250
    .line 251
    const/high16 v15, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const v16, -0x4119999a    # -0.45f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x4119999a    # -0.45f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x40800000    # -1.0f

    .line 263
    .line 264
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v0, -0x40000000    # -2.0f

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, -0x40800000    # -1.0f

    .line 274
    .line 275
    const/high16 v18, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const v13, -0x40f33333    # -0.55f

    .line 278
    .line 279
    .line 280
    const/high16 v15, -0x40800000    # -1.0f

    .line 281
    .line 282
    const v16, 0x3ee66666    # 0.45f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, 0x419b999a    # 19.45f

    .line 289
    .line 290
    .line 291
    const/high16 v2, 0x41a00000    # 20.0f

    .line 292
    .line 293
    const/high16 v4, 0x41500000    # 13.0f

    .line 294
    .line 295
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41300000    # 11.0f

    .line 299
    .line 300
    const/high16 v2, 0x40000000    # 2.0f

    .line 301
    .line 302
    invoke-static {v12, v0, v2, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const v14, 0x3f0ccccd    # 0.55f

    .line 309
    .line 310
    .line 311
    const v15, 0x3ee66666    # 0.45f

    .line 312
    .line 313
    .line 314
    const/high16 v16, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const v2, -0x4119999a    # -0.45f

    .line 322
    .line 323
    .line 324
    const/high16 v4, -0x40800000    # -1.0f

    .line 325
    .line 326
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x40000000    # 2.0f

    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, -0x40800000    # -1.0f

    .line 335
    .line 336
    const/high16 v18, -0x40800000    # -1.0f

    .line 337
    .line 338
    const v14, -0x40f33333    # -0.55f

    .line 339
    .line 340
    .line 341
    const v15, -0x4119999a    # -0.45f

    .line 342
    .line 343
    .line 344
    const/high16 v16, -0x40800000    # -1.0f

    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, 0x3fb9999a    # 1.45f

    .line 350
    .line 351
    .line 352
    const/high16 v2, 0x41300000    # 11.0f

    .line 353
    .line 354
    const/high16 v4, 0x40000000    # 2.0f

    .line 355
    .line 356
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41a00000    # 20.0f

    .line 360
    .line 361
    invoke-static {v12, v2, v0, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v18, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const v14, 0x3f0ccccd    # 0.55f

    .line 369
    .line 370
    .line 371
    const v15, 0x3ee66666    # 0.45f

    .line 372
    .line 373
    .line 374
    const/high16 v16, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const v2, -0x4119999a    # -0.45f

    .line 382
    .line 383
    .line 384
    const/high16 v4, -0x40800000    # -1.0f

    .line 385
    .line 386
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v0, -0x40000000    # -2.0f

    .line 390
    .line 391
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v17, -0x40800000    # -1.0f

    .line 395
    .line 396
    const/high16 v18, -0x40800000    # -1.0f

    .line 397
    .line 398
    const v14, -0x40f33333    # -0.55f

    .line 399
    .line 400
    .line 401
    const v15, -0x4119999a    # -0.45f

    .line 402
    .line 403
    .line 404
    const/high16 v16, -0x40800000    # -1.0f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v17, 0x41300000    # 11.0f

    .line 410
    .line 411
    const/high16 v18, 0x41a00000    # 20.0f

    .line 412
    .line 413
    const v13, 0x41373333    # 11.45f

    .line 414
    .line 415
    .line 416
    const/high16 v14, 0x41980000    # 19.0f

    .line 417
    .line 418
    const/high16 v15, 0x41300000    # 11.0f

    .line 419
    .line 420
    const v16, 0x419b999a    # 19.45f

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, 0x40928f5c    # 4.58f

    .line 430
    .line 431
    .line 432
    const v2, 0x40bfae14    # 5.99f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const v17, -0x404b851f    # -1.41f

    .line 439
    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const v13, -0x413851ec    # -0.39f

    .line 444
    .line 445
    .line 446
    const v14, -0x413851ec    # -0.39f

    .line 447
    .line 448
    .line 449
    const v15, -0x407c28f6    # -1.03f

    .line 450
    .line 451
    .line 452
    const v16, -0x413851ec    # -0.39f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const v18, 0x3fb47ae1    # 1.41f

    .line 461
    .line 462
    .line 463
    const v14, 0x3ec7ae14    # 0.39f

    .line 464
    .line 465
    .line 466
    const v15, -0x413851ec    # -0.39f

    .line 467
    .line 468
    .line 469
    const v16, 0x3f83d70a    # 1.03f

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v0, 0x3f87ae14    # 1.06f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const v17, 0x3fb47ae1    # 1.41f

    .line 482
    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const v13, 0x3ec7ae14    # 0.39f

    .line 487
    .line 488
    .line 489
    const v15, 0x3f83d70a    # 1.03f

    .line 490
    .line 491
    .line 492
    const v16, 0x3ec7ae14    # 0.39f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v0, -0x407c28f6    # -1.03f

    .line 499
    .line 500
    .line 501
    const v2, -0x404b851f    # -1.41f

    .line 502
    .line 503
    .line 504
    const v4, 0x3ec7ae14    # 0.39f

    .line 505
    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    invoke-virtual {v12, v4, v0, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x40928f5c    # 4.58f

    .line 512
    .line 513
    .line 514
    const v2, 0x4187999a    # 16.95f

    .line 515
    .line 516
    .line 517
    const v4, 0x4192e148    # 18.36f

    .line 518
    .line 519
    .line 520
    const v6, 0x40bfae14    # 5.99f

    .line 521
    .line 522
    .line 523
    invoke-static {v12, v6, v0, v4, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 524
    .line 525
    .line 526
    const v17, -0x404b851f    # -1.41f

    .line 527
    .line 528
    .line 529
    const v13, -0x413851ec    # -0.39f

    .line 530
    .line 531
    .line 532
    const v14, -0x413851ec    # -0.39f

    .line 533
    .line 534
    .line 535
    const v15, -0x407c28f6    # -1.03f

    .line 536
    .line 537
    .line 538
    const v16, -0x413851ec    # -0.39f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const v18, 0x3fb47ae1    # 1.41f

    .line 547
    .line 548
    .line 549
    const v14, 0x3ec7ae14    # 0.39f

    .line 550
    .line 551
    .line 552
    const v15, -0x413851ec    # -0.39f

    .line 553
    .line 554
    .line 555
    const v16, 0x3f83d70a    # 1.03f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v0, 0x3f87ae14    # 1.06f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x3fb47ae1    # 1.41f

    .line 568
    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const v13, 0x3ec7ae14    # 0.39f

    .line 573
    .line 574
    .line 575
    const v15, 0x3f83d70a    # 1.03f

    .line 576
    .line 577
    .line 578
    const v16, 0x3ec7ae14    # 0.39f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const v18, -0x404b851f    # -1.41f

    .line 587
    .line 588
    .line 589
    const v14, -0x413851ec    # -0.39f

    .line 590
    .line 591
    .line 592
    const v15, 0x3ec7ae14    # 0.39f

    .line 593
    .line 594
    .line 595
    const v16, -0x407c28f6    # -1.03f

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const v0, 0x4187999a    # 16.95f

    .line 602
    .line 603
    .line 604
    const v2, 0x419b5c29    # 19.42f

    .line 605
    .line 606
    .line 607
    invoke-static {v12, v4, v0, v2, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const v17, -0x404b851f    # -1.41f

    .line 614
    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const v13, -0x413851ec    # -0.39f

    .line 619
    .line 620
    .line 621
    const v15, -0x407c28f6    # -1.03f

    .line 622
    .line 623
    .line 624
    const v16, -0x413851ec    # -0.39f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v0, -0x407851ec    # -1.06f

    .line 631
    .line 632
    .line 633
    const v2, 0x3f87ae14    # 1.06f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const v18, 0x3fb47ae1    # 1.41f

    .line 642
    .line 643
    .line 644
    const v14, 0x3ec7ae14    # 0.39f

    .line 645
    .line 646
    .line 647
    const v15, -0x413851ec    # -0.39f

    .line 648
    .line 649
    .line 650
    const v16, 0x3f83d70a    # 1.03f

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v0, 0x3f83d70a    # 1.03f

    .line 657
    .line 658
    .line 659
    const v2, 0x3fb47ae1    # 1.41f

    .line 660
    .line 661
    .line 662
    const v4, 0x3ec7ae14    # 0.39f

    .line 663
    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v0, 0x419b5c29    # 19.42f

    .line 670
    .line 671
    .line 672
    const v2, 0x40e1999a    # 7.05f

    .line 673
    .line 674
    .line 675
    const v4, 0x4192e148    # 18.36f

    .line 676
    .line 677
    .line 678
    const v6, 0x40bfae14    # 5.99f

    .line 679
    .line 680
    .line 681
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 682
    .line 683
    .line 684
    const v18, -0x404b851f    # -1.41f

    .line 685
    .line 686
    .line 687
    const v13, 0x3ec7ae14    # 0.39f

    .line 688
    .line 689
    .line 690
    const v14, -0x413851ec    # -0.39f

    .line 691
    .line 692
    .line 693
    const v15, 0x3ec7ae14    # 0.39f

    .line 694
    .line 695
    .line 696
    const v16, -0x407c28f6    # -1.03f

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v17, -0x404b851f    # -1.41f

    .line 703
    .line 704
    .line 705
    const/16 v18, 0x0

    .line 706
    .line 707
    const v13, -0x413851ec    # -0.39f

    .line 708
    .line 709
    .line 710
    const v15, -0x407c28f6    # -1.03f

    .line 711
    .line 712
    .line 713
    const v16, -0x413851ec    # -0.39f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v0, -0x407851ec    # -1.06f

    .line 720
    .line 721
    .line 722
    const v2, 0x3f87ae14    # 1.06f

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 726
    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    const v18, 0x3fb47ae1    # 1.41f

    .line 731
    .line 732
    .line 733
    const v14, 0x3ec7ae14    # 0.39f

    .line 734
    .line 735
    .line 736
    const v15, -0x413851ec    # -0.39f

    .line 737
    .line 738
    .line 739
    const v16, 0x3f83d70a    # 1.03f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const v0, 0x3f83d70a    # 1.03f

    .line 746
    .line 747
    .line 748
    const v2, 0x3fb47ae1    # 1.41f

    .line 749
    .line 750
    .line 751
    const v4, 0x3ec7ae14    # 0.39f

    .line 752
    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 756
    .line 757
    .line 758
    const v0, 0x40e1999a    # 7.05f

    .line 759
    .line 760
    .line 761
    const v2, 0x4192e148    # 18.36f

    .line 762
    .line 763
    .line 764
    invoke-static {v12, v0, v2}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const/16 v16, 0x3800

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/high16 v6, 0x3f800000    # 1.0f

    .line 773
    .line 774
    const/high16 v8, 0x3f800000    # 1.0f

    .line 775
    .line 776
    const/4 v7, 0x0

    .line 777
    const/high16 v9, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const/high16 v12, 0x3f800000    # 1.0f

    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const-string v4, ""

    .line 785
    .line 786
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    sput-object v0, Landroidx/compose/material/icons/outlined/LightModeKt;->_lightMode:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 795
    .line 796
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    return-object v0
.end method
