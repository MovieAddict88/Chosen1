.class public final Landroidx/compose/material/icons/rounded/TokenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _token:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getToken(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TokenKt;->_token:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Token"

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
    const v0, 0x40228f5c    # 2.54f

    .line 66
    .line 67
    .line 68
    const v2, 0x414f851f    # 12.97f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x4007ae14    # -1.94f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v13, -0x40e66666    # -0.6f

    .line 81
    .line 82
    .line 83
    const v14, -0x4151eb85    # -0.34f

    .line 84
    .line 85
    .line 86
    const v15, -0x40547ae1    # -1.34f

    .line 87
    .line 88
    .line 89
    const v16, -0x4151eb85    # -0.34f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v0, -0x3f200000    # -7.0f

    .line 96
    .line 97
    const v2, 0x4078f5c3    # 3.89f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, 0x4111999a    # 9.1f

    .line 104
    .line 105
    .line 106
    const v2, 0x4113d70a    # 9.24f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v18, 0x41000000    # 8.0f

    .line 115
    .line 116
    const v13, 0x411d47ae    # 9.83f

    .line 117
    .line 118
    .line 119
    const v14, 0x4107ae14    # 8.48f

    .line 120
    .line 121
    .line 122
    const v15, 0x412dc28f    # 10.86f

    .line 123
    .line 124
    .line 125
    const/high16 v16, 0x41000000    # 8.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x4039999a    # 2.9f

    .line 131
    .line 132
    .line 133
    const v2, 0x3f9eb852    # 1.24f

    .line 134
    .line 135
    .line 136
    const v4, 0x400ae148    # 2.17f

    .line 137
    .line 138
    .line 139
    const v6, 0x3ef5c28f    # 0.48f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x40a23d71    # 5.07f

    .line 146
    .line 147
    .line 148
    const v2, -0x3fcb851f    # -2.82f

    .line 149
    .line 150
    .line 151
    const v4, 0x40228f5c    # 2.54f

    .line 152
    .line 153
    .line 154
    const v6, 0x414f851f    # 12.97f

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x41400000    # 12.0f

    .line 161
    .line 162
    const/high16 v2, 0x41200000    # 10.0f

    .line 163
    .line 164
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v17, 0x40000000    # 2.0f

    .line 168
    .line 169
    const/high16 v18, -0x40000000    # -2.0f

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const v14, -0x40733333    # -1.1f

    .line 173
    .line 174
    .line 175
    const v15, 0x3f666666    # 0.9f

    .line 176
    .line 177
    .line 178
    const/high16 v16, -0x40000000    # -2.0f

    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x3f666666    # 0.9f

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x40000000    # 2.0f

    .line 187
    .line 188
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, -0x4099999a    # -0.9f

    .line 192
    .line 193
    .line 194
    const/high16 v2, -0x40000000    # -2.0f

    .line 195
    .line 196
    const/high16 v4, 0x40000000    # 2.0f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x4151999a    # 13.1f

    .line 202
    .line 203
    .line 204
    const/high16 v2, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v4, 0x41200000    # 10.0f

    .line 207
    .line 208
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x40a428f6    # 5.13f

    .line 212
    .line 213
    .line 214
    const v2, 0x40366666    # 2.85f

    .line 215
    .line 216
    .line 217
    const v4, 0x41023d71    # 8.14f

    .line 218
    .line 219
    .line 220
    const/high16 v6, 0x40400000    # 3.0f

    .line 221
    .line 222
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x41000000    # 8.0f

    .line 226
    .line 227
    const/high16 v18, 0x41400000    # 12.0f

    .line 228
    .line 229
    const v13, 0x4100a3d7    # 8.04f

    .line 230
    .line 231
    .line 232
    const v14, 0x4134f5c3    # 11.31f

    .line 233
    .line 234
    .line 235
    const/high16 v15, 0x41000000    # 8.0f

    .line 236
    .line 237
    const v16, 0x413a6666    # 11.65f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, 0x40400000    # 3.0f

    .line 244
    .line 245
    const v18, 0x4077ae14    # 3.87f

    .line 246
    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const v14, 0x3fee147b    # 1.86f

    .line 250
    .line 251
    .line 252
    const v15, 0x3fa28f5c    # 1.27f

    .line 253
    .line 254
    .line 255
    const v16, 0x405b851f    # 3.43f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x40b23d71    # 5.57f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, -0x3f20f5c3    # -6.97f

    .line 268
    .line 269
    .line 270
    const v2, -0x3f8851ec    # -3.87f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v18, 0x417d1eb8    # 15.82f

    .line 277
    .line 278
    .line 279
    const v13, 0x4058f5c3    # 3.39f

    .line 280
    .line 281
    .line 282
    const v14, 0x4189c28f    # 17.22f

    .line 283
    .line 284
    .line 285
    const/high16 v15, 0x40400000    # 3.0f

    .line 286
    .line 287
    const v16, 0x41846666    # 16.55f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, -0x3f4dc28f    # -5.57f

    .line 294
    .line 295
    .line 296
    const v2, 0x41ab851f    # 21.44f

    .line 297
    .line 298
    .line 299
    const/high16 v4, 0x41500000    # 13.0f

    .line 300
    .line 301
    const v6, 0x41023d71    # 8.14f

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v6, v4, v2, v0}, Ln/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 305
    .line 306
    .line 307
    const v18, -0x3f8851ec    # -3.87f

    .line 308
    .line 309
    .line 310
    const v13, 0x3fdd70a4    # 1.73f

    .line 311
    .line 312
    .line 313
    const v14, -0x411eb852    # -0.44f

    .line 314
    .line 315
    .line 316
    const v16, -0x3fff5c29    # -2.01f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, -0x41fae148    # -0.13f

    .line 323
    .line 324
    .line 325
    const v18, -0x407eb852    # -1.01f

    .line 326
    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const v14, -0x414ccccd    # -0.35f

    .line 330
    .line 331
    .line 332
    const v15, -0x42dc28f6    # -0.04f

    .line 333
    .line 334
    .line 335
    const v16, -0x40cf5c29    # -0.69f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v0, 0x41a80000    # 21.0f

    .line 342
    .line 343
    const v2, 0x41023d71    # 8.14f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    const v2, 0x40f5c28f    # 7.68f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, -0x407c28f6    # -1.03f

    .line 357
    .line 358
    .line 359
    const/high16 v18, 0x3fe00000    # 1.75f

    .line 360
    .line 361
    const v14, 0x3f3ae148    # 0.73f

    .line 362
    .line 363
    .line 364
    const v15, -0x413851ec    # -0.39f

    .line 365
    .line 366
    .line 367
    const v16, 0x3fb33333    # 1.4f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 371
    .line 372
    .line 373
    const v0, 0x41ab851f    # 21.44f

    .line 374
    .line 375
    .line 376
    const/high16 v2, 0x41500000    # 13.0f

    .line 377
    .line 378
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/16 v16, 0x3800

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/high16 v6, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/high16 v8, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/high16 v9, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const/high16 v12, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    const-string v4, ""

    .line 398
    .line 399
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Landroidx/compose/material/icons/rounded/TokenKt;->_token:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-object v0
.end method
