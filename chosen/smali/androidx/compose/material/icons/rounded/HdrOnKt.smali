.class public final Landroidx/compose/material/icons/rounded/HdrOnKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrOn:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrOn(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HdrOnKt;->_hdrOn:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HdrOn"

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
    const/high16 v0, 0x40e80000    # 7.25f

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
    const/high16 v17, -0x40c00000    # -0.75f

    .line 74
    .line 75
    const/high16 v18, 0x3f400000    # 0.75f

    .line 76
    .line 77
    const v13, -0x412e147b    # -0.41f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40c00000    # -0.75f

    .line 82
    .line 83
    const v16, 0x3eae147b    # 0.34f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40d00000    # 6.5f

    .line 90
    .line 91
    const/high16 v2, 0x41300000    # 11.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v0, -0x40000000    # -2.0f

    .line 97
    .line 98
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0x411c0000    # 9.75f

    .line 102
    .line 103
    const/high16 v2, 0x40900000    # 4.5f

    .line 104
    .line 105
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v18, -0x40c00000    # -0.75f

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const v14, -0x412e147b    # -0.41f

    .line 112
    .line 113
    .line 114
    const v15, -0x4151eb85    # -0.34f

    .line 115
    .line 116
    .line 117
    const/high16 v16, -0x40c00000    # -0.75f

    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x411570a4    # 9.34f

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x411c0000    # 9.75f

    .line 126
    .line 127
    const/high16 v4, 0x40400000    # 3.0f

    .line 128
    .line 129
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x40900000    # 4.5f

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v17, 0x3f400000    # 0.75f

    .line 138
    .line 139
    const/high16 v18, 0x3f400000    # 0.75f

    .line 140
    .line 141
    const v14, 0x3ed1eb85    # 0.41f

    .line 142
    .line 143
    .line 144
    const v15, 0x3eae147b    # 0.34f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x3f400000    # 0.75f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, -0x40c00000    # -0.75f

    .line 153
    .line 154
    const v2, -0x4151eb85    # -0.34f

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x3f400000    # 0.75f

    .line 158
    .line 159
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41480000    # 12.5f

    .line 163
    .line 164
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 165
    .line 166
    const/high16 v4, 0x40000000    # 2.0f

    .line 167
    .line 168
    const/high16 v6, 0x40900000    # 4.5f

    .line 169
    .line 170
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, -0x40c00000    # -0.75f

    .line 177
    .line 178
    const v2, -0x4151eb85    # -0.34f

    .line 179
    .line 180
    .line 181
    const/high16 v4, 0x3f400000    # 0.75f

    .line 182
    .line 183
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, -0x3f700000    # -4.5f

    .line 187
    .line 188
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x40e80000    # 7.25f

    .line 192
    .line 193
    const/high16 v18, 0x41100000    # 9.0f

    .line 194
    .line 195
    const/high16 v13, 0x41000000    # 8.0f

    .line 196
    .line 197
    const v14, 0x411570a4    # 9.34f

    .line 198
    .line 199
    .line 200
    const v15, 0x40f51eb8    # 7.66f

    .line 201
    .line 202
    .line 203
    const/high16 v16, 0x41100000    # 9.0f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x41a80000    # 21.0f

    .line 209
    .line 210
    const/high16 v2, -0x40800000    # -1.0f

    .line 211
    .line 212
    const/high16 v4, 0x41380000    # 11.5f

    .line 213
    .line 214
    invoke-static {v12, v0, v4, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v17, -0x40400000    # -1.5f

    .line 218
    .line 219
    const/high16 v18, -0x40400000    # -1.5f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const v14, -0x40ab851f    # -0.83f

    .line 223
    .line 224
    .line 225
    const v15, -0x40d47ae1    # -0.67f

    .line 226
    .line 227
    .line 228
    const/high16 v16, -0x40400000    # -1.5f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x41880000    # 17.0f

    .line 234
    .line 235
    const/high16 v2, 0x41100000    # 9.0f

    .line 236
    .line 237
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, -0x40800000    # -1.0f

    .line 241
    .line 242
    const/high16 v18, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const v13, -0x40f33333    # -0.55f

    .line 245
    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    const/high16 v15, -0x40800000    # -1.0f

    .line 249
    .line 250
    const v16, 0x3ee66666    # 0.45f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x40880000    # 4.25f

    .line 257
    .line 258
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v17, 0x3f400000    # 0.75f

    .line 262
    .line 263
    const/high16 v18, 0x3f400000    # 0.75f

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    const v14, 0x3ed1eb85    # 0.41f

    .line 267
    .line 268
    .line 269
    const v15, 0x3eae147b    # 0.34f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x3f400000    # 0.75f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, -0x40c00000    # -0.75f

    .line 278
    .line 279
    const v2, -0x4151eb85    # -0.34f

    .line 280
    .line 281
    .line 282
    const/high16 v4, 0x3f400000    # 0.75f

    .line 283
    .line 284
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v0, 0x418c0000    # 17.5f

    .line 288
    .line 289
    const/high16 v2, 0x41500000    # 13.0f

    .line 290
    .line 291
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v0, 0x3f8ccccd    # 1.1f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x3f3851ec    # 0.72f

    .line 301
    .line 302
    .line 303
    const v2, 0x3fcb851f    # 1.59f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, 0x3f2147ae    # 0.63f

    .line 310
    .line 311
    .line 312
    const v18, 0x3ed1eb85    # 0.41f

    .line 313
    .line 314
    .line 315
    const v13, 0x3de147ae    # 0.11f

    .line 316
    .line 317
    .line 318
    const/high16 v14, 0x3e800000    # 0.25f

    .line 319
    .line 320
    const v15, 0x3eb851ec    # 0.36f

    .line 321
    .line 322
    .line 323
    const v16, 0x3ed1eb85    # 0.41f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, 0x3f23d70a    # 0.64f

    .line 330
    .line 331
    .line 332
    const v18, -0x408a3d71    # -0.96f

    .line 333
    .line 334
    .line 335
    const/high16 v13, 0x3f000000    # 0.5f

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const v15, 0x3f547ae1    # 0.83f

    .line 339
    .line 340
    .line 341
    const v16, -0x40fd70a4    # -0.51f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, -0x41051eb8    # -0.49f

    .line 348
    .line 349
    .line 350
    const v2, -0x406e147b    # -1.14f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const v17, 0x3f666666    # 0.9f

    .line 357
    .line 358
    .line 359
    const v18, -0x404ccccd    # -1.4f

    .line 360
    .line 361
    .line 362
    const v14, -0x41666666    # -0.3f

    .line 363
    .line 364
    .line 365
    const v15, 0x3f666666    # 0.9f

    .line 366
    .line 367
    .line 368
    const v16, -0x40b33333    # -0.8f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x418c0000    # 17.5f

    .line 375
    .line 376
    const/high16 v2, -0x40800000    # -1.0f

    .line 377
    .line 378
    const/high16 v4, 0x41380000    # 11.5f

    .line 379
    .line 380
    const/high16 v6, 0x40000000    # 2.0f

    .line 381
    .line 382
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/high16 v2, 0x41500000    # 13.0f

    .line 388
    .line 389
    const/high16 v4, -0x40000000    # -2.0f

    .line 390
    .line 391
    const/high16 v6, 0x41100000    # 9.0f

    .line 392
    .line 393
    invoke-static {v12, v0, v4, v2, v6}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 394
    .line 395
    .line 396
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 397
    .line 398
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, -0x41000000    # -0.5f

    .line 402
    .line 403
    const/high16 v18, 0x3f000000    # 0.5f

    .line 404
    .line 405
    const v13, -0x4170a3d7    # -0.28f

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/high16 v15, -0x41000000    # -0.5f

    .line 410
    .line 411
    const v16, 0x3e6147ae    # 0.22f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const/high16 v0, 0x40a00000    # 5.0f

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v17, 0x3f000000    # 0.5f

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const v14, 0x3e8f5c29    # 0.28f

    .line 426
    .line 427
    .line 428
    const v15, 0x3e6147ae    # 0.22f

    .line 429
    .line 430
    .line 431
    const/high16 v16, 0x3f000000    # 0.5f

    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v0, 0x40400000    # 3.0f

    .line 437
    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 442
    .line 443
    const/high16 v18, -0x40400000    # -1.5f

    .line 444
    .line 445
    const v13, 0x3f51eb85    # 0.82f

    .line 446
    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 450
    .line 451
    const v16, -0x40d1eb85    # -0.68f

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, -0x40400000    # -1.5f

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const v14, -0x40ae147b    # -0.82f

    .line 466
    .line 467
    .line 468
    const v15, -0x40d1eb85    # -0.68f

    .line 469
    .line 470
    .line 471
    const/high16 v16, -0x40400000    # -1.5f

    .line 472
    .line 473
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x41580000    # 13.5f

    .line 477
    .line 478
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 479
    .line 480
    const/high16 v4, 0x41500000    # 13.0f

    .line 481
    .line 482
    const/high16 v6, -0x40000000    # -2.0f

    .line 483
    .line 484
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x40000000    # 2.0f

    .line 488
    .line 489
    const/high16 v2, 0x40400000    # 3.0f

    .line 490
    .line 491
    invoke-static {v12, v0, v2}, Lm/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/16 v16, 0x3800

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/high16 v6, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/high16 v8, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    const/high16 v9, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/high16 v12, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x0

    .line 510
    const-string v4, ""

    .line 511
    .line 512
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sput-object v0, Landroidx/compose/material/icons/rounded/HdrOnKt;->_hdrOn:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 521
    .line 522
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-object v0
.end method
