.class public final Landroidx/compose/material/icons/rounded/TextRotationDownKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _textRotationDown:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTextRotationDown(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TextRotationDownKt;->_textRotationDown:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TextRotationDown"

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
    const v0, 0x419d3333    # 19.65f

    .line 66
    .line 67
    .line 68
    const v2, -0x401ae148    # -1.79f

    .line 69
    .line 70
    .line 71
    const v4, 0x3fe51eb8    # 1.79f

    .line 72
    .line 73
    .line 74
    const v6, 0x40cb3333    # 6.35f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x414ccccd    # -0.35f

    .line 82
    .line 83
    .line 84
    const v18, -0x40a3d70a    # -0.86f

    .line 85
    .line 86
    .line 87
    const v13, 0x3ea3d70a    # 0.32f

    .line 88
    .line 89
    .line 90
    const v14, -0x415c28f6    # -0.32f

    .line 91
    .line 92
    .line 93
    const v15, 0x3dcccccd    # 0.1f

    .line 94
    .line 95
    .line 96
    const v16, -0x40a3d70a    # -0.86f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41880000    # 17.0f

    .line 103
    .line 104
    const/high16 v2, 0x40e00000    # 7.0f

    .line 105
    .line 106
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x40a00000    # 5.0f

    .line 110
    .line 111
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, -0x40800000    # -1.0f

    .line 115
    .line 116
    const/high16 v18, -0x40800000    # -1.0f

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const v14, -0x40f33333    # -0.55f

    .line 120
    .line 121
    .line 122
    const v15, -0x4119999a    # -0.45f

    .line 123
    .line 124
    .line 125
    const/high16 v16, -0x40800000    # -1.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x3ee66666    # 0.45f

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/high16 v4, -0x40800000    # -1.0f

    .line 136
    .line 137
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, -0x40b5c28f    # -0.79f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, -0x414ccccd    # -0.35f

    .line 152
    .line 153
    .line 154
    const v18, 0x3f59999a    # 0.85f

    .line 155
    .line 156
    .line 157
    const v13, -0x4119999a    # -0.45f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const v15, -0x40d47ae1    # -0.67f

    .line 162
    .line 163
    .line 164
    const v16, 0x3f0a3d71    # 0.54f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, 0x3fe51eb8    # 1.79f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x3f333333    # 0.7f

    .line 177
    .line 178
    .line 179
    const v18, 0x3c23d70a    # 0.01f

    .line 180
    .line 181
    .line 182
    const v13, 0x3e428f5c    # 0.19f

    .line 183
    .line 184
    .line 185
    const v14, 0x3e4ccccd    # 0.2f

    .line 186
    .line 187
    .line 188
    const v15, 0x3f028f5c    # 0.51f

    .line 189
    .line 190
    .line 191
    const v16, 0x3e4ccccd    # 0.2f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, 0x41433333    # 12.2f

    .line 198
    .line 199
    .line 200
    const/high16 v2, 0x41080000    # 8.5f

    .line 201
    .line 202
    const/high16 v4, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 205
    .line 206
    .line 207
    const v0, -0x40333333    # -1.6f

    .line 208
    .line 209
    .line 210
    const v2, 0x3f28f5c3    # 0.66f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, -0x40e66666    # -0.6f

    .line 217
    .line 218
    .line 219
    const v18, 0x3f63d70a    # 0.89f

    .line 220
    .line 221
    .line 222
    const v13, -0x4147ae14    # -0.36f

    .line 223
    .line 224
    .line 225
    const v14, 0x3e19999a    # 0.15f

    .line 226
    .line 227
    .line 228
    const v15, -0x40e66666    # -0.6f

    .line 229
    .line 230
    .line 231
    const/high16 v16, 0x3f000000    # 0.5f

    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3fab851f    # 1.34f

    .line 237
    .line 238
    .line 239
    const v18, 0x3f6147ae    # 0.88f

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const v14, 0x3f30a3d7    # 0.69f

    .line 244
    .line 245
    .line 246
    const v15, 0x3f35c28f    # 0.71f

    .line 247
    .line 248
    .line 249
    const v16, 0x3f933333    # 1.15f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x410f851f    # 8.97f

    .line 256
    .line 257
    .line 258
    const v2, -0x3f87ae14    # -3.88f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, 0x3f30a3d7    # 0.69f

    .line 265
    .line 266
    .line 267
    const v18, -0x4079999a    # -1.05f

    .line 268
    .line 269
    .line 270
    const v13, 0x3ed70a3d    # 0.42f

    .line 271
    .line 272
    .line 273
    const v14, -0x41c7ae14    # -0.18f

    .line 274
    .line 275
    .line 276
    const v15, 0x3f30a3d7    # 0.69f

    .line 277
    .line 278
    .line 279
    const v16, -0x40e8f5c3    # -0.59f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x40cf5c29    # -0.69f

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, -0x41147ae1    # -0.46f

    .line 290
    .line 291
    .line 292
    const v15, -0x4175c28f    # -0.27f

    .line 293
    .line 294
    .line 295
    const v16, -0x40a147ae    # -0.87f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, -0x3ef07ae1    # -8.97f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, -0x40547ae1    # -1.34f

    .line 308
    .line 309
    .line 310
    const v18, 0x3f63d70a    # 0.89f

    .line 311
    .line 312
    .line 313
    const v13, -0x40deb852    # -0.63f

    .line 314
    .line 315
    .line 316
    const v14, -0x4175c28f    # -0.27f

    .line 317
    .line 318
    .line 319
    const v15, -0x40547ae1    # -1.34f

    .line 320
    .line 321
    .line 322
    const v16, 0x3e4ccccd    # 0.2f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v17, 0x3f19999a    # 0.6f

    .line 329
    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const v14, 0x3ec7ae14    # 0.39f

    .line 333
    .line 334
    .line 335
    const v15, 0x3e75c28f    # 0.24f

    .line 336
    .line 337
    .line 338
    const v16, 0x3f3d70a4    # 0.74f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v0, 0x3fcccccd    # 1.6f

    .line 345
    .line 346
    .line 347
    const v2, 0x3f266666    # 0.65f

    .line 348
    .line 349
    .line 350
    const/high16 v4, 0x41300000    # 11.0f

    .line 351
    .line 352
    const v6, 0x419828f6    # 19.02f

    .line 353
    .line 354
    .line 355
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 356
    .line 357
    .line 358
    const v0, 0x414deb85    # 12.87f

    .line 359
    .line 360
    .line 361
    const/high16 v2, 0x41600000    # 14.0f

    .line 362
    .line 363
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, 0x4112147b    # 9.13f

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v2, v0, v6, v4}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/16 v16, 0x3800

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/high16 v8, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/high16 v9, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/high16 v12, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const-string v4, ""

    .line 389
    .line 390
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sput-object v0, Landroidx/compose/material/icons/rounded/TextRotationDownKt;->_textRotationDown:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 399
    .line 400
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v0
.end method
