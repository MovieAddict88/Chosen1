.class public final Landroidx/compose/material/icons/filled/Person3Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _person3:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPerson3(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/Person3Kt;->_person3:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Person3"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v2, 0x41931eb8    # 18.39f

    .line 66
    .line 67
    .line 68
    const v4, 0x4168f5c3    # 14.56f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v26, 0x41500000    # 13.0f

    .line 78
    .line 79
    const v21, 0x4185ae14    # 16.71f

    .line 80
    .line 81
    .line 82
    const v22, 0x415b3333    # 13.7f

    .line 83
    .line 84
    .line 85
    const v23, 0x41687ae1    # 14.53f

    .line 86
    .line 87
    .line 88
    const/high16 v24, 0x41500000    # 13.0f

    .line 89
    .line 90
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v25, -0x3f33851f    # -6.39f

    .line 94
    .line 95
    .line 96
    const v26, 0x3fc7ae14    # 1.56f

    .line 97
    .line 98
    .line 99
    const v21, -0x3fde147b    # -2.53f

    .line 100
    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const v23, -0x3f6947ae    # -4.71f

    .line 105
    .line 106
    .line 107
    const v24, 0x3f333333    # 0.7f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v25, 0x40800000    # 4.0f

    .line 114
    .line 115
    const v26, 0x4189c28f    # 17.22f

    .line 116
    .line 117
    .line 118
    const v21, 0x4093851f    # 4.61f

    .line 119
    .line 120
    .line 121
    const v22, 0x41711eb8    # 15.07f

    .line 122
    .line 123
    .line 124
    const/high16 v23, 0x40800000    # 4.0f

    .line 125
    .line 126
    const v24, 0x4180cccd    # 16.1f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, v20

    .line 133
    .line 134
    const/high16 v4, 0x41800000    # 16.0f

    .line 135
    .line 136
    const v6, -0x3fce147b    # -2.78f

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x41a00000    # 20.0f

    .line 140
    .line 141
    invoke-static {v2, v7, v4, v6}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 142
    .line 143
    .line 144
    const v25, 0x41931eb8    # 18.39f

    .line 145
    .line 146
    .line 147
    const v26, 0x4168f5c3    # 14.56f

    .line 148
    .line 149
    .line 150
    const/high16 v21, 0x41a00000    # 20.0f

    .line 151
    .line 152
    const v22, 0x4180cccd    # 16.1f

    .line 153
    .line 154
    .line 155
    const v23, 0x419b1eb8    # 19.39f

    .line 156
    .line 157
    .line 158
    const v24, 0x41711eb8    # 15.07f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v16, 0x3800

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/high16 v8, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v9, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/high16 v12, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const-string v4, ""

    .line 188
    .line 189
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    const/high16 v0, 0x41200000    # 10.0f

    .line 215
    .line 216
    const/high16 v2, 0x41400000    # 12.0f

    .line 217
    .line 218
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const/high16 v17, 0x40800000    # 4.0f

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const v13, 0x3e2e147b    # 0.17f

    .line 227
    .line 228
    .line 229
    const v15, 0x40751eb8    # 3.83f

    .line 230
    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x40400000    # 3.0f

    .line 238
    .line 239
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 240
    .line 241
    const v13, 0x3fd47ae1    # 1.66f

    .line 242
    .line 243
    .line 244
    const/high16 v15, 0x40400000    # 3.0f

    .line 245
    .line 246
    const v16, -0x40547ae1    # -1.34f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, -0x40ca3d71    # -0.71f

    .line 253
    .line 254
    .line 255
    const v18, -0x400a3d71    # -1.92f

    .line 256
    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const v14, -0x40c51eb8    # -0.73f

    .line 260
    .line 261
    .line 262
    const v15, -0x4175c28f    # -0.27f

    .line 263
    .line 264
    .line 265
    const v16, -0x404ccccd    # -1.4f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v17, 0x41840000    # 16.5f

    .line 272
    .line 273
    const/high16 v18, 0x40c00000    # 6.0f

    .line 274
    .line 275
    const v13, 0x41835c29    # 16.42f

    .line 276
    .line 277
    .line 278
    const/high16 v14, 0x40d80000    # 6.75f

    .line 279
    .line 280
    const/high16 v15, 0x41840000    # 16.5f

    .line 281
    .line 282
    const v16, 0x40cc28f6    # 6.38f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, -0x4011eb85    # -1.86f

    .line 289
    .line 290
    .line 291
    const v18, -0x3fceb852    # -2.77f

    .line 292
    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/high16 v14, -0x40600000    # -1.25f

    .line 296
    .line 297
    const v15, -0x40bae148    # -0.77f

    .line 298
    .line 299
    .line 300
    const v16, -0x3feb851f    # -2.32f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v17, 0x41400000    # 12.0f

    .line 307
    .line 308
    const/high16 v18, 0x40000000    # 2.0f

    .line 309
    .line 310
    const/high16 v13, 0x41600000    # 14.0f

    .line 311
    .line 312
    const v14, 0x401eb852    # 2.48f

    .line 313
    .line 314
    .line 315
    const v15, 0x4150f5c3    # 13.06f

    .line 316
    .line 317
    .line 318
    const/high16 v16, 0x40000000    # 2.0f

    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, -0x3fd70a3d    # -2.64f

    .line 324
    .line 325
    .line 326
    const v2, 0x3f9d70a4    # 1.23f

    .line 327
    .line 328
    .line 329
    const/high16 v4, -0x40000000    # -2.0f

    .line 330
    .line 331
    const v6, 0x3ef5c28f    # 0.48f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x40f00000    # 7.5f

    .line 338
    .line 339
    const/high16 v18, 0x40c00000    # 6.0f

    .line 340
    .line 341
    const v13, 0x410451ec    # 8.27f

    .line 342
    .line 343
    .line 344
    const v14, 0x406b851f    # 3.68f

    .line 345
    .line 346
    .line 347
    const/high16 v15, 0x40f00000    # 7.5f

    .line 348
    .line 349
    const/high16 v16, 0x40980000    # 4.75f

    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v17, 0x3e570a3d    # 0.21f

    .line 355
    .line 356
    .line 357
    const v18, 0x3f8a3d71    # 1.08f

    .line 358
    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const v14, 0x3ec28f5c    # 0.38f

    .line 362
    .line 363
    .line 364
    const v15, 0x3da3d70a    # 0.08f

    .line 365
    .line 366
    .line 367
    const/high16 v16, 0x3f400000    # 0.75f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x40e00000    # 7.0f

    .line 373
    .line 374
    const/high16 v18, 0x41100000    # 9.0f

    .line 375
    .line 376
    const v13, 0x40e8a3d7    # 7.27f

    .line 377
    .line 378
    .line 379
    const v14, 0x40f33333    # 7.6f

    .line 380
    .line 381
    .line 382
    const/high16 v15, 0x40e00000    # 7.0f

    .line 383
    .line 384
    const v16, 0x410451ec    # 8.27f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v17, 0x41200000    # 10.0f

    .line 391
    .line 392
    const/high16 v18, 0x41400000    # 12.0f

    .line 393
    .line 394
    const/high16 v13, 0x40e00000    # 7.0f

    .line 395
    .line 396
    const v14, 0x412a8f5c    # 10.66f

    .line 397
    .line 398
    .line 399
    const v15, 0x410570a4    # 8.34f

    .line 400
    .line 401
    .line 402
    const/high16 v16, 0x41400000    # 12.0f

    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/16 v16, 0x3800

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/high16 v6, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/high16 v12, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const-string v4, ""

    .line 427
    .line 428
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sput-object v0, Landroidx/compose/material/icons/filled/Person3Kt;->_person3:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 437
    .line 438
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object v0
.end method
