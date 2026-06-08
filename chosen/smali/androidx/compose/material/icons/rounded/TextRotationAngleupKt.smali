.class public final Landroidx/compose/material/icons/rounded/TextRotationAngleupKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _textRotationAngleup:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTextRotationAngleup(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TextRotationAngleupKt;->_textRotationAngleup:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TextRotationAngleup"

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
    const v0, 0x418ce148    # 17.61f

    .line 66
    .line 67
    .line 68
    const v2, 0x411d999a    # 9.85f

    .line 69
    .line 70
    .line 71
    const v4, 0x3f0f5c29    # 0.56f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v0, -0x3ef851ec    # -8.48f

    .line 79
    .line 80
    .line 81
    const v2, 0x4107d70a    # 8.49f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const v18, 0x3fb47ae1    # 1.41f

    .line 90
    .line 91
    .line 92
    const v13, -0x413851ec    # -0.39f

    .line 93
    .line 94
    .line 95
    const v14, 0x3ec7ae14    # 0.39f

    .line 96
    .line 97
    .line 98
    const v15, -0x413851ec    # -0.39f

    .line 99
    .line 100
    .line 101
    const v16, 0x3f828f5c    # 1.02f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x3fb47ae1    # 1.41f

    .line 108
    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const v13, 0x3ec7ae14    # 0.39f

    .line 113
    .line 114
    .line 115
    const v15, 0x3f828f5c    # 1.02f

    .line 116
    .line 117
    .line 118
    const v16, 0x3ec7ae14    # 0.39f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, -0x3ef828f6    # -8.49f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x3f0f5c29    # 0.56f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x3f59999a    # 0.85f

    .line 137
    .line 138
    .line 139
    const v18, -0x4151eb85    # -0.34f

    .line 140
    .line 141
    .line 142
    const v13, 0x3e9eb852    # 0.31f

    .line 143
    .line 144
    .line 145
    const v14, 0x3ea3d70a    # 0.32f

    .line 146
    .line 147
    .line 148
    const v15, 0x3f59999a    # 0.85f

    .line 149
    .line 150
    .line 151
    const v16, 0x3dcccccd    # 0.1f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x41a80000    # 21.0f

    .line 158
    .line 159
    const/high16 v2, 0x41180000    # 9.5f

    .line 160
    .line 161
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v17, -0x41000000    # -0.5f

    .line 165
    .line 166
    const/high16 v18, -0x41000000    # -0.5f

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const v14, -0x4170a3d7    # -0.28f

    .line 170
    .line 171
    .line 172
    const v15, -0x419eb852    # -0.22f

    .line 173
    .line 174
    .line 175
    const/high16 v16, -0x41000000    # -0.5f

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v0, -0x3fdd70a4    # -2.54f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, -0x414ccccd    # -0.35f

    .line 187
    .line 188
    .line 189
    const v18, 0x3f59999a    # 0.85f

    .line 190
    .line 191
    .line 192
    const v13, -0x411eb852    # -0.44f

    .line 193
    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const v15, -0x40d70a3d    # -0.66f

    .line 197
    .line 198
    .line 199
    const v16, 0x3f0a3d71    # 0.54f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, 0x40628f5c    # 3.54f

    .line 206
    .line 207
    .line 208
    const v2, -0x3f9d70a4    # -3.54f

    .line 209
    .line 210
    .line 211
    const v4, 0x4107ae14    # 8.48f

    .line 212
    .line 213
    .line 214
    const/high16 v6, 0x414c0000    # 12.75f

    .line 215
    .line 216
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 217
    .line 218
    .line 219
    const v0, 0x3fcccccd    # 1.6f

    .line 220
    .line 221
    .line 222
    const v2, 0x3f2b851f    # 0.67f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, 0x3f866666    # 1.05f

    .line 229
    .line 230
    .line 231
    const v18, -0x41a8f5c3    # -0.21f

    .line 232
    .line 233
    .line 234
    const v13, 0x3eb851ec    # 0.36f

    .line 235
    .line 236
    .line 237
    const v14, 0x3e19999a    # 0.15f

    .line 238
    .line 239
    .line 240
    const v15, 0x3f451eb8    # 0.77f

    .line 241
    .line 242
    .line 243
    const v16, 0x3d8f5c29    # 0.07f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, -0x415c28f6    # -0.32f

    .line 250
    .line 251
    .line 252
    const v18, -0x40370a3d    # -1.57f

    .line 253
    .line 254
    .line 255
    const v13, 0x3efae148    # 0.49f

    .line 256
    .line 257
    .line 258
    const v14, -0x41051eb8    # -0.49f

    .line 259
    .line 260
    .line 261
    const v15, 0x3ea3d70a    # 0.32f

    .line 262
    .line 263
    .line 264
    const v16, -0x405851ec    # -1.31f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, 0x40a851ec    # 5.26f

    .line 271
    .line 272
    .line 273
    const/high16 v2, 0x40900000    # 4.5f

    .line 274
    .line 275
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, -0x40628f5c    # -1.23f

    .line 279
    .line 280
    .line 281
    const v18, 0x3e851eb8    # 0.26f

    .line 282
    .line 283
    .line 284
    const v13, -0x4123d70a    # -0.43f

    .line 285
    .line 286
    .line 287
    const v14, -0x41dc28f6    # -0.16f

    .line 288
    .line 289
    .line 290
    const v15, -0x40970a3d    # -0.91f

    .line 291
    .line 292
    .line 293
    const v16, -0x428a3d71    # -0.06f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, -0x41800000    # -0.25f

    .line 300
    .line 301
    const v18, 0x3f9d70a4    # 1.23f

    .line 302
    .line 303
    .line 304
    const v13, -0x415c28f6    # -0.32f

    .line 305
    .line 306
    .line 307
    const v14, 0x3ea3d70a    # 0.32f

    .line 308
    .line 309
    .line 310
    const v15, -0x4128f5c3    # -0.42f

    .line 311
    .line 312
    .line 313
    const v16, 0x3f4ccccd    # 0.8f

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x40670a3d    # 3.61f

    .line 320
    .line 321
    .line 322
    const v2, 0x411170a4    # 9.09f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x3fc8f5c3    # 1.57f

    .line 329
    .line 330
    .line 331
    const v18, 0x3ea3d70a    # 0.32f

    .line 332
    .line 333
    .line 334
    const/high16 v13, 0x3e800000    # 0.25f

    .line 335
    .line 336
    const v14, 0x3f23d70a    # 0.64f

    .line 337
    .line 338
    .line 339
    const v15, 0x3f8a3d71    # 1.08f

    .line 340
    .line 341
    .line 342
    const v16, 0x3f4f5c29    # 0.81f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x3e570a3d    # 0.21f

    .line 349
    .line 350
    .line 351
    const v18, -0x4079999a    # -1.05f

    .line 352
    .line 353
    .line 354
    const v13, 0x3e8f5c29    # 0.28f

    .line 355
    .line 356
    .line 357
    const v14, -0x4170a3d7    # -0.28f

    .line 358
    .line 359
    .line 360
    const v15, 0x3eb851ec    # 0.36f

    .line 361
    .line 362
    .line 363
    const v16, -0x40cf5c29    # -0.69f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x40f51eb8    # 7.66f

    .line 370
    .line 371
    .line 372
    const v2, 0x41307ae1    # 11.03f

    .line 373
    .line 374
    .line 375
    const v4, -0x40cf5c29    # -0.69f

    .line 376
    .line 377
    .line 378
    const v6, -0x40333333    # -1.6f

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 382
    .line 383
    .line 384
    const v0, 0x40adc28f    # 5.43f

    .line 385
    .line 386
    .line 387
    const v2, 0x40c51eb8    # 6.16f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, -0x3fd70a3d    # -2.64f

    .line 394
    .line 395
    .line 396
    const v2, 0x4028f5c3    # 2.64f

    .line 397
    .line 398
    .line 399
    const v4, 0x409bd70a    # 4.87f

    .line 400
    .line 401
    .line 402
    const v6, 0x400eb852    # 2.23f

    .line 403
    .line 404
    .line 405
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/16 v16, 0x3800

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/high16 v6, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v8, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const/high16 v9, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const-string v4, ""

    .line 426
    .line 427
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Landroidx/compose/material/icons/rounded/TextRotationAngleupKt;->_textRotationAngleup:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 436
    .line 437
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object v0
.end method
