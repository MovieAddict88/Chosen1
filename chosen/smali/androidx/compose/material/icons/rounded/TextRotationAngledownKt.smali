.class public final Landroidx/compose/material/icons/rounded/TextRotationAngledownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _textRotationAngledown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTextRotationAngledown(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TextRotationAngledownKt;->_textRotationAngledown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TextRotationAngledown"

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
    const/high16 v0, 0x41a40000    # 20.5f

    .line 66
    .line 67
    const v2, -0x3fdd70a4    # -2.54f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41700000    # 15.0f

    .line 71
    .line 72
    invoke-static {v4, v0, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const v17, -0x40a66666    # -0.85f

    .line 77
    .line 78
    .line 79
    const v18, -0x414ccccd    # -0.35f

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const v14, -0x4119999a    # -0.45f

    .line 84
    .line 85
    .line 86
    const v15, -0x40f5c28f    # -0.54f

    .line 87
    .line 88
    .line 89
    const v16, -0x40d47ae1    # -0.67f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x3f0f5c29    # 0.56f

    .line 96
    .line 97
    .line 98
    const v2, -0x40f0a3d7    # -0.56f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x40a33333    # 5.1f

    .line 105
    .line 106
    .line 107
    const v2, 0x411ae148    # 9.68f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x404b851f    # -1.41f

    .line 114
    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const v13, -0x413851ec    # -0.39f

    .line 119
    .line 120
    .line 121
    const v14, -0x413851ec    # -0.39f

    .line 122
    .line 123
    .line 124
    const v15, -0x407d70a4    # -1.02f

    .line 125
    .line 126
    .line 127
    const v16, -0x413851ec    # -0.39f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const v18, 0x3fb47ae1    # 1.41f

    .line 136
    .line 137
    .line 138
    const v14, 0x3ec7ae14    # 0.39f

    .line 139
    .line 140
    .line 141
    const v15, -0x413851ec    # -0.39f

    .line 142
    .line 143
    .line 144
    const v16, 0x3f828f5c    # 1.02f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x4107d70a    # 8.49f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v0, 0x3f0f5c29    # 0.56f

    .line 157
    .line 158
    .line 159
    const v2, -0x40f0a3d7    # -0.56f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, 0x3eae147b    # 0.34f

    .line 166
    .line 167
    .line 168
    const v18, 0x3f5c28f6    # 0.86f

    .line 169
    .line 170
    .line 171
    const v13, -0x415c28f6    # -0.32f

    .line 172
    .line 173
    .line 174
    const v14, 0x3ea3d70a    # 0.32f

    .line 175
    .line 176
    .line 177
    const v15, -0x42333333    # -0.1f

    .line 178
    .line 179
    .line 180
    const v16, 0x3f5c28f6    # 0.86f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v0, 0x40228f5c    # 2.54f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x3f000000    # 0.5f

    .line 193
    .line 194
    const/high16 v18, -0x41000000    # -0.5f

    .line 195
    .line 196
    const v13, 0x3e8f5c29    # 0.28f

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/high16 v15, 0x3f000000    # 0.5f

    .line 201
    .line 202
    const v16, -0x41947ae1    # -0.23f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x41340000    # 11.25f

    .line 209
    .line 210
    const v2, 0x4107ae14    # 8.48f

    .line 211
    .line 212
    .line 213
    const v4, 0x40628f5c    # 3.54f

    .line 214
    .line 215
    .line 216
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 217
    .line 218
    .line 219
    const v0, 0x3fcccccd    # 1.6f

    .line 220
    .line 221
    .line 222
    const v2, -0x40d47ae1    # -0.67f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, 0x3e570a3d    # 0.21f

    .line 229
    .line 230
    .line 231
    const v18, 0x3f866666    # 1.05f

    .line 232
    .line 233
    .line 234
    const v13, -0x41e66666    # -0.15f

    .line 235
    .line 236
    .line 237
    const v14, 0x3eb851ec    # 0.36f

    .line 238
    .line 239
    .line 240
    const v15, -0x4270a3d7    # -0.07f

    .line 241
    .line 242
    .line 243
    const v16, 0x3f451eb8    # 0.77f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3fc8f5c3    # 1.57f

    .line 250
    .line 251
    .line 252
    const v18, -0x415c28f6    # -0.32f

    .line 253
    .line 254
    .line 255
    const v13, 0x3efae148    # 0.49f

    .line 256
    .line 257
    .line 258
    const v14, 0x3efae148    # 0.49f

    .line 259
    .line 260
    .line 261
    const v15, 0x3fa7ae14    # 1.31f

    .line 262
    .line 263
    .line 264
    const v16, 0x3ea3d70a    # 0.32f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, 0x40670a3d    # 3.61f

    .line 271
    .line 272
    .line 273
    const v2, -0x3eee8f5c    # -9.09f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v17, -0x41800000    # -0.25f

    .line 280
    .line 281
    const v18, -0x40628f5c    # -1.23f

    .line 282
    .line 283
    .line 284
    const v13, 0x3e2e147b    # 0.17f

    .line 285
    .line 286
    .line 287
    const v14, -0x4128f5c3    # -0.42f

    .line 288
    .line 289
    .line 290
    const v15, 0x3d8f5c29    # 0.07f

    .line 291
    .line 292
    .line 293
    const v16, -0x40970a3d    # -0.91f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, -0x40628f5c    # -1.23f

    .line 300
    .line 301
    .line 302
    const/high16 v18, -0x41800000    # -0.25f

    .line 303
    .line 304
    const v13, -0x415c28f6    # -0.32f

    .line 305
    .line 306
    .line 307
    const v14, -0x415c28f6    # -0.32f

    .line 308
    .line 309
    .line 310
    const v15, -0x40b33333    # -0.8f

    .line 311
    .line 312
    .line 313
    const v16, -0x4128f5c3    # -0.42f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, -0x3eee6666    # -9.1f

    .line 320
    .line 321
    .line 322
    const v2, 0x40666666    # 3.6f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, -0x415c28f6    # -0.32f

    .line 329
    .line 330
    .line 331
    const v18, 0x3fc8f5c3    # 1.57f

    .line 332
    .line 333
    .line 334
    const v13, -0x40dc28f6    # -0.64f

    .line 335
    .line 336
    .line 337
    const/high16 v14, 0x3e800000    # 0.25f

    .line 338
    .line 339
    const v15, -0x40b0a3d7    # -0.81f

    .line 340
    .line 341
    .line 342
    const v16, 0x3f8a3d71    # 1.08f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x3f851eb8    # 1.04f

    .line 349
    .line 350
    .line 351
    const v18, 0x3e4ccccd    # 0.2f

    .line 352
    .line 353
    .line 354
    const v13, 0x3e8a3d71    # 0.27f

    .line 355
    .line 356
    .line 357
    const v14, 0x3e8a3d71    # 0.27f

    .line 358
    .line 359
    .line 360
    const v15, 0x3f2e147b    # 0.68f

    .line 361
    .line 362
    .line 363
    const v16, 0x3eb33333    # 0.35f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x418eb852    # 17.84f

    .line 370
    .line 371
    .line 372
    const v2, 0x40adc28f    # 5.43f

    .line 373
    .line 374
    .line 375
    const v4, 0x3fcccccd    # 1.6f

    .line 376
    .line 377
    .line 378
    const v6, -0x40d47ae1    # -0.67f

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 382
    .line 383
    .line 384
    const v0, 0x409bd70a    # 4.87f

    .line 385
    .line 386
    .line 387
    const v2, -0x3ff147ae    # -2.23f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, -0x3fd70a3d    # -2.64f

    .line 394
    .line 395
    .line 396
    const v2, 0x409bd70a    # 4.87f

    .line 397
    .line 398
    .line 399
    const v4, -0x3ff147ae    # -2.23f

    .line 400
    .line 401
    .line 402
    invoke-static {v12, v0, v0, v2, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/16 v16, 0x3800

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/high16 v6, 0x3f800000    # 1.0f

    .line 411
    .line 412
    const/high16 v8, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const/high16 v9, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/high16 v12, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const-string v4, ""

    .line 423
    .line 424
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sput-object v0, Landroidx/compose/material/icons/rounded/TextRotationAngledownKt;->_textRotationAngledown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method
