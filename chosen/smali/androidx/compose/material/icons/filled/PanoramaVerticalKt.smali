.class public final Landroidx/compose/material/icons/filled/PanoramaVerticalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _panoramaVertical:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPanoramaVertical(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PanoramaVerticalKt;->_panoramaVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PanoramaVertical"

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
    const v0, 0x419f851f    # 19.94f

    .line 66
    .line 67
    .line 68
    const v2, 0x41a8f5c3    # 21.12f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x402e147b    # -1.64f

    .line 76
    .line 77
    .line 78
    const v18, -0x3eee147b    # -9.12f

    .line 79
    .line 80
    .line 81
    const v13, -0x40733333    # -1.1f

    .line 82
    .line 83
    .line 84
    const v14, -0x3fc3d70a    # -2.94f

    .line 85
    .line 86
    .line 87
    const v15, -0x402e147b    # -1.64f

    .line 88
    .line 89
    .line 90
    const v16, -0x3f3f0a3d    # -6.03f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3fd1eb85    # 1.64f

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const v14, -0x3fba3d71    # -3.09f

    .line 101
    .line 102
    .line 103
    const v15, 0x3f0ccccd    # 0.55f

    .line 104
    .line 105
    .line 106
    const v16, -0x3f3a3d71    # -6.18f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v17, 0x3d75c28f    # 0.06f

    .line 113
    .line 114
    .line 115
    const v18, -0x416147ae    # -0.31f

    .line 116
    .line 117
    .line 118
    const v13, 0x3d23d70a    # 0.04f

    .line 119
    .line 120
    .line 121
    const v14, -0x421eb852    # -0.11f

    .line 122
    .line 123
    .line 124
    const v15, 0x3d75c28f    # 0.06f

    .line 125
    .line 126
    .line 127
    const v16, -0x419eb852    # -0.22f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, -0x40deb852    # -0.63f

    .line 134
    .line 135
    .line 136
    const v18, -0x40ee147b    # -0.57f

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, -0x4151eb85    # -0.34f

    .line 141
    .line 142
    .line 143
    const v15, -0x41947ae1    # -0.23f

    .line 144
    .line 145
    .line 146
    const v16, -0x40ee147b    # -0.57f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x409428f6    # 4.63f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v18, 0x3f11eb85    # 0.57f

    .line 159
    .line 160
    .line 161
    const v13, -0x41333333    # -0.4f

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const v15, -0x40deb852    # -0.63f

    .line 166
    .line 167
    .line 168
    const v16, 0x3e6b851f    # 0.23f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, 0x3d75c28f    # 0.06f

    .line 175
    .line 176
    .line 177
    const v18, 0x3e9eb852    # 0.31f

    .line 178
    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const v14, 0x3dcccccd    # 0.1f

    .line 182
    .line 183
    .line 184
    const v15, 0x3ca3d70a    # 0.02f

    .line 185
    .line 186
    .line 187
    const v16, 0x3e4ccccd    # 0.2f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v17, 0x40b6b852    # 5.71f

    .line 194
    .line 195
    .line 196
    const/high16 v18, 0x41400000    # 12.0f

    .line 197
    .line 198
    const v13, 0x40a51eb8    # 5.16f

    .line 199
    .line 200
    .line 201
    const v14, 0x40ba3d71    # 5.82f

    .line 202
    .line 203
    .line 204
    const v15, 0x40b6b852    # 5.71f

    .line 205
    .line 206
    .line 207
    const v16, 0x410e8f5c    # 8.91f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, -0x402e147b    # -1.64f

    .line 214
    .line 215
    .line 216
    const v18, 0x4111eb85    # 9.12f

    .line 217
    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const v14, 0x4045c28f    # 3.09f

    .line 221
    .line 222
    .line 223
    const v15, -0x40f33333    # -0.55f

    .line 224
    .line 225
    .line 226
    const v16, 0x40c5c28f    # 6.18f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, -0x4270a3d7    # -0.07f

    .line 233
    .line 234
    .line 235
    const v18, 0x3e9eb852    # 0.31f

    .line 236
    .line 237
    .line 238
    const v13, -0x42b33333    # -0.05f

    .line 239
    .line 240
    .line 241
    const v14, 0x3de147ae    # 0.11f

    .line 242
    .line 243
    .line 244
    const v15, -0x4270a3d7    # -0.07f

    .line 245
    .line 246
    .line 247
    const v16, 0x3e6147ae    # 0.22f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, 0x3f2147ae    # 0.63f

    .line 254
    .line 255
    .line 256
    const v18, 0x3f11eb85    # 0.57f

    .line 257
    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const v14, 0x3ea8f5c3    # 0.33f

    .line 261
    .line 262
    .line 263
    const v15, 0x3e6b851f    # 0.23f

    .line 264
    .line 265
    .line 266
    const v16, 0x3f11eb85    # 0.57f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x416c0000    # 14.75f

    .line 273
    .line 274
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v18, -0x40ee147b    # -0.57f

    .line 278
    .line 279
    .line 280
    const v13, 0x3ec7ae14    # 0.39f

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const v15, 0x3f2147ae    # 0.63f

    .line 285
    .line 286
    .line 287
    const v16, -0x418a3d71    # -0.24f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, -0x4270a3d7    # -0.07f

    .line 294
    .line 295
    .line 296
    const v18, -0x416147ae    # -0.31f

    .line 297
    .line 298
    .line 299
    const v13, -0x43dc28f6    # -0.01f

    .line 300
    .line 301
    .line 302
    const v14, -0x42333333    # -0.1f

    .line 303
    .line 304
    .line 305
    const v15, -0x430a3d71    # -0.03f

    .line 306
    .line 307
    .line 308
    const v16, -0x41b33333    # -0.2f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x41a00000    # 20.0f

    .line 318
    .line 319
    const v2, 0x40d147ae    # 6.54f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, 0x3f947ae1    # 1.16f

    .line 326
    .line 327
    .line 328
    const/high16 v18, -0x3f000000    # -8.0f

    .line 329
    .line 330
    const v13, 0x3f451eb8    # 0.77f

    .line 331
    .line 332
    .line 333
    const v14, -0x3fd9999a    # -2.6f

    .line 334
    .line 335
    .line 336
    const v15, 0x3f947ae1    # 1.16f

    .line 337
    .line 338
    .line 339
    const v16, -0x3f570a3d    # -5.28f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x406b851f    # -1.16f

    .line 346
    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    const v14, -0x3fd1eb85    # -2.72f

    .line 350
    .line 351
    .line 352
    const v15, -0x413851ec    # -0.39f

    .line 353
    .line 354
    .line 355
    const v16, -0x3f533333    # -5.4f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v0, 0x412e8f5c    # 10.91f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v18, 0x41000000    # 8.0f

    .line 368
    .line 369
    const v13, -0x40bae148    # -0.77f

    .line 370
    .line 371
    .line 372
    const v14, 0x40266666    # 2.6f

    .line 373
    .line 374
    .line 375
    const v15, -0x406b851f    # -1.16f

    .line 376
    .line 377
    .line 378
    const v16, 0x40a8f5c3    # 5.28f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v17, 0x3f947ae1    # 1.16f

    .line 385
    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const v14, 0x402e147b    # 2.72f

    .line 389
    .line 390
    .line 391
    const v15, 0x3ec7ae14    # 0.39f

    .line 392
    .line 393
    .line 394
    const v16, 0x40accccd    # 5.4f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const v0, 0x40d147ae    # 6.54f

    .line 401
    .line 402
    .line 403
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/16 v16, 0x3800

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/high16 v6, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const/high16 v9, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/high16 v12, 0x3f800000    # 1.0f

    .line 419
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
    sput-object v0, Landroidx/compose/material/icons/filled/PanoramaVerticalKt;->_panoramaVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method
