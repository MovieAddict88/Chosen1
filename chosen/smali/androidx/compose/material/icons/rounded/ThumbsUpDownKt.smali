.class public final Landroidx/compose/material/icons/rounded/ThumbsUpDownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _thumbsUpDown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getThumbsUpDown(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ThumbsUpDownKt;->_thumbsUpDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ThumbsUpDown"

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
    const v0, 0x3f28f5c3    # 0.66f

    .line 66
    .line 67
    .line 68
    const v2, -0x3fb47ae1    # -3.18f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const v6, 0x4120f5c3    # 10.06f

    .line 74
    .line 75
    .line 76
    const v7, 0x40ba3d71    # 5.82f

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v4, v7, v0, v2}, Lm/a;->p(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const v17, -0x41666666    # -0.3f

    .line 84
    .line 85
    .line 86
    const v18, -0x407d70a4    # -1.02f

    .line 87
    .line 88
    .line 89
    const v13, 0x3da3d70a    # 0.08f

    .line 90
    .line 91
    .line 92
    const v14, -0x41428f5c    # -0.37f

    .line 93
    .line 94
    .line 95
    const v15, -0x42dc28f6    # -0.04f

    .line 96
    .line 97
    .line 98
    const/high16 v16, -0x40c00000    # -0.75f

    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v17, 0x40933333    # 4.6f

    .line 104
    .line 105
    .line 106
    const v18, 0x3f4ccccd    # 0.8f

    .line 107
    .line 108
    .line 109
    const v13, 0x40b7ae14    # 5.74f

    .line 110
    .line 111
    .line 112
    const v14, 0x3eb851ec    # 0.36f

    .line 113
    .line 114
    .line 115
    const v15, 0x40a0f5c3    # 5.03f

    .line 116
    .line 117
    .line 118
    const v16, 0x3eb851ec    # 0.36f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x40800000    # 4.0f

    .line 125
    .line 126
    const/high16 v2, -0x3f800000    # -4.0f

    .line 127
    .line 128
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, -0x40e66666    # -0.6f

    .line 132
    .line 133
    .line 134
    const v18, 0x3fb47ae1    # 1.41f

    .line 135
    .line 136
    .line 137
    const v13, -0x413851ec    # -0.39f

    .line 138
    .line 139
    .line 140
    const v14, 0x3ebd70a4    # 0.37f

    .line 141
    .line 142
    .line 143
    const v15, -0x40e66666    # -0.6f

    .line 144
    .line 145
    .line 146
    const v16, 0x3f6147ae    # 0.88f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41400000    # 12.0f

    .line 153
    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x40000000    # 2.0f

    .line 158
    .line 159
    const/high16 v18, 0x40000000    # 2.0f

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const v14, 0x3f8ccccd    # 1.1f

    .line 163
    .line 164
    .line 165
    const v15, 0x3f666666    # 0.9f

    .line 166
    .line 167
    .line 168
    const/high16 v16, 0x40000000    # 2.0f

    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, 0x40bd70a4    # 5.92f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v17, 0x3feb851f    # 1.84f

    .line 180
    .line 181
    .line 182
    const v18, -0x40651eb8    # -1.21f

    .line 183
    .line 184
    .line 185
    const v13, 0x3f4ccccd    # 0.8f

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const v15, 0x3fc28f5c    # 1.52f

    .line 190
    .line 191
    .line 192
    const v16, -0x410a3d71    # -0.48f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v0, 0x4008f5c3    # 2.14f

    .line 199
    .line 200
    .line 201
    const/high16 v2, -0x3f600000    # -5.0f

    .line 202
    .line 203
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, 0x4120f5c3    # 10.06f

    .line 207
    .line 208
    .line 209
    const/high16 v18, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const v13, 0x41475c29    # 12.46f

    .line 212
    .line 213
    .line 214
    const v14, 0x40cf0a3d    # 6.47f

    .line 215
    .line 216
    .line 217
    const v15, 0x4137d70a    # 11.49f

    .line 218
    .line 219
    .line 220
    const/high16 v16, 0x40a00000    # 5.0f

    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41200000    # 10.0f

    .line 226
    .line 227
    const v2, -0x3f428f5c    # -5.92f

    .line 228
    .line 229
    .line 230
    const/high16 v4, 0x41b00000    # 22.0f

    .line 231
    .line 232
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 233
    .line 234
    .line 235
    const v17, -0x40147ae1    # -1.84f

    .line 236
    .line 237
    .line 238
    const v18, 0x3f9ae148    # 1.21f

    .line 239
    .line 240
    .line 241
    const v13, -0x40b33333    # -0.8f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const v15, -0x403d70a4    # -1.52f

    .line 246
    .line 247
    .line 248
    const v16, 0x3ef5c28f    # 0.48f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, -0x3ff70a3d    # -2.14f

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x40a00000    # 5.0f

    .line 258
    .line 259
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v17, 0x3feb851f    # 1.84f

    .line 263
    .line 264
    .line 265
    const v18, 0x40328f5c    # 2.79f

    .line 266
    .line 267
    .line 268
    const v13, -0x40f0a3d7    # -0.56f

    .line 269
    .line 270
    .line 271
    const v14, 0x3fa8f5c3    # 1.32f

    .line 272
    .line 273
    .line 274
    const v15, 0x3ecccccd    # 0.4f

    .line 275
    .line 276
    .line 277
    const v16, 0x40328f5c    # 2.79f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x4087ae14    # 4.24f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, -0x40d70a3d    # -0.66f

    .line 290
    .line 291
    .line 292
    const v2, 0x404b851f    # 3.18f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v17, 0x3e99999a    # 0.3f

    .line 299
    .line 300
    .line 301
    const v18, 0x3f828f5c    # 1.02f

    .line 302
    .line 303
    .line 304
    const v13, -0x425c28f6    # -0.08f

    .line 305
    .line 306
    .line 307
    const v14, 0x3ebd70a4    # 0.37f

    .line 308
    .line 309
    .line 310
    const v15, 0x3d23d70a    # 0.04f

    .line 311
    .line 312
    .line 313
    const/high16 v16, 0x3f400000    # 0.75f

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x3fca3d71    # 1.58f

    .line 319
    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const v13, 0x3ee147ae    # 0.44f

    .line 324
    .line 325
    .line 326
    const v14, 0x3ee147ae    # 0.44f

    .line 327
    .line 328
    .line 329
    const v15, 0x3f933333    # 1.15f

    .line 330
    .line 331
    .line 332
    const v16, 0x3ee147ae    # 0.44f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x40800000    # 4.0f

    .line 339
    .line 340
    const/high16 v2, -0x3f800000    # -4.0f

    .line 341
    .line 342
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, 0x3f170a3d    # 0.59f

    .line 346
    .line 347
    .line 348
    const v18, -0x404b851f    # -1.41f

    .line 349
    .line 350
    .line 351
    const v13, 0x3ec28f5c    # 0.38f

    .line 352
    .line 353
    .line 354
    const v14, -0x413d70a4    # -0.38f

    .line 355
    .line 356
    .line 357
    const v15, 0x3f170a3d    # 0.59f

    .line 358
    .line 359
    .line 360
    const v16, -0x409eb852    # -0.88f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x41400000    # 12.0f

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, -0x400147ae    # -1.99f

    .line 372
    .line 373
    .line 374
    const/high16 v18, -0x40000000    # -2.0f

    .line 375
    .line 376
    const v13, 0x3c23d70a    # 0.01f

    .line 377
    .line 378
    .line 379
    const v14, -0x40733333    # -1.1f

    .line 380
    .line 381
    .line 382
    const v15, -0x409c28f6    # -0.89f

    .line 383
    .line 384
    .line 385
    const/high16 v16, -0x40000000    # -2.0f

    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/16 v16, 0x3800

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/high16 v8, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    const/high16 v9, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/high16 v12, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const/4 v14, 0x0

    .line 412
    const/4 v15, 0x0

    .line 413
    const-string v4, ""

    .line 414
    .line 415
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Landroidx/compose/material/icons/rounded/ThumbsUpDownKt;->_thumbsUpDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object v0
.end method
