.class public final Landroidx/compose/material/icons/outlined/ModelTrainingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _modelTraining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModelTraining(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ModelTrainingKt;->_modelTraining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ModelTraining"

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
    const/high16 v0, 0x41780000    # 15.5f

    .line 66
    .line 67
    const/high16 v2, 0x41580000    # 13.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 74
    .line 75
    const/high16 v18, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const/high16 v14, 0x40000000    # 2.0f

    .line 79
    .line 80
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 81
    .line 82
    const/high16 v16, 0x40600000    # 3.5f

    .line 83
    .line 84
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/high16 v0, -0x40000000    # -2.0f

    .line 88
    .line 89
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v18, -0x3f600000    # -5.0f

    .line 93
    .line 94
    const/high16 v14, -0x40400000    # -1.5f

    .line 95
    .line 96
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v17, 0x40600000    # 3.5f

    .line 102
    .line 103
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 104
    .line 105
    const v14, -0x4008f5c3    # -1.93f

    .line 106
    .line 107
    .line 108
    const v15, 0x3fc8f5c3    # 1.57f

    .line 109
    .line 110
    .line 111
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, 0x41780000    # 15.5f

    .line 121
    .line 122
    const/high16 v18, 0x41580000    # 13.5f

    .line 123
    .line 124
    const v13, 0x415ee148    # 13.93f

    .line 125
    .line 126
    .line 127
    const/high16 v14, 0x41200000    # 10.0f

    .line 128
    .line 129
    const/high16 v15, 0x41780000    # 15.5f

    .line 130
    .line 131
    const v16, 0x41391eb8    # 11.57f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x41a80000    # 21.0f

    .line 138
    .line 139
    const/high16 v2, 0x419c0000    # 19.5f

    .line 140
    .line 141
    const/high16 v4, 0x41500000    # 13.0f

    .line 142
    .line 143
    const/high16 v6, -0x40000000    # -2.0f

    .line 144
    .line 145
    invoke-static {v12, v4, v2, v6, v0}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/high16 v2, 0x41980000    # 19.0f

    .line 151
    .line 152
    const/high16 v4, 0x419c0000    # 19.5f

    .line 153
    .line 154
    const/high16 v6, 0x41500000    # 13.0f

    .line 155
    .line 156
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 157
    .line 158
    .line 159
    const v17, -0x4035c28f    # -1.58f

    .line 160
    .line 161
    .line 162
    const v18, 0x408d70a4    # 4.42f

    .line 163
    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const v14, 0x3fd70a3d    # 1.68f

    .line 167
    .line 168
    .line 169
    const v15, -0x40e8f5c3    # -0.59f

    .line 170
    .line 171
    .line 172
    const v16, 0x404d70a4    # 3.21f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, 0x3fb5c28f    # 1.42f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v17, 0x41a80000    # 21.0f

    .line 185
    .line 186
    const/high16 v18, 0x41500000    # 13.0f

    .line 187
    .line 188
    const v13, 0x41a170a4    # 20.18f

    .line 189
    .line 190
    .line 191
    const v14, 0x418a28f6    # 17.27f

    .line 192
    .line 193
    .line 194
    const/high16 v15, 0x41a80000    # 21.0f

    .line 195
    .line 196
    const v16, 0x4173ae14    # 15.23f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, -0x3fb5c28f    # -3.16f

    .line 203
    .line 204
    .line 205
    const v18, -0x3f251eb8    # -6.84f

    .line 206
    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const v14, -0x3fd0a3d7    # -2.74f

    .line 210
    .line 211
    .line 212
    const v15, -0x40628f5c    # -1.23f

    .line 213
    .line 214
    .line 215
    const v16, -0x3f59eb85    # -5.19f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, -0x404a3d71    # -1.42f

    .line 222
    .line 223
    .line 224
    const v2, 0x3fb5c28f    # 1.42f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, 0x41980000    # 19.0f

    .line 231
    .line 232
    const/high16 v18, 0x41500000    # 13.0f

    .line 233
    .line 234
    const v13, 0x418feb85    # 17.99f

    .line 235
    .line 236
    .line 237
    const v14, 0x410dc28f    # 8.86f

    .line 238
    .line 239
    .line 240
    const/high16 v15, 0x41980000    # 19.0f

    .line 241
    .line 242
    const v16, 0x412d1eb8    # 10.82f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v0, -0x3f800000    # -4.0f

    .line 249
    .line 250
    const/high16 v2, 0x40a00000    # 5.0f

    .line 251
    .line 252
    const/high16 v4, 0x41800000    # 16.0f

    .line 253
    .line 254
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 255
    .line 256
    .line 257
    const/high16 v0, 0x40400000    # 3.0f

    .line 258
    .line 259
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 275
    .line 276
    const/high16 v18, 0x41100000    # 9.0f

    .line 277
    .line 278
    const v13, -0x3f60f5c3    # -4.97f

    .line 279
    .line 280
    .line 281
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 282
    .line 283
    const v16, 0x4080f5c3    # 4.03f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x400a3d71    # 2.16f

    .line 290
    .line 291
    .line 292
    const v18, 0x40bae148    # 5.84f

    .line 293
    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const v14, 0x400eb852    # 2.23f

    .line 297
    .line 298
    .line 299
    const v15, 0x3f51eb85    # 0.82f

    .line 300
    .line 301
    .line 302
    const v16, 0x4088a3d7    # 4.27f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, -0x404a3d71    # -1.42f

    .line 309
    .line 310
    .line 311
    const v2, 0x3fb5c28f    # 1.42f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v17, 0x40a00000    # 5.0f

    .line 318
    .line 319
    const/high16 v18, 0x41500000    # 13.0f

    .line 320
    .line 321
    const v13, 0x40b2e148    # 5.59f

    .line 322
    .line 323
    .line 324
    const v14, 0x4181ae14    # 16.21f

    .line 325
    .line 326
    .line 327
    const/high16 v15, 0x40a00000    # 5.0f

    .line 328
    .line 329
    const v16, 0x416ae148    # 14.68f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, 0x40e00000    # 7.0f

    .line 336
    .line 337
    const/high16 v18, -0x3f200000    # -7.0f

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    const v14, -0x3f88f5c3    # -3.86f

    .line 341
    .line 342
    .line 343
    const v15, 0x4048f5c3    # 3.14f

    .line 344
    .line 345
    .line 346
    const/high16 v16, -0x3f200000    # -7.0f

    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x40400000    # 3.0f

    .line 363
    .line 364
    const/high16 v2, 0x40a00000    # 5.0f

    .line 365
    .line 366
    invoke-static {v12, v0, v4, v2}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/16 v16, 0x3800

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/high16 v8, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/high16 v9, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/high16 v12, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const-string v4, ""

    .line 384
    .line 385
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Landroidx/compose/material/icons/outlined/ModelTrainingKt;->_modelTraining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 394
    .line 395
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object v0
.end method
