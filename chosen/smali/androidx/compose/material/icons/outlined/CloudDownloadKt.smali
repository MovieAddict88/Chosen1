.class public final Landroidx/compose/material/icons/outlined/CloudDownloadKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cloudDownload:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCloudDownload(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CloudDownloadKt;->_cloudDownload:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.CloudDownload"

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
    const v0, 0x419acccd    # 19.35f

    .line 66
    .line 67
    .line 68
    const v2, 0x4120a3d7    # 10.04f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v13, 0x41955c29    # 18.67f

    .line 80
    .line 81
    .line 82
    const v14, 0x40d2e148    # 6.59f

    .line 83
    .line 84
    .line 85
    const v15, 0x417a3d71    # 15.64f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v17, 0x40ab3333    # 5.35f

    .line 94
    .line 95
    .line 96
    const v18, 0x4100a3d7    # 8.04f

    .line 97
    .line 98
    .line 99
    const v13, 0x4111c28f    # 9.11f

    .line 100
    .line 101
    .line 102
    const/high16 v14, 0x40800000    # 4.0f

    .line 103
    .line 104
    const v15, 0x40d33333    # 6.6f

    .line 105
    .line 106
    .line 107
    const v16, 0x40b47ae1    # 5.64f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/high16 v18, 0x41600000    # 14.0f

    .line 116
    .line 117
    const v13, 0x4015c28f    # 2.34f

    .line 118
    .line 119
    .line 120
    const v14, 0x4105c28f    # 8.36f

    .line 121
    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const v16, 0x412e8f5c    # 10.91f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/high16 v18, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const v14, 0x4053d70a    # 3.31f

    .line 136
    .line 137
    .line 138
    const v15, 0x402c28f6    # 2.69f

    .line 139
    .line 140
    .line 141
    const/high16 v16, 0x40c00000    # 6.0f

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41500000    # 13.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x40a00000    # 5.0f

    .line 152
    .line 153
    const/high16 v18, -0x3f600000    # -5.0f

    .line 154
    .line 155
    const v13, 0x4030a3d7    # 2.76f

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/high16 v15, 0x40a00000    # 5.0f

    .line 160
    .line 161
    const v16, -0x3ff0a3d7    # -2.24f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, -0x3f6b3333    # -4.65f

    .line 168
    .line 169
    .line 170
    const v18, -0x3f6147ae    # -4.96f

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const v14, -0x3fd70a3d    # -2.64f

    .line 175
    .line 176
    .line 177
    const v15, -0x3ffccccd    # -2.05f

    .line 178
    .line 179
    .line 180
    const v16, -0x3f670a3d    # -4.78f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x41980000    # 19.0f

    .line 187
    .line 188
    const/high16 v2, 0x40c00000    # 6.0f

    .line 189
    .line 190
    const/high16 v4, 0x41900000    # 18.0f

    .line 191
    .line 192
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v17, -0x3f800000    # -4.0f

    .line 196
    .line 197
    const/high16 v18, -0x3f800000    # -4.0f

    .line 198
    .line 199
    const v13, -0x3ff28f5c    # -2.21f

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/high16 v15, -0x3f800000    # -4.0f

    .line 204
    .line 205
    const v16, -0x401ae148    # -1.79f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x4063d70a    # 3.56f

    .line 212
    .line 213
    .line 214
    const v18, -0x3f81eb85    # -3.97f

    .line 215
    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const v14, -0x3ffccccd    # -2.05f

    .line 219
    .line 220
    .line 221
    const v15, 0x3fc3d70a    # 1.53f

    .line 222
    .line 223
    .line 224
    const v16, -0x3f8f5c29    # -3.76f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x3f88f5c3    # 1.07f

    .line 231
    .line 232
    .line 233
    const v2, -0x421eb852    # -0.11f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x3f000000    # 0.5f

    .line 240
    .line 241
    const v2, -0x408ccccd    # -0.95f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v17, 0x41400000    # 12.0f

    .line 248
    .line 249
    const/high16 v18, 0x40c00000    # 6.0f

    .line 250
    .line 251
    const v13, 0x410147ae    # 8.08f

    .line 252
    .line 253
    .line 254
    const v14, 0x40e47ae1    # 7.14f

    .line 255
    .line 256
    .line 257
    const v15, 0x411f0a3d    # 9.94f

    .line 258
    .line 259
    .line 260
    const/high16 v16, 0x40c00000    # 6.0f

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x40ac7ae1    # 5.39f

    .line 266
    .line 267
    .line 268
    const v18, 0x408dc28f    # 4.43f

    .line 269
    .line 270
    .line 271
    const v13, 0x4027ae14    # 2.62f

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const v15, 0x409c28f6    # 4.88f

    .line 276
    .line 277
    .line 278
    const v16, 0x3fee147b    # 1.86f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x3e99999a    # 0.3f

    .line 285
    .line 286
    .line 287
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 288
    .line 289
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, 0x3fc3d70a    # 1.53f

    .line 293
    .line 294
    .line 295
    const v2, 0x3de147ae    # 0.11f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x4031eb85    # 2.78f

    .line 302
    .line 303
    .line 304
    const v18, 0x403d70a4    # 2.96f

    .line 305
    .line 306
    .line 307
    const v13, 0x3fc7ae14    # 1.56f

    .line 308
    .line 309
    .line 310
    const v14, 0x3dcccccd    # 0.1f

    .line 311
    .line 312
    .line 313
    const v15, 0x4031eb85    # 2.78f

    .line 314
    .line 315
    .line 316
    const v16, 0x3fb47ae1    # 1.41f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 323
    .line 324
    const/high16 v18, 0x40400000    # 3.0f

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const v14, 0x3fd33333    # 1.65f

    .line 328
    .line 329
    .line 330
    const v15, -0x40533333    # -1.35f

    .line 331
    .line 332
    .line 333
    const/high16 v16, 0x40400000    # 3.0f

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, -0x3fc66666    # -2.9f

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x40400000    # 3.0f

    .line 342
    .line 343
    const v4, 0x41573333    # 13.45f

    .line 344
    .line 345
    .line 346
    const/high16 v6, 0x41200000    # 10.0f

    .line 347
    .line 348
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x41000000    # 8.0f

    .line 352
    .line 353
    const/high16 v2, 0x41500000    # 13.0f

    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x40800000    # 4.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v0, -0x3f800000    # -4.0f

    .line 364
    .line 365
    const v2, -0x3fdccccd    # -2.55f

    .line 366
    .line 367
    .line 368
    const/high16 v4, 0x40800000    # 4.0f

    .line 369
    .line 370
    invoke-static {v12, v4, v0, v2}, Lr/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/16 v16, 0x3800

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/high16 v6, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/high16 v8, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    const/high16 v9, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v12, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const-string v4, ""

    .line 390
    .line 391
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Landroidx/compose/material/icons/outlined/CloudDownloadKt;->_cloudDownload:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v0
.end method
