.class public final Landroidx/compose/material/icons/filled/MotorcycleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMotorcycle(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MotorcycleKt;->_motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Motorcycle"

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
    const/high16 v0, 0x418c0000    # 17.5f

    .line 66
    .line 67
    const/high16 v2, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x425c28f6    # -0.08f

    .line 74
    .line 75
    .line 76
    const v18, 0x3c23d70a    # 0.01f

    .line 77
    .line 78
    .line 79
    const v13, -0x430a3d71    # -0.03f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x42b33333    # -0.05f

    .line 84
    .line 85
    .line 86
    const v16, 0x3c23d70a    # 0.01f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x41568f5c    # 13.41f

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x40c00000    # 6.0f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41100000    # 9.0f

    .line 101
    .line 102
    const v2, 0x4065c28f    # 3.59f

    .line 103
    .line 104
    .line 105
    const/high16 v4, 0x40000000    # 2.0f

    .line 106
    .line 107
    const/high16 v6, 0x40c00000    # 6.0f

    .line 108
    .line 109
    invoke-static {v12, v0, v6, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v0, -0x3efe6666    # -8.1f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v17, 0x40000000    # 2.0f

    .line 124
    .line 125
    const/high16 v18, 0x41680000    # 14.5f

    .line 126
    .line 127
    const v13, 0x408051ec    # 4.01f

    .line 128
    .line 129
    .line 130
    const/high16 v14, 0x41200000    # 10.0f

    .line 131
    .line 132
    const/high16 v15, 0x40000000    # 2.0f

    .line 133
    .line 134
    const v16, 0x414051ec    # 12.02f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v17, 0x40d00000    # 6.5f

    .line 141
    .line 142
    const/high16 v18, 0x41980000    # 19.0f

    .line 143
    .line 144
    const/high16 v13, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v14, 0x4187eb85    # 16.99f

    .line 147
    .line 148
    .line 149
    const v15, 0x408051ec    # 4.01f

    .line 150
    .line 151
    .line 152
    const/high16 v16, 0x41980000    # 19.0f

    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, 0x408d70a4    # 4.42f

    .line 158
    .line 159
    .line 160
    const v18, -0x3f9147ae    # -3.73f

    .line 161
    .line 162
    .line 163
    const v13, 0x400e147b    # 2.22f

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const v15, 0x4081eb85    # 4.06f

    .line 168
    .line 169
    .line 170
    const v16, -0x4030a3d7    # -1.62f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v0, 0x4150a3d7    # 13.04f

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x41600000    # 14.0f

    .line 180
    .line 181
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, -0x42dc28f6    # -0.04f

    .line 185
    .line 186
    .line 187
    const/high16 v18, 0x3f000000    # 0.5f

    .line 188
    .line 189
    const v13, -0x435c28f6    # -0.02f

    .line 190
    .line 191
    .line 192
    const v14, 0x3e2e147b    # 0.17f

    .line 193
    .line 194
    .line 195
    const v15, -0x42dc28f6    # -0.04f

    .line 196
    .line 197
    .line 198
    const v16, 0x3ea8f5c3    # 0.33f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, 0x40900000    # 4.5f

    .line 205
    .line 206
    const/high16 v18, 0x40900000    # 4.5f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const v14, 0x401f5c29    # 2.49f

    .line 210
    .line 211
    .line 212
    const v15, 0x4000a3d7    # 2.01f

    .line 213
    .line 214
    .line 215
    const/high16 v16, 0x40900000    # 4.5f

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v0, -0x3fff5c29    # -2.01f

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x40900000    # 4.5f

    .line 224
    .line 225
    const/high16 v4, -0x3f700000    # -4.5f

    .line 226
    .line 227
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v2, -0x3f700000    # -4.5f

    .line 231
    .line 232
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x410d70a4    # 8.84f

    .line 239
    .line 240
    .line 241
    const v2, 0x417428f6    # 15.26f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x40cf0a3d    # 6.47f

    .line 248
    .line 249
    .line 250
    const/high16 v18, 0x41880000    # 17.0f

    .line 251
    .line 252
    const v13, 0x410851ec    # 8.52f

    .line 253
    .line 254
    .line 255
    const v14, 0x418228f6    # 16.27f

    .line 256
    .line 257
    .line 258
    const v15, 0x40f28f5c    # 7.58f

    .line 259
    .line 260
    .line 261
    const/high16 v16, 0x41880000    # 17.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 267
    .line 268
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 269
    .line 270
    const v13, -0x404f5c29    # -1.38f

    .line 271
    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 275
    .line 276
    const v16, -0x4070a3d7    # -1.12f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x40a2e148    # 5.09f

    .line 283
    .line 284
    .line 285
    const v2, 0x40cf0a3d    # 6.47f

    .line 286
    .line 287
    .line 288
    const/high16 v4, 0x41400000    # 12.0f

    .line 289
    .line 290
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v17, 0x4017ae14    # 2.37f

    .line 294
    .line 295
    .line 296
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 297
    .line 298
    const v13, 0x3f8f5c29    # 1.12f

    .line 299
    .line 300
    .line 301
    const v15, 0x40033333    # 2.05f

    .line 302
    .line 303
    .line 304
    const v16, 0x3f3d70a4    # 0.74f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x415c0000    # 13.75f

    .line 311
    .line 312
    const/high16 v2, 0x40c00000    # 6.0f

    .line 313
    .line 314
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v0, 0x4035c28f    # 2.84f

    .line 318
    .line 319
    .line 320
    const v2, 0x3c23d70a    # 0.01f

    .line 321
    .line 322
    .line 323
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 324
    .line 325
    invoke-static {v12, v4, v0, v2}, Lm/b;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 326
    .line 327
    .line 328
    const v0, 0x418bc28f    # 17.47f

    .line 329
    .line 330
    .line 331
    const/high16 v2, 0x41880000    # 17.0f

    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 337
    .line 338
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 339
    .line 340
    const v13, -0x404f5c29    # -1.38f

    .line 341
    .line 342
    .line 343
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 344
    .line 345
    const v16, -0x4070a3d7    # -1.12f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x3f8f5c29    # 1.12f

    .line 352
    .line 353
    .line 354
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 355
    .line 356
    const/high16 v4, 0x40200000    # 2.5f

    .line 357
    .line 358
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v2, 0x40200000    # 2.5f

    .line 362
    .line 363
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x4070a3d7    # -1.12f

    .line 367
    .line 368
    .line 369
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 370
    .line 371
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/16 v16, 0x3800

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/high16 v8, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/high16 v9, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/high16 v12, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const-string v4, ""

    .line 391
    .line 392
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sput-object v0, Landroidx/compose/material/icons/filled/MotorcycleKt;->_motorcycle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 401
    .line 402
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v0
.end method
