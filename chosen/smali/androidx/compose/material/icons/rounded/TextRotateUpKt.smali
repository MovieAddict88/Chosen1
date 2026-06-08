.class public final Landroidx/compose/material/icons/rounded/TextRotateUpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _textRotateUp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTextRotateUp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TextRotateUpKt;->_textRotateUp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.TextRotateUp"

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
    const v0, 0x4192cccd    # 18.35f

    .line 66
    .line 67
    .line 68
    const v2, 0x408b3333    # 4.35f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x40ca3d71    # -0.71f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v13, -0x41b33333    # -0.2f

    .line 81
    .line 82
    .line 83
    const v14, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v15, -0x40fd70a4    # -0.51f

    .line 87
    .line 88
    .line 89
    const v16, -0x41b33333    # -0.2f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x3fe51eb8    # 1.79f

    .line 96
    .line 97
    .line 98
    const v2, -0x401ae148    # -1.79f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x3eb851ec    # 0.36f

    .line 105
    .line 106
    .line 107
    const v18, 0x3f5c28f6    # 0.86f

    .line 108
    .line 109
    .line 110
    const v13, -0x416147ae    # -0.31f

    .line 111
    .line 112
    .line 113
    const v14, 0x3ea3d70a    # 0.32f

    .line 114
    .line 115
    .line 116
    const v15, -0x4247ae14    # -0.09f

    .line 117
    .line 118
    .line 119
    const v16, 0x3f5c28f6    # 0.86f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41880000    # 17.0f

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/high16 v18, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, 0x3f0ccccd    # 0.55f

    .line 141
    .line 142
    .line 143
    const v15, 0x3ee66666    # 0.45f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x4119999a    # -0.45f

    .line 152
    .line 153
    .line 154
    const/high16 v2, -0x40800000    # -1.0f

    .line 155
    .line 156
    const/high16 v4, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x40e00000    # 7.0f

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x3f4a3d71    # 0.79f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3eb33333    # 0.35f

    .line 173
    .line 174
    .line 175
    const v18, -0x40a66666    # -0.85f

    .line 176
    .line 177
    .line 178
    const v13, 0x3ee66666    # 0.45f

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const v15, 0x3f2b851f    # 0.67f

    .line 183
    .line 184
    .line 185
    const v16, -0x40f5c28f    # -0.54f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const v0, 0x413ccccd    # 11.8f

    .line 192
    .line 193
    .line 194
    const/high16 v2, 0x41780000    # 15.5f

    .line 195
    .line 196
    const v4, -0x401ae148    # -1.79f

    .line 197
    .line 198
    .line 199
    const v6, -0x4019999a    # -1.8f

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v0, -0x3f600000    # -5.0f

    .line 206
    .line 207
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x3fcccccd    # 1.6f

    .line 211
    .line 212
    .line 213
    const v2, -0x40d70a3d    # -0.66f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, 0x3f19999a    # 0.6f

    .line 220
    .line 221
    .line 222
    const v18, -0x409eb852    # -0.88f

    .line 223
    .line 224
    .line 225
    const v13, 0x3eb851ec    # 0.36f

    .line 226
    .line 227
    .line 228
    const v14, -0x41f0a3d7    # -0.14f

    .line 229
    .line 230
    .line 231
    const v15, 0x3f19999a    # 0.6f

    .line 232
    .line 233
    .line 234
    const v16, -0x41051eb8    # -0.49f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x40547ae1    # -1.34f

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const v14, -0x40cf5c29    # -0.69f

    .line 245
    .line 246
    .line 247
    const v15, -0x40ca3d71    # -0.71f

    .line 248
    .line 249
    .line 250
    const v16, -0x406ccccd    # -1.15f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, -0x3ef07ae1    # -8.97f

    .line 257
    .line 258
    .line 259
    const v2, 0x407851ec    # 3.88f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, -0x40cf5c29    # -0.69f

    .line 266
    .line 267
    .line 268
    const v18, 0x3f851eb8    # 1.04f

    .line 269
    .line 270
    .line 271
    const v13, -0x4128f5c3    # -0.42f

    .line 272
    .line 273
    .line 274
    const v14, 0x3e2e147b    # 0.17f

    .line 275
    .line 276
    .line 277
    const v15, -0x40cf5c29    # -0.69f

    .line 278
    .line 279
    .line 280
    const v16, 0x3f147ae1    # 0.58f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x3f30a3d7    # 0.69f

    .line 287
    .line 288
    .line 289
    const v18, 0x3f866666    # 1.05f

    .line 290
    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const v14, 0x3eeb851f    # 0.46f

    .line 294
    .line 295
    .line 296
    const v15, 0x3e8a3d71    # 0.27f

    .line 297
    .line 298
    .line 299
    const v16, 0x3f5eb852    # 0.87f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x410f851f    # 8.97f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x3fab851f    # 1.34f

    .line 312
    .line 313
    .line 314
    const v18, -0x409c28f6    # -0.89f

    .line 315
    .line 316
    .line 317
    const v13, 0x3f2147ae    # 0.63f

    .line 318
    .line 319
    .line 320
    const v14, 0x3e8a3d71    # 0.27f

    .line 321
    .line 322
    .line 323
    const v15, 0x3fab851f    # 1.34f

    .line 324
    .line 325
    .line 326
    const v16, -0x41b33333    # -0.2f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, -0x40e66666    # -0.6f

    .line 333
    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const v14, -0x413851ec    # -0.39f

    .line 337
    .line 338
    .line 339
    const v15, -0x418a3d71    # -0.24f

    .line 340
    .line 341
    .line 342
    const v16, -0x40c28f5c    # -0.74f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v0, -0x40333333    # -1.6f

    .line 349
    .line 350
    .line 351
    const v2, -0x40d9999a    # -0.65f

    .line 352
    .line 353
    .line 354
    const/high16 v4, 0x41500000    # 13.0f

    .line 355
    .line 356
    const v6, 0x409f5c29    # 4.98f

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x41200000    # 10.0f

    .line 363
    .line 364
    const v2, 0x4132147b    # 11.13f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x406f5c29    # 3.74f

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x41500000    # 13.0f

    .line 374
    .line 375
    const v4, 0x409f5c29    # 4.98f

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v0, v4, v2}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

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
    sput-object v0, Landroidx/compose/material/icons/rounded/TextRotateUpKt;->_textRotateUp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-object v0
.end method
