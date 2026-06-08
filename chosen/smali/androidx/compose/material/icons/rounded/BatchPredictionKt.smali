.class public final Landroidx/compose/material/icons/rounded/BatchPredictionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _batchPrediction:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBatchPrediction(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BatchPredictionKt;->_batchPrediction:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BatchPrediction"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    const/high16 v4, 0x41880000    # 17.0f

    .line 70
    .line 71
    invoke-static {v4, v0, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/high16 v18, 0x40000000    # 2.0f

    .line 78
    .line 79
    const v13, -0x40733333    # -1.1f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, -0x40000000    # -2.0f

    .line 84
    .line 85
    const v16, 0x3f666666    # 0.9f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41200000    # 10.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const v14, 0x3f8ccccd    # 1.1f

    .line 100
    .line 101
    .line 102
    const v15, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v18, -0x40000000    # -2.0f

    .line 114
    .line 115
    const v13, 0x3f8ccccd    # 1.1f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/high16 v15, 0x40000000    # 2.0f

    .line 120
    .line 121
    const v16, -0x4099999a    # -0.9f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x41880000    # 17.0f

    .line 131
    .line 132
    const/high16 v18, 0x41000000    # 8.0f

    .line 133
    .line 134
    const/high16 v13, 0x41980000    # 19.0f

    .line 135
    .line 136
    const v14, 0x410e6666    # 8.9f

    .line 137
    .line 138
    .line 139
    const v15, 0x4190cccd    # 18.1f

    .line 140
    .line 141
    .line 142
    const/high16 v16, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x41a40000    # 20.5f

    .line 148
    .line 149
    const/high16 v2, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v17, -0x40800000    # -1.0f

    .line 155
    .line 156
    const/high16 v18, -0x40800000    # -1.0f

    .line 157
    .line 158
    const v13, -0x40f33333    # -0.55f

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/high16 v15, -0x40800000    # -1.0f

    .line 163
    .line 164
    const v16, -0x4119999a    # -0.45f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40000000    # 2.0f

    .line 171
    .line 172
    const/high16 v2, 0x3f000000    # 0.5f

    .line 173
    .line 174
    const/high16 v4, 0x41980000    # 19.0f

    .line 175
    .line 176
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v17, 0x41400000    # 12.0f

    .line 180
    .line 181
    const/high16 v18, 0x41a40000    # 20.5f

    .line 182
    .line 183
    const/high16 v13, 0x41500000    # 13.0f

    .line 184
    .line 185
    const v14, 0x41a06666    # 20.05f

    .line 186
    .line 187
    .line 188
    const v15, 0x4148cccd    # 12.55f

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x41a40000    # 20.5f

    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x41500000    # 13.0f

    .line 197
    .line 198
    const/high16 v2, -0x40000000    # -2.0f

    .line 199
    .line 200
    const/high16 v4, 0x41900000    # 18.0f

    .line 201
    .line 202
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 206
    .line 207
    const/high16 v18, -0x3f600000    # -5.0f

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/high16 v14, -0x40400000    # -1.5f

    .line 211
    .line 212
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 213
    .line 214
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x40600000    # 3.5f

    .line 220
    .line 221
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 222
    .line 223
    const v14, -0x4008f5c3    # -1.93f

    .line 224
    .line 225
    .line 226
    const v15, 0x3fc8f5c3    # 1.57f

    .line 227
    .line 228
    .line 229
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v18, 0x40600000    # 3.5f

    .line 235
    .line 236
    const v13, 0x3ff70a3d    # 1.93f

    .line 237
    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    const/high16 v15, 0x40600000    # 3.5f

    .line 241
    .line 242
    const v16, 0x3fc8f5c3    # 1.57f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, 0x41500000    # 13.0f

    .line 249
    .line 250
    const/high16 v18, 0x41900000    # 18.0f

    .line 251
    .line 252
    const/high16 v13, 0x41780000    # 15.5f

    .line 253
    .line 254
    const/high16 v14, 0x41700000    # 15.0f

    .line 255
    .line 256
    const/high16 v15, 0x41500000    # 13.0f

    .line 257
    .line 258
    const/high16 v16, 0x41840000    # 16.5f

    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x40c00000    # 6.0f

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/high16 v4, 0x40d00000    # 6.5f

    .line 267
    .line 268
    const/high16 v6, 0x41900000    # 18.0f

    .line 269
    .line 270
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x40f00000    # 7.5f

    .line 274
    .line 275
    const/high16 v18, 0x40a00000    # 5.0f

    .line 276
    .line 277
    const/high16 v13, 0x40c00000    # 6.0f

    .line 278
    .line 279
    const v14, 0x40b570a4    # 5.67f

    .line 280
    .line 281
    .line 282
    const v15, 0x40d570a4    # 6.67f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x40a00000    # 5.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x41100000    # 9.0f

    .line 291
    .line 292
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x41900000    # 18.0f

    .line 296
    .line 297
    const/high16 v18, 0x40d00000    # 6.5f

    .line 298
    .line 299
    const v13, 0x418aa3d7    # 17.33f

    .line 300
    .line 301
    .line 302
    const/high16 v14, 0x40a00000    # 5.0f

    .line 303
    .line 304
    const/high16 v15, 0x41900000    # 18.0f

    .line 305
    .line 306
    const v16, 0x40b570a4    # 5.67f

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x40600000    # 3.5f

    .line 313
    .line 314
    const/high16 v2, 0x40d00000    # 6.5f

    .line 315
    .line 316
    const/high16 v4, 0x41900000    # 18.0f

    .line 317
    .line 318
    const/high16 v6, 0x41880000    # 17.0f

    .line 319
    .line 320
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x40e00000    # 7.0f

    .line 324
    .line 325
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const/high16 v17, 0x41080000    # 8.5f

    .line 333
    .line 334
    const/high16 v18, 0x40000000    # 2.0f

    .line 335
    .line 336
    const/high16 v13, 0x40e00000    # 7.0f

    .line 337
    .line 338
    const v14, 0x402ae148    # 2.67f

    .line 339
    .line 340
    .line 341
    const v15, 0x40f570a4    # 7.67f

    .line 342
    .line 343
    .line 344
    const/high16 v16, 0x40000000    # 2.0f

    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, 0x40e00000    # 7.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x41880000    # 17.0f

    .line 355
    .line 356
    const/high16 v18, 0x40600000    # 3.5f

    .line 357
    .line 358
    const v13, 0x4182a3d7    # 16.33f

    .line 359
    .line 360
    .line 361
    const/high16 v14, 0x40000000    # 2.0f

    .line 362
    .line 363
    const/high16 v15, 0x41880000    # 17.0f

    .line 364
    .line 365
    const v16, 0x402ae148    # 2.67f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x40600000    # 3.5f

    .line 372
    .line 373
    const/high16 v2, 0x41880000    # 17.0f

    .line 374
    .line 375
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/16 v16, 0x3800

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v8, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const/high16 v9, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/high16 v12, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const-string v4, ""

    .line 396
    .line 397
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sput-object v0, Landroidx/compose/material/icons/rounded/BatchPredictionKt;->_batchPrediction:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 406
    .line 407
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-object v0
.end method
