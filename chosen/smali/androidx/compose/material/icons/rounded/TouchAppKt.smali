.class public final Landroidx/compose/material/icons/rounded/TouchAppKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTouchApp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TouchApp"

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
    const v0, 0x4113d70a    # 9.24f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40b00000    # 5.5f

    .line 69
    .line 70
    const v4, 0x410ca3d7    # 8.79f

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0, v2}, Lm/d;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v17, 0x40200000    # 2.5f

    .line 78
    .line 79
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const v14, -0x404f5c29    # -1.38f

    .line 83
    .line 84
    .line 85
    const v15, 0x3f8f5c29    # 1.12f

    .line 86
    .line 87
    .line 88
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x3f8f5c29    # 1.12f

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x40200000    # 2.5f

    .line 97
    .line 98
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x406f5c29    # 3.74f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v17, 0x40000000    # 2.0f

    .line 108
    .line 109
    const v18, -0x3f90a3d7    # -3.74f

    .line 110
    .line 111
    .line 112
    const v13, 0x3f9ae148    # 1.21f

    .line 113
    .line 114
    .line 115
    const v14, -0x40b0a3d7    # -0.81f

    .line 116
    .line 117
    .line 118
    const/high16 v15, 0x40000000    # 2.0f

    .line 119
    .line 120
    const v16, -0x3ff47ae1    # -2.18f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const/high16 v17, -0x3f700000    # -4.5f

    .line 127
    .line 128
    const/high16 v18, -0x3f700000    # -4.5f

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const v14, -0x3fe0a3d7    # -2.49f

    .line 132
    .line 133
    .line 134
    const v15, -0x3fff5c29    # -2.01f

    .line 135
    .line 136
    .line 137
    const/high16 v16, -0x3f700000    # -4.5f

    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x4000a3d7    # 2.01f

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x40900000    # 4.5f

    .line 146
    .line 147
    const/high16 v4, -0x3f700000    # -4.5f

    .line 148
    .line 149
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, 0x410ca3d7    # 8.79f

    .line 153
    .line 154
    .line 155
    const v18, 0x4113d70a    # 9.24f

    .line 156
    .line 157
    .line 158
    const v13, 0x40d947ae    # 6.79f

    .line 159
    .line 160
    .line 161
    const v14, 0x40e1eb85    # 7.06f

    .line 162
    .line 163
    .line 164
    const v15, 0x40f28f5c    # 7.58f

    .line 165
    .line 166
    .line 167
    const v16, 0x4106e148    # 8.43f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x413b5c29    # 11.71f

    .line 177
    .line 178
    .line 179
    const v2, 0x4164a3d7    # 14.29f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, -0x409c28f6    # -0.89f

    .line 186
    .line 187
    .line 188
    const v18, -0x41a8f5c3    # -0.21f

    .line 189
    .line 190
    .line 191
    const v13, -0x4170a3d7    # -0.28f

    .line 192
    .line 193
    .line 194
    const v14, -0x41f0a3d7    # -0.14f

    .line 195
    .line 196
    .line 197
    const v15, -0x40eb851f    # -0.58f

    .line 198
    .line 199
    .line 200
    const v16, -0x41a8f5c3    # -0.21f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v0, -0x40e3d70a    # -0.61f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v0, -0x3f400000    # -6.0f

    .line 213
    .line 214
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v17, -0x40400000    # -1.5f

    .line 218
    .line 219
    const/high16 v18, -0x40400000    # -1.5f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const v14, -0x40ab851f    # -0.83f

    .line 223
    .line 224
    .line 225
    const v15, -0x40d47ae1    # -0.67f

    .line 226
    .line 227
    .line 228
    const/high16 v16, -0x40400000    # -1.5f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x3f2b851f    # 0.67f

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 237
    .line 238
    const/high16 v4, -0x40400000    # -1.5f

    .line 239
    .line 240
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v0, 0x412bd70a    # 10.74f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, -0x3fa3d70a    # -3.44f

    .line 250
    .line 251
    .line 252
    const v2, -0x40c7ae14    # -0.72f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, -0x407c28f6    # -1.03f

    .line 259
    .line 260
    .line 261
    const v18, 0x3e9eb852    # 0.31f

    .line 262
    .line 263
    .line 264
    const v13, -0x41428f5c    # -0.37f

    .line 265
    .line 266
    .line 267
    const v14, -0x425c28f6    # -0.08f

    .line 268
    .line 269
    .line 270
    const v15, -0x40bd70a4    # -0.76f

    .line 271
    .line 272
    .line 273
    const v16, 0x3d23d70a    # 0.04f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const v18, 0x3fca3d71    # 1.58f

    .line 282
    .line 283
    .line 284
    const v13, -0x4123d70a    # -0.43f

    .line 285
    .line 286
    .line 287
    const v14, 0x3ee147ae    # 0.44f

    .line 288
    .line 289
    .line 290
    const v15, -0x4123d70a    # -0.43f

    .line 291
    .line 292
    .line 293
    const v16, 0x3f91eb85    # 1.14f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, 0x408051ec    # 4.01f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x412c0000    # 10.75f

    .line 306
    .line 307
    const/high16 v18, 0x41b00000    # 22.0f

    .line 308
    .line 309
    const v13, 0x411b5c29    # 9.71f

    .line 310
    .line 311
    .line 312
    const v14, 0x41ae51ec    # 21.79f

    .line 313
    .line 314
    .line 315
    const v15, 0x4123851f    # 10.22f

    .line 316
    .line 317
    .line 318
    const/high16 v16, 0x41b00000    # 22.0f

    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, 0x40c33333    # 6.1f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x3ffd70a4    # 1.98f

    .line 330
    .line 331
    .line 332
    const v18, -0x4023d70a    # -1.72f

    .line 333
    .line 334
    .line 335
    const/high16 v13, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const v15, 0x3feb851f    # 1.84f

    .line 339
    .line 340
    .line 341
    const v16, -0x40c51eb8    # -0.73f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x3f2147ae    # 0.63f

    .line 348
    .line 349
    .line 350
    const v2, -0x3f70f5c3    # -4.47f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, -0x40747ae1    # -1.09f

    .line 357
    .line 358
    .line 359
    const v18, -0x3ffb851f    # -2.07f

    .line 360
    .line 361
    .line 362
    const v13, 0x3df5c28f    # 0.12f

    .line 363
    .line 364
    .line 365
    const v14, -0x40a66666    # -0.85f

    .line 366
    .line 367
    .line 368
    const v15, -0x415c28f6    # -0.32f

    .line 369
    .line 370
    .line 371
    const v16, -0x4027ae14    # -1.69f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x413b5c29    # 11.71f

    .line 378
    .line 379
    .line 380
    const v2, 0x4164a3d7    # 14.29f

    .line 381
    .line 382
    .line 383
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/16 v16, 0x3800

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/high16 v6, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/high16 v8, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/high16 v9, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/high16 v12, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    const-string v4, ""

    .line 404
    .line 405
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sput-object v0, Landroidx/compose/material/icons/rounded/TouchAppKt;->_touchApp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-object v0
.end method
