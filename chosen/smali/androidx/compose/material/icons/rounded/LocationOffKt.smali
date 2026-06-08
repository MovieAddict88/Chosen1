.class public final Landroidx/compose/material/icons/rounded/LocationOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _locationOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocationOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LocationOffKt;->_locationOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LocationOff"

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
    const v0, 0x402d70a4    # 2.71f

    .line 66
    .line 67
    .line 68
    const v2, 0x4063d70a    # 3.56f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0x3fb47ae1    # 1.41f

    .line 78
    .line 79
    .line 80
    const v13, -0x413851ec    # -0.39f

    .line 81
    .line 82
    .line 83
    const v14, 0x3ec7ae14    # 0.39f

    .line 84
    .line 85
    .line 86
    const v15, -0x413851ec    # -0.39f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f828f5c    # 1.02f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x401e147b    # 2.47f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v17, 0x40a00000    # 5.0f

    .line 102
    .line 103
    const/high16 v18, 0x41100000    # 9.0f

    .line 104
    .line 105
    const v13, 0x40a23d71    # 5.07f

    .line 106
    .line 107
    .line 108
    const v14, 0x40fe6666    # 7.95f

    .line 109
    .line 110
    .line 111
    const/high16 v15, 0x40a00000    # 5.0f

    .line 112
    .line 113
    const v16, 0x4107851f    # 8.47f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v17, 0x40c75c29    # 6.23f

    .line 120
    .line 121
    .line 122
    const v18, 0x4141c28f    # 12.11f

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const v14, 0x408570a4    # 4.17f

    .line 127
    .line 128
    .line 129
    const v15, 0x408d70a4    # 4.42f

    .line 130
    .line 131
    .line 132
    const v16, 0x411eb852    # 9.92f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const v17, 0x3fc3d70a    # 1.53f

    .line 139
    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const v13, 0x3ecccccd    # 0.4f

    .line 144
    .line 145
    .line 146
    const v14, 0x3ef5c28f    # 0.48f

    .line 147
    .line 148
    .line 149
    const v15, 0x3f90a3d7    # 1.13f

    .line 150
    .line 151
    .line 152
    const v16, 0x3ef5c28f    # 0.48f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, 0x40270a3d    # 2.61f

    .line 159
    .line 160
    .line 161
    const v18, -0x3fa28f5c    # -3.46f

    .line 162
    .line 163
    .line 164
    const v13, 0x3f266666    # 0.65f

    .line 165
    .line 166
    .line 167
    const v14, -0x40b851ec    # -0.78f

    .line 168
    .line 169
    .line 170
    const v15, 0x3fcf5c29    # 1.62f

    .line 171
    .line 172
    .line 173
    const v16, -0x3fff5c29    # -2.01f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v0, 0x4029999a    # 2.65f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v17, 0x3fb47ae1    # 1.41f

    .line 186
    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const v13, 0x3ec7ae14    # 0.39f

    .line 191
    .line 192
    .line 193
    const v14, 0x3ec7ae14    # 0.39f

    .line 194
    .line 195
    .line 196
    const v15, 0x3f828f5c    # 1.02f

    .line 197
    .line 198
    .line 199
    const v16, 0x3ec7ae14    # 0.39f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const v18, -0x404b851f    # -1.41f

    .line 208
    .line 209
    .line 210
    const v14, -0x413851ec    # -0.39f

    .line 211
    .line 212
    .line 213
    const v15, 0x3ec7ae14    # 0.39f

    .line 214
    .line 215
    .line 216
    const v16, -0x407d70a4    # -1.02f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, 0x4083d70a    # 4.12f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, -0x404b851f    # -1.41f

    .line 229
    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const v13, -0x413851ec    # -0.39f

    .line 234
    .line 235
    .line 236
    const v15, -0x407d70a4    # -1.02f

    .line 237
    .line 238
    .line 239
    const v16, -0x413851ec    # -0.39f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x41400000    # 12.0f

    .line 249
    .line 250
    const/high16 v2, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v17, -0x3f680000    # -4.75f

    .line 256
    .line 257
    const v18, 0x3fee147b    # 1.86f

    .line 258
    .line 259
    .line 260
    const v13, -0x40147ae1    # -1.84f

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 265
    .line 266
    const v16, 0x3f35c28f    # 0.71f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x404c28f6    # 3.19f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3fc7ae14    # 1.56f

    .line 279
    .line 280
    .line 281
    const v18, -0x40f33333    # -0.55f

    .line 282
    .line 283
    .line 284
    const v13, 0x3edc28f6    # 0.43f

    .line 285
    .line 286
    .line 287
    const v14, -0x4151eb85    # -0.34f

    .line 288
    .line 289
    .line 290
    const v15, 0x3f7851ec    # 0.97f

    .line 291
    .line 292
    .line 293
    const v16, -0x40f33333    # -0.55f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x40200000    # 2.5f

    .line 300
    .line 301
    const/high16 v18, 0x40200000    # 2.5f

    .line 302
    .line 303
    const v13, 0x3fb0a3d7    # 1.38f

    .line 304
    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/high16 v15, 0x40200000    # 2.5f

    .line 308
    .line 309
    const v16, 0x3f8f5c29    # 1.12f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, -0x40f0a3d7    # -0.56f

    .line 316
    .line 317
    .line 318
    const v18, 0x3fc7ae14    # 1.56f

    .line 319
    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const v14, 0x3f170a3d    # 0.59f

    .line 323
    .line 324
    .line 325
    const v15, -0x41a8f5c3    # -0.21f

    .line 326
    .line 327
    .line 328
    const v16, 0x3f90a3d7    # 1.13f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, 0x40633333    # 3.55f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const/high16 v17, 0x41980000    # 19.0f

    .line 341
    .line 342
    const/high16 v18, 0x41100000    # 9.0f

    .line 343
    .line 344
    const v13, 0x4192f5c3    # 18.37f

    .line 345
    .line 346
    .line 347
    const v14, 0x4145c28f    # 12.36f

    .line 348
    .line 349
    .line 350
    const/high16 v15, 0x41980000    # 19.0f

    .line 351
    .line 352
    const v16, 0x41291eb8    # 10.57f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v17, -0x3f200000    # -7.0f

    .line 359
    .line 360
    const/high16 v18, -0x3f200000    # -7.0f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const v14, -0x3f8851ec    # -3.87f

    .line 364
    .line 365
    .line 366
    const v15, -0x3fb7ae14    # -3.13f

    .line 367
    .line 368
    .line 369
    const/high16 v16, -0x3f200000    # -7.0f

    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/16 v16, 0x3800

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/high16 v6, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/high16 v8, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/high16 v9, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/high16 v12, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const-string v4, ""

    .line 397
    .line 398
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sput-object v0, Landroidx/compose/material/icons/rounded/LocationOffKt;->_locationOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v0
.end method
