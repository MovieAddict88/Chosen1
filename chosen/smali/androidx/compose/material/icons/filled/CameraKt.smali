.class public final Landroidx/compose/material/icons/filled/CameraKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _camera:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCamera(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Camera"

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
    const v0, 0x4098a3d7    # 4.77f

    .line 66
    .line 67
    .line 68
    const v2, -0x3efbd70a    # -8.26f

    .line 69
    .line 70
    .line 71
    const v4, 0x41166666    # 9.4f

    .line 72
    .line 73
    .line 74
    const/high16 v6, 0x41280000    # 10.5f

    .line 75
    .line 76
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/high16 v17, 0x41400000    # 12.0f

    .line 81
    .line 82
    const/high16 v18, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v13, 0x4157851f    # 13.47f

    .line 85
    .line 86
    .line 87
    const v14, 0x4005c28f    # 2.09f

    .line 88
    .line 89
    .line 90
    const/high16 v15, 0x414c0000    # 12.75f

    .line 91
    .line 92
    const/high16 v16, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v17, -0x3f35c28f    # -6.32f

    .line 98
    .line 99
    .line 100
    const/high16 v18, 0x40100000    # 2.25f

    .line 101
    .line 102
    const v13, -0x3fe66666    # -2.4f

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const v15, -0x3f6ccccd    # -4.6f

    .line 107
    .line 108
    .line 109
    const v16, 0x3f59999a    # 0.85f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v0, 0x3d75c28f    # 0.06f

    .line 116
    .line 117
    .line 118
    const v2, -0x42333333    # -0.1f

    .line 119
    .line 120
    .line 121
    const v4, 0x406a3d71    # 3.66f

    .line 122
    .line 123
    .line 124
    const v6, 0x40cb3333    # 6.35f

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const v0, 0x41ac51ec    # 21.54f

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x41100000    # 9.0f

    .line 134
    .line 135
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, -0x3f400000    # -6.0f

    .line 139
    .line 140
    const v18, -0x3f351eb8    # -6.34f

    .line 141
    .line 142
    .line 143
    const v13, -0x40947ae1    # -0.92f

    .line 144
    .line 145
    .line 146
    const v14, -0x3fc51eb8    # -2.92f

    .line 147
    .line 148
    .line 149
    const v15, -0x3fb66666    # -3.15f

    .line 150
    .line 151
    .line 152
    const v16, -0x3f57ae14    # -5.26f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v0, 0x413e147b    # 11.88f

    .line 159
    .line 160
    .line 161
    const v2, 0x411a8f5c    # 9.66f

    .line 162
    .line 163
    .line 164
    const/high16 v4, 0x41100000    # 9.0f

    .line 165
    .line 166
    invoke-static {v12, v0, v4, v2}, Ln/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 167
    .line 168
    .line 169
    const v0, 0x41ae6666    # 21.8f

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x41200000    # 10.0f

    .line 173
    .line 174
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, -0x3f1051ec    # -7.49f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x3e947ae1    # 0.29f

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x3f000000    # 0.5f

    .line 187
    .line 188
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x409851ec    # 4.76f

    .line 192
    .line 193
    .line 194
    const/high16 v2, 0x41040000    # 8.25f

    .line 195
    .line 196
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v17, 0x41b00000    # 22.0f

    .line 200
    .line 201
    const/high16 v18, 0x41400000    # 12.0f

    .line 202
    .line 203
    const/high16 v13, 0x41a80000    # 21.0f

    .line 204
    .line 205
    const v14, 0x4187c28f    # 16.97f

    .line 206
    .line 207
    .line 208
    const/high16 v15, 0x41b00000    # 22.0f

    .line 209
    .line 210
    const v16, 0x4169c28f    # 14.61f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, -0x41b33333    # -0.2f

    .line 217
    .line 218
    .line 219
    const/high16 v18, -0x40000000    # -2.0f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const v14, -0x40cf5c29    # -0.69f

    .line 223
    .line 224
    .line 225
    const v15, -0x4270a3d7    # -0.07f

    .line 226
    .line 227
    .line 228
    const v16, -0x40533333    # -1.35f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x41400000    # 12.0f

    .line 235
    .line 236
    const/high16 v2, -0x3f280000    # -6.75f

    .line 237
    .line 238
    const v4, -0x3f866666    # -3.9f

    .line 239
    .line 240
    .line 241
    const v6, 0x4108a3d7    # 8.54f

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x40000000    # 2.0f

    .line 248
    .line 249
    const/high16 v18, 0x41400000    # 12.0f

    .line 250
    .line 251
    const v13, 0x4040a3d7    # 3.01f

    .line 252
    .line 253
    .line 254
    const v14, 0x40e0f5c3    # 7.03f

    .line 255
    .line 256
    .line 257
    const/high16 v15, 0x40000000    # 2.0f

    .line 258
    .line 259
    const v16, 0x41163d71    # 9.39f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x3e4ccccd    # 0.2f

    .line 266
    .line 267
    .line 268
    const/high16 v18, 0x40000000    # 2.0f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, 0x3f30a3d7    # 0.69f

    .line 272
    .line 273
    .line 274
    const v15, 0x3d8f5c29    # 0.07f

    .line 275
    .line 276
    .line 277
    const v16, 0x3faccccd    # 1.35f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, -0x406ccccd    # -1.15f

    .line 284
    .line 285
    .line 286
    const/high16 v2, -0x40000000    # -2.0f

    .line 287
    .line 288
    const v4, 0x40efae14    # 7.49f

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v4, v0, v2}, Lm/c;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 292
    .line 293
    .line 294
    const v0, 0x401d70a4    # 2.46f

    .line 295
    .line 296
    .line 297
    const/high16 v2, 0x41700000    # 15.0f

    .line 298
    .line 299
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, 0x40c00000    # 6.0f

    .line 303
    .line 304
    const v18, 0x40cae148    # 6.34f

    .line 305
    .line 306
    .line 307
    const v13, 0x3f6b851f    # 0.92f

    .line 308
    .line 309
    .line 310
    const v14, 0x403ae148    # 2.92f

    .line 311
    .line 312
    .line 313
    const v15, 0x4049999a    # 3.15f

    .line 314
    .line 315
    .line 316
    const v16, 0x40a851ec    # 5.26f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x4141eb85    # 12.12f

    .line 323
    .line 324
    .line 325
    const v2, 0x401d70a4    # 2.46f

    .line 326
    .line 327
    .line 328
    const/high16 v4, 0x41700000    # 15.0f

    .line 329
    .line 330
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 331
    .line 332
    .line 333
    const v0, 0x415bae14    # 13.73f

    .line 334
    .line 335
    .line 336
    const/high16 v2, 0x41700000    # 15.0f

    .line 337
    .line 338
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x40d851ec    # 6.76f

    .line 342
    .line 343
    .line 344
    const v2, -0x3f866666    # -3.9f

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const v17, 0x400ae148    # 2.17f

    .line 351
    .line 352
    .line 353
    const v18, 0x3e75c28f    # 0.24f

    .line 354
    .line 355
    .line 356
    const v13, 0x3f333333    # 0.7f

    .line 357
    .line 358
    .line 359
    const v14, 0x3e19999a    # 0.15f

    .line 360
    .line 361
    .line 362
    const v15, 0x3fb5c28f    # 1.42f

    .line 363
    .line 364
    .line 365
    const v16, 0x3e75c28f    # 0.24f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x40ca3d71    # 6.32f

    .line 372
    .line 373
    .line 374
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 375
    .line 376
    const v13, 0x4019999a    # 2.4f

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const v15, 0x40933333    # 4.6f

    .line 381
    .line 382
    .line 383
    const v16, -0x40a66666    # -0.85f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, -0x4091eb85    # -0.93f

    .line 390
    .line 391
    .line 392
    const v2, 0x3fcccccd    # 1.6f

    .line 393
    .line 394
    .line 395
    const v4, -0x3f95c28f    # -3.66f

    .line 396
    .line 397
    .line 398
    const v6, -0x3f34cccd    # -6.35f

    .line 399
    .line 400
    .line 401
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/16 v16, 0x3800

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/high16 v6, 0x3f800000    # 1.0f

    .line 410
    .line 411
    const/high16 v8, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    const/high16 v9, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/high16 v12, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const-string v4, ""

    .line 421
    .line 422
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sput-object v0, Landroidx/compose/material/icons/filled/CameraKt;->_camera:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 431
    .line 432
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-object v0
.end method
