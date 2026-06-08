.class public final Landroidx/compose/material/icons/rounded/ModeOfTravelKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _modeOfTravel:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModeOfTravel(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ModeOfTravelKt;->_modeOfTravel:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ModeOfTravel"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const v2, 0x41233333    # 10.2f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/high16 v18, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/high16 v13, 0x40800000    # 4.0f

    .line 79
    .line 80
    const v14, 0x40a70a3d    # 5.22f

    .line 81
    .line 82
    .line 83
    const v15, 0x40f9999a    # 7.8f

    .line 84
    .line 85
    .line 86
    const/high16 v16, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v17, 0x40ff0a3d    # 7.97f

    .line 92
    .line 93
    .line 94
    const/high16 v18, 0x40f00000    # 7.5f

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const v15, 0x40f47ae1    # 7.64f

    .line 98
    .line 99
    .line 100
    const v16, 0x403ae148    # 2.92f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, 0x40147ae1    # 2.32f

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x3eb33333    # 0.35f

    .line 114
    .line 115
    .line 116
    const v18, 0x3f59999a    # 0.85f

    .line 117
    .line 118
    .line 119
    const v13, 0x3ee66666    # 0.45f

    .line 120
    .line 121
    .line 122
    const v15, 0x3f2b851f    # 0.67f

    .line 123
    .line 124
    .line 125
    const v16, 0x3f0a3d71    # 0.54f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x40528f5c    # 3.29f

    .line 132
    .line 133
    .line 134
    const v2, -0x3fad70a4    # -3.29f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v17, -0x40ca3d71    # -0.71f

    .line 141
    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const v13, -0x41b33333    # -0.2f

    .line 146
    .line 147
    .line 148
    const v14, 0x3e4ccccd    # 0.2f

    .line 149
    .line 150
    .line 151
    const v15, -0x40fd70a4    # -0.51f

    .line 152
    .line 153
    .line 154
    const v16, 0x3e4ccccd    # 0.2f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, -0x3fad70a4    # -3.29f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x3eb33333    # 0.35f

    .line 167
    .line 168
    .line 169
    const v18, -0x40a66666    # -0.85f

    .line 170
    .line 171
    .line 172
    const v13, -0x416147ae    # -0.31f

    .line 173
    .line 174
    .line 175
    const v14, -0x416147ae    # -0.31f

    .line 176
    .line 177
    .line 178
    const v15, -0x4247ae14    # -0.09f

    .line 179
    .line 180
    .line 181
    const v16, -0x40a66666    # -0.85f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, 0x4010a3d7    # 2.26f

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, 0x41400000    # 12.0f

    .line 195
    .line 196
    const/high16 v18, 0x40800000    # 4.0f

    .line 197
    .line 198
    const v13, 0x418d3333    # 17.65f

    .line 199
    .line 200
    .line 201
    const v14, 0x40c7ae14    # 6.24f

    .line 202
    .line 203
    .line 204
    const v15, 0x4172147b    # 15.13f

    .line 205
    .line 206
    .line 207
    const/high16 v16, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v17, -0x3f400000    # -6.0f

    .line 213
    .line 214
    const v18, 0x40c66666    # 6.2f

    .line 215
    .line 216
    .line 217
    const v13, -0x3fa9999a    # -3.35f

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/high16 v15, -0x3f400000    # -6.0f

    .line 222
    .line 223
    const v16, 0x40247ae1    # 2.57f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x40c00000    # 6.0f

    .line 230
    .line 231
    const v18, 0x41123d71    # 9.14f

    .line 232
    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const v14, 0x4015c28f    # 2.34f

    .line 236
    .line 237
    .line 238
    const v15, 0x3ff9999a    # 1.95f

    .line 239
    .line 240
    .line 241
    const v16, 0x40ae147b    # 5.44f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x3fe28f5c    # 1.77f

    .line 248
    .line 249
    .line 250
    const v18, -0x40251eb8    # -1.71f

    .line 251
    .line 252
    .line 253
    const v13, 0x3f23d70a    # 0.64f

    .line 254
    .line 255
    .line 256
    const v14, -0x40e8f5c3    # -0.59f

    .line 257
    .line 258
    .line 259
    const v15, 0x3f9d70a4    # 1.23f

    .line 260
    .line 261
    .line 262
    const v16, -0x406b851f    # -1.16f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, -0x4175c28f    # -0.27f

    .line 269
    .line 270
    .line 271
    const v18, -0x4070a3d7    # -1.12f

    .line 272
    .line 273
    .line 274
    const v13, -0x41d1eb85    # -0.17f

    .line 275
    .line 276
    .line 277
    const v14, -0x4151eb85    # -0.34f

    .line 278
    .line 279
    .line 280
    const v15, -0x4175c28f    # -0.27f

    .line 281
    .line 282
    .line 283
    const v16, -0x40c7ae14    # -0.72f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v17, 0x40200000    # 2.5f

    .line 290
    .line 291
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    const v14, -0x404f5c29    # -1.38f

    .line 295
    .line 296
    .line 297
    const v15, 0x3f8f5c29    # 1.12f

    .line 298
    .line 299
    .line 300
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x3f8f5c29    # 1.12f

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x40200000    # 2.5f

    .line 309
    .line 310
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, 0x418b0a3d    # 17.38f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41800000    # 16.0f

    .line 317
    .line 318
    const/high16 v4, 0x41980000    # 19.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v17, -0x40cf5c29    # -0.69f

    .line 324
    .line 325
    .line 326
    const v18, -0x42333333    # -0.1f

    .line 327
    .line 328
    .line 329
    const v13, -0x418a3d71    # -0.24f

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const v15, -0x410f5c29    # -0.47f

    .line 334
    .line 335
    .line 336
    const v16, -0x430a3d71    # -0.03f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const v17, -0x3fd66666    # -2.65f

    .line 343
    .line 344
    .line 345
    const v18, 0x402147ae    # 2.52f

    .line 346
    .line 347
    .line 348
    const v13, -0x40b851ec    # -0.78f

    .line 349
    .line 350
    .line 351
    const v14, 0x3f51eb85    # 0.82f

    .line 352
    .line 353
    .line 354
    const v15, -0x402a3d71    # -1.67f

    .line 355
    .line 356
    .line 357
    const v16, 0x3fd47ae1    # 1.66f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v17, -0x4055c28f    # -1.33f

    .line 364
    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const v13, -0x413d70a4    # -0.38f

    .line 369
    .line 370
    .line 371
    const v14, 0x3ea8f5c3    # 0.33f

    .line 372
    .line 373
    .line 374
    const v15, -0x408ccccd    # -0.95f

    .line 375
    .line 376
    .line 377
    const v16, 0x3ea8f5c3    # 0.33f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v17, 0x40800000    # 4.0f

    .line 384
    .line 385
    const v18, 0x41233333    # 10.2f

    .line 386
    .line 387
    .line 388
    const v13, 0x40ce6666    # 6.45f

    .line 389
    .line 390
    .line 391
    const v14, 0x4188f5c3    # 17.12f

    .line 392
    .line 393
    .line 394
    const/high16 v15, 0x40800000    # 4.0f

    .line 395
    .line 396
    const v16, 0x4156147b    # 13.38f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/16 v16, 0x3800

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/high16 v6, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/high16 v8, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    const/high16 v9, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/high16 v12, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const-string v4, ""

    .line 426
    .line 427
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Landroidx/compose/material/icons/rounded/ModeOfTravelKt;->_modeOfTravel:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 436
    .line 437
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object v0
.end method
