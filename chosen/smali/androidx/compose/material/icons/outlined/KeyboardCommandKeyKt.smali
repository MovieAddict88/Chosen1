.class public final Landroidx/compose/material/icons/outlined/KeyboardCommandKeyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _keyboardCommandKey:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getKeyboardCommandKey(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/KeyboardCommandKeyKt;->_keyboardCommandKey:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.KeyboardCommandKey"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x418c0000    # 17.5f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41600000    # 14.0f

    .line 74
    .line 75
    const/high16 v18, 0x40d00000    # 6.5f

    .line 76
    .line 77
    const v13, 0x41791eb8    # 15.57f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40400000    # 3.0f

    .line 81
    .line 82
    const/high16 v15, 0x41600000    # 14.0f

    .line 83
    .line 84
    const v16, 0x40923d71    # 4.57f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, -0x3f800000    # -4.0f

    .line 91
    .line 92
    const/high16 v2, 0x41000000    # 8.0f

    .line 93
    .line 94
    const/high16 v4, 0x40d00000    # 6.5f

    .line 95
    .line 96
    invoke-static {v12, v2, v0, v4}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v17, 0x40d00000    # 6.5f

    .line 100
    .line 101
    const/high16 v18, 0x40400000    # 3.0f

    .line 102
    .line 103
    const/high16 v13, 0x41200000    # 10.0f

    .line 104
    .line 105
    const v14, 0x40923d71    # 4.57f

    .line 106
    .line 107
    .line 108
    const v15, 0x4106e148    # 8.43f

    .line 109
    .line 110
    .line 111
    const/high16 v16, 0x40400000    # 3.0f

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, 0x40923d71    # 4.57f

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x40400000    # 3.0f

    .line 120
    .line 121
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x41200000    # 10.0f

    .line 125
    .line 126
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v0, 0x40800000    # 4.0f

    .line 130
    .line 131
    const/high16 v2, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-static {v12, v2, v0, v4}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v17, 0x40400000    # 3.0f

    .line 137
    .line 138
    const/high16 v18, 0x418c0000    # 17.5f

    .line 139
    .line 140
    const v13, 0x40923d71    # 4.57f

    .line 141
    .line 142
    .line 143
    const/high16 v14, 0x41600000    # 14.0f

    .line 144
    .line 145
    const/high16 v15, 0x40400000    # 3.0f

    .line 146
    .line 147
    const v16, 0x41791eb8    # 15.57f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41a80000    # 21.0f

    .line 154
    .line 155
    const v2, 0x40923d71    # 4.57f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 162
    .line 163
    const v2, -0x40370a3d    # -1.57f

    .line 164
    .line 165
    .line 166
    const/high16 v4, 0x40600000    # 3.5f

    .line 167
    .line 168
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 172
    .line 173
    const/high16 v2, 0x40800000    # 4.0f

    .line 174
    .line 175
    const/high16 v4, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v17, 0x40600000    # 3.5f

    .line 181
    .line 182
    const/high16 v18, 0x40600000    # 3.5f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const v14, 0x3ff70a3d    # 1.93f

    .line 186
    .line 187
    .line 188
    const v15, 0x3fc8f5c3    # 1.57f

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x40600000    # 3.5f

    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 197
    .line 198
    const v2, -0x40370a3d    # -1.57f

    .line 199
    .line 200
    .line 201
    const/high16 v4, 0x40600000    # 3.5f

    .line 202
    .line 203
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, 0x419b70a4    # 19.43f

    .line 207
    .line 208
    .line 209
    const/high16 v2, 0x41600000    # 14.0f

    .line 210
    .line 211
    const/high16 v4, 0x418c0000    # 17.5f

    .line 212
    .line 213
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v0, -0x3f800000    # -4.0f

    .line 217
    .line 218
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 219
    .line 220
    const/high16 v4, 0x41800000    # 16.0f

    .line 221
    .line 222
    invoke-static {v12, v4, v0, v2}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 226
    .line 227
    const v13, 0x3ff70a3d    # 1.93f

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/high16 v15, 0x40600000    # 3.5f

    .line 232
    .line 233
    const v16, -0x40370a3d    # -1.57f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x419b70a4    # 19.43f

    .line 240
    .line 241
    .line 242
    const/high16 v2, 0x40400000    # 3.0f

    .line 243
    .line 244
    const/high16 v4, 0x418c0000    # 17.5f

    .line 245
    .line 246
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x40400000    # 3.0f

    .line 250
    .line 251
    const/high16 v2, 0x41800000    # 16.0f

    .line 252
    .line 253
    const/high16 v6, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static {v12, v4, v0, v2, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x40d00000    # 6.5f

    .line 259
    .line 260
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v17, 0x418c0000    # 17.5f

    .line 264
    .line 265
    const/high16 v18, 0x40a00000    # 5.0f

    .line 266
    .line 267
    const/high16 v13, 0x41800000    # 16.0f

    .line 268
    .line 269
    const v14, 0x40b570a4    # 5.67f

    .line 270
    .line 271
    .line 272
    const v15, 0x41855c29    # 16.67f

    .line 273
    .line 274
    .line 275
    const/high16 v16, 0x40a00000    # 5.0f

    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x40b570a4    # 5.67f

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x41980000    # 19.0f

    .line 284
    .line 285
    const/high16 v4, 0x40d00000    # 6.5f

    .line 286
    .line 287
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x4192a3d7    # 18.33f

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x418c0000    # 17.5f

    .line 294
    .line 295
    const/high16 v4, 0x41000000    # 8.0f

    .line 296
    .line 297
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x41800000    # 16.0f

    .line 301
    .line 302
    const/high16 v2, 0x41000000    # 8.0f

    .line 303
    .line 304
    invoke-static {v12, v0, v0, v2}, Ln/b;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x41000000    # 8.0f

    .line 308
    .line 309
    const/high16 v2, 0x40d00000    # 6.5f

    .line 310
    .line 311
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v17, 0x40a00000    # 5.0f

    .line 315
    .line 316
    const/high16 v18, 0x40d00000    # 6.5f

    .line 317
    .line 318
    const v13, 0x40b570a4    # 5.67f

    .line 319
    .line 320
    .line 321
    const/high16 v14, 0x41000000    # 8.0f

    .line 322
    .line 323
    const/high16 v15, 0x40a00000    # 5.0f

    .line 324
    .line 325
    const v16, 0x40ea8f5c    # 7.33f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x40a00000    # 5.0f

    .line 332
    .line 333
    const v2, 0x40b570a4    # 5.67f

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x40d00000    # 6.5f

    .line 337
    .line 338
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x40b570a4    # 5.67f

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x41000000    # 8.0f

    .line 345
    .line 346
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x41000000    # 8.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x40d00000    # 6.5f

    .line 355
    .line 356
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41000000    # 8.0f

    .line 360
    .line 361
    const/high16 v2, 0x40d00000    # 6.5f

    .line 362
    .line 363
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v0, -0x3f800000    # -4.0f

    .line 370
    .line 371
    const/high16 v2, 0x41600000    # 14.0f

    .line 372
    .line 373
    const/high16 v4, 0x40800000    # 4.0f

    .line 374
    .line 375
    const/high16 v6, 0x41200000    # 10.0f

    .line 376
    .line 377
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x40800000    # 4.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x41200000    # 10.0f

    .line 386
    .line 387
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41600000    # 14.0f

    .line 391
    .line 392
    const/high16 v2, 0x41200000    # 10.0f

    .line 393
    .line 394
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x41980000    # 19.0f

    .line 401
    .line 402
    const/high16 v2, 0x418c0000    # 17.5f

    .line 403
    .line 404
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v17, -0x40400000    # -1.5f

    .line 408
    .line 409
    const/high16 v18, -0x40400000    # -1.5f

    .line 410
    .line 411
    const v13, -0x40ab851f    # -0.83f

    .line 412
    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const/high16 v15, -0x40400000    # -1.5f

    .line 416
    .line 417
    const v16, -0x40d47ae1    # -0.67f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x41800000    # 16.0f

    .line 424
    .line 425
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 429
    .line 430
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 434
    .line 435
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 436
    .line 437
    const v13, 0x3f547ae1    # 0.83f

    .line 438
    .line 439
    .line 440
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 441
    .line 442
    const v16, 0x3f2b851f    # 0.67f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, 0x4192a3d7    # 18.33f

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x41980000    # 19.0f

    .line 452
    .line 453
    const/high16 v4, 0x418c0000    # 17.5f

    .line 454
    .line 455
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x41980000    # 19.0f

    .line 459
    .line 460
    const/high16 v2, 0x418c0000    # 17.5f

    .line 461
    .line 462
    const/high16 v4, 0x40d00000    # 6.5f

    .line 463
    .line 464
    invoke-static {v12, v2, v0, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 465
    .line 466
    .line 467
    const/high16 v17, 0x40a00000    # 5.0f

    .line 468
    .line 469
    const/high16 v18, 0x418c0000    # 17.5f

    .line 470
    .line 471
    const v13, 0x40b570a4    # 5.67f

    .line 472
    .line 473
    .line 474
    const/high16 v14, 0x41980000    # 19.0f

    .line 475
    .line 476
    const/high16 v15, 0x40a00000    # 5.0f

    .line 477
    .line 478
    const v16, 0x4192a3d7    # 18.33f

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const v0, 0x40b570a4    # 5.67f

    .line 485
    .line 486
    .line 487
    const/high16 v2, 0x41800000    # 16.0f

    .line 488
    .line 489
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const/high16 v0, 0x41000000    # 8.0f

    .line 493
    .line 494
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 498
    .line 499
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x40d00000    # 6.5f

    .line 503
    .line 504
    const/high16 v18, 0x41980000    # 19.0f

    .line 505
    .line 506
    const/high16 v13, 0x41000000    # 8.0f

    .line 507
    .line 508
    const v14, 0x4192a3d7    # 18.33f

    .line 509
    .line 510
    .line 511
    const v15, 0x40ea8f5c    # 7.33f

    .line 512
    .line 513
    .line 514
    const/high16 v16, 0x41980000    # 19.0f

    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v0, 0x41980000    # 19.0f

    .line 520
    .line 521
    const/high16 v2, 0x40d00000    # 6.5f

    .line 522
    .line 523
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/16 v16, 0x3800

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/high16 v6, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/high16 v8, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/high16 v9, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-string v4, ""

    .line 544
    .line 545
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Landroidx/compose/material/icons/outlined/KeyboardCommandKeyKt;->_keyboardCommandKey:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v0
.end method
