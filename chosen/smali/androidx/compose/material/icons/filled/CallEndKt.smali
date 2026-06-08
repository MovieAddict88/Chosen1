.class public final Landroidx/compose/material/icons/filled/CallEndKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCallEnd(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/CallEndKt;->_callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.CallEnd"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3f6ccccd    # -4.6f

    .line 74
    .line 75
    .line 76
    const v18, 0x3f3851ec    # 0.72f

    .line 77
    .line 78
    .line 79
    const v13, -0x40333333    # -1.6f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x3fb66666    # -3.15f

    .line 84
    .line 85
    .line 86
    const/high16 v16, 0x3e800000    # 0.25f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x40466666    # 3.1f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v17, -0x40f0a3d7    # -0.56f

    .line 98
    .line 99
    .line 100
    const v18, 0x3f666666    # 0.9f

    .line 101
    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const v14, 0x3ec7ae14    # 0.39f

    .line 105
    .line 106
    .line 107
    const v15, -0x41947ae1    # -0.23f

    .line 108
    .line 109
    .line 110
    const v16, 0x3f3d70a4    # 0.74f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v17, -0x3fd5c28f    # -2.66f

    .line 117
    .line 118
    .line 119
    const v18, 0x3feccccd    # 1.85f

    .line 120
    .line 121
    .line 122
    const v13, -0x40851eb8    # -0.98f

    .line 123
    .line 124
    .line 125
    const v14, 0x3efae148    # 0.49f

    .line 126
    .line 127
    .line 128
    const v15, -0x4010a3d7    # -1.87f

    .line 129
    .line 130
    .line 131
    const v16, 0x3f8f5c29    # 1.12f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, -0x40cccccd    # -0.7f

    .line 138
    .line 139
    .line 140
    const v18, 0x3e8f5c29    # 0.28f

    .line 141
    .line 142
    .line 143
    const v13, -0x41c7ae14    # -0.18f

    .line 144
    .line 145
    .line 146
    const v14, 0x3e3851ec    # 0.18f

    .line 147
    .line 148
    .line 149
    const v15, -0x4123d70a    # -0.43f

    .line 150
    .line 151
    .line 152
    const v16, 0x3e8f5c29    # 0.28f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v17, -0x40ca3d71    # -0.71f

    .line 159
    .line 160
    .line 161
    const v18, -0x416b851f    # -0.29f

    .line 162
    .line 163
    .line 164
    const v13, -0x4170a3d7    # -0.28f

    .line 165
    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const v15, -0x40f851ec    # -0.53f

    .line 169
    .line 170
    .line 171
    const v16, -0x421eb852    # -0.11f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x3e947ae1    # 0.29f

    .line 178
    .line 179
    .line 180
    const v2, 0x415147ae    # 13.08f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, -0x416b851f    # -0.29f

    .line 187
    .line 188
    .line 189
    const v18, -0x40cccccd    # -0.7f

    .line 190
    .line 191
    .line 192
    const v13, -0x41c7ae14    # -0.18f

    .line 193
    .line 194
    .line 195
    const v14, -0x41d1eb85    # -0.17f

    .line 196
    .line 197
    .line 198
    const v15, -0x416b851f    # -0.29f

    .line 199
    .line 200
    .line 201
    const v16, -0x4128f5c3    # -0.42f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, 0x3e947ae1    # 0.29f

    .line 208
    .line 209
    .line 210
    const v18, -0x40ca3d71    # -0.71f

    .line 211
    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const v14, -0x4170a3d7    # -0.28f

    .line 215
    .line 216
    .line 217
    const v15, 0x3de147ae    # 0.11f

    .line 218
    .line 219
    .line 220
    const v16, -0x40f851ec    # -0.53f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x41400000    # 12.0f

    .line 227
    .line 228
    const/high16 v18, 0x40e00000    # 7.0f

    .line 229
    .line 230
    const v13, 0x4055c28f    # 3.34f

    .line 231
    .line 232
    .line 233
    const v14, 0x410c7ae1    # 8.78f

    .line 234
    .line 235
    .line 236
    const v15, 0x40eeb852    # 7.46f

    .line 237
    .line 238
    .line 239
    const/high16 v16, 0x40e00000    # 7.0f

    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x413b5c29    # 11.71f

    .line 245
    .line 246
    .line 247
    const v2, 0x409570a4    # 4.67f

    .line 248
    .line 249
    .line 250
    const v4, 0x410a8f5c    # 8.66f

    .line 251
    .line 252
    .line 253
    const v6, 0x3fe3d70a    # 1.78f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x3e947ae1    # 0.29f

    .line 260
    .line 261
    .line 262
    const v18, 0x3f35c28f    # 0.71f

    .line 263
    .line 264
    .line 265
    const v13, 0x3e3851ec    # 0.18f

    .line 266
    .line 267
    .line 268
    const v14, 0x3e3851ec    # 0.18f

    .line 269
    .line 270
    .line 271
    const v15, 0x3e947ae1    # 0.29f

    .line 272
    .line 273
    .line 274
    const v16, 0x3edc28f6    # 0.43f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, -0x416b851f    # -0.29f

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, 0x3e8f5c29    # 0.28f

    .line 285
    .line 286
    .line 287
    const v15, -0x421eb852    # -0.11f

    .line 288
    .line 289
    .line 290
    const v16, 0x3f07ae14    # 0.53f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v0, -0x3fe147ae    # -2.48f

    .line 297
    .line 298
    .line 299
    const v2, 0x401eb852    # 2.48f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, -0x40ca3d71    # -0.71f

    .line 306
    .line 307
    .line 308
    const v18, 0x3e947ae1    # 0.29f

    .line 309
    .line 310
    .line 311
    const v13, -0x41c7ae14    # -0.18f

    .line 312
    .line 313
    .line 314
    const v14, 0x3e3851ec    # 0.18f

    .line 315
    .line 316
    .line 317
    const v15, -0x4123d70a    # -0.43f

    .line 318
    .line 319
    .line 320
    const v16, 0x3e947ae1    # 0.29f

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, -0x40cccccd    # -0.7f

    .line 327
    .line 328
    .line 329
    const v18, -0x4170a3d7    # -0.28f

    .line 330
    .line 331
    .line 332
    const v13, -0x4175c28f    # -0.27f

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    const v15, -0x40fae148    # -0.52f

    .line 337
    .line 338
    .line 339
    const v16, -0x421eb852    # -0.11f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x3fd51eb8    # -2.67f

    .line 346
    .line 347
    .line 348
    const v18, -0x40133333    # -1.85f

    .line 349
    .line 350
    .line 351
    const v13, -0x40b5c28f    # -0.79f

    .line 352
    .line 353
    .line 354
    const v14, -0x40c28f5c    # -0.74f

    .line 355
    .line 356
    .line 357
    const v15, -0x4027ae14    # -1.69f

    .line 358
    .line 359
    .line 360
    const v16, -0x4051eb85    # -1.36f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, -0x40f0a3d7    # -0.56f

    .line 367
    .line 368
    .line 369
    const v18, -0x4099999a    # -0.9f

    .line 370
    .line 371
    .line 372
    const v13, -0x41570a3d    # -0.33f

    .line 373
    .line 374
    .line 375
    const v14, -0x41dc28f6    # -0.16f

    .line 376
    .line 377
    .line 378
    const v15, -0x40f0a3d7    # -0.56f

    .line 379
    .line 380
    .line 381
    const/high16 v16, -0x41000000    # -0.5f

    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, -0x3fb9999a    # -3.1f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x41400000    # 12.0f

    .line 393
    .line 394
    const/high16 v18, 0x41100000    # 9.0f

    .line 395
    .line 396
    const v13, 0x41726666    # 15.15f

    .line 397
    .line 398
    .line 399
    const/high16 v14, 0x41140000    # 9.25f

    .line 400
    .line 401
    const v15, 0x4159999a    # 13.6f

    .line 402
    .line 403
    .line 404
    const/high16 v16, 0x41100000    # 9.0f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/16 v16, 0x3800

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/high16 v6, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/high16 v12, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const-string v4, ""

    .line 433
    .line 434
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sput-object v0, Landroidx/compose/material/icons/filled/CallEndKt;->_callEnd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-object v0
.end method
