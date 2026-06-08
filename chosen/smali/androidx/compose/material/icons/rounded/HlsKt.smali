.class public final Landroidx/compose/material/icons/rounded/HlsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hls:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHls(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HlsKt;->_hls:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Hls"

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
    const/high16 v0, 0x412c0000    # 10.75f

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
    const/high16 v17, 0x41200000    # 10.0f

    .line 74
    .line 75
    const/high16 v18, 0x411c0000    # 9.75f

    .line 76
    .line 77
    const v13, 0x412570a4    # 10.34f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x41100000    # 9.0f

    .line 81
    .line 82
    const/high16 v15, 0x41200000    # 10.0f

    .line 83
    .line 84
    const v16, 0x411570a4    # 9.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41600000    # 14.0f

    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/high16 v18, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const v14, 0x3f0ccccd    # 0.55f

    .line 101
    .line 102
    .line 103
    const v15, 0x3ee66666    # 0.45f

    .line 104
    .line 105
    .line 106
    const/high16 v16, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40100000    # 2.25f

    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, 0x3f400000    # 0.75f

    .line 117
    .line 118
    const/high16 v18, -0x40c00000    # -0.75f

    .line 119
    .line 120
    const v13, 0x3ed1eb85    # 0.41f

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/high16 v15, 0x3f400000    # 0.75f

    .line 125
    .line 126
    const v16, -0x4151eb85    # -0.34f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, -0x4151eb85    # -0.34f

    .line 133
    .line 134
    .line 135
    const/high16 v2, -0x40c00000    # -0.75f

    .line 136
    .line 137
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x41380000    # 11.5f

    .line 141
    .line 142
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x411c0000    # 9.75f

    .line 146
    .line 147
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v17, 0x412c0000    # 10.75f

    .line 151
    .line 152
    const/high16 v18, 0x41100000    # 9.0f

    .line 153
    .line 154
    const/high16 v13, 0x41380000    # 11.5f

    .line 155
    .line 156
    const v14, 0x411570a4    # 9.34f

    .line 157
    .line 158
    .line 159
    const v15, 0x41328f5c    # 11.16f

    .line 160
    .line 161
    .line 162
    const/high16 v16, 0x41100000    # 9.0f

    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x41280000    # 10.5f

    .line 171
    .line 172
    const v2, 0x419851ec    # 19.04f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, 0x3f35c28f    # 0.71f

    .line 179
    .line 180
    .line 181
    const/high16 v18, 0x3f000000    # 0.5f

    .line 182
    .line 183
    const v13, 0x3dcccccd    # 0.1f

    .line 184
    .line 185
    .line 186
    const v14, 0x3e947ae1    # 0.29f

    .line 187
    .line 188
    .line 189
    const v15, 0x3ec28f5c    # 0.38f

    .line 190
    .line 191
    .line 192
    const/high16 v16, 0x3f000000    # 0.5f

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v17, 0x3f400000    # 0.75f

    .line 198
    .line 199
    const/high16 v18, -0x40c00000    # -0.75f

    .line 200
    .line 201
    const v13, 0x3ed1eb85    # 0.41f

    .line 202
    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/high16 v15, 0x3f400000    # 0.75f

    .line 206
    .line 207
    const v16, -0x4151eb85    # -0.34f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x41200000    # 10.0f

    .line 214
    .line 215
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, -0x40800000    # -1.0f

    .line 219
    .line 220
    const/high16 v18, -0x40800000    # -1.0f

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const v14, -0x40f33333    # -0.55f

    .line 224
    .line 225
    .line 226
    const v15, -0x4119999a    # -0.45f

    .line 227
    .line 228
    .line 229
    const/high16 v16, -0x40800000    # -1.0f

    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 235
    .line 236
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v18, 0x3f800000    # 1.0f

    .line 240
    .line 241
    const v13, -0x40f33333    # -0.55f

    .line 242
    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/high16 v15, -0x40800000    # -1.0f

    .line 246
    .line 247
    const v16, 0x3ee66666    # 0.45f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 254
    .line 255
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const v14, 0x3f0ccccd    # 0.55f

    .line 262
    .line 263
    .line 264
    const v15, 0x3ee66666    # 0.45f

    .line 265
    .line 266
    .line 267
    const/high16 v16, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, -0x3ffd70a4    # -2.04f

    .line 273
    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const/high16 v4, 0x41980000    # 19.0f

    .line 277
    .line 278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const v17, -0x40ca3d71    # -0.71f

    .line 284
    .line 285
    .line 286
    const/high16 v18, -0x41000000    # -0.5f

    .line 287
    .line 288
    const v13, -0x42333333    # -0.1f

    .line 289
    .line 290
    .line 291
    const v14, -0x416b851f    # -0.29f

    .line 292
    .line 293
    .line 294
    const v15, -0x413d70a4    # -0.38f

    .line 295
    .line 296
    .line 297
    const/high16 v16, -0x41000000    # -0.5f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v17, -0x40c00000    # -0.75f

    .line 303
    .line 304
    const/high16 v18, 0x3f400000    # 0.75f

    .line 305
    .line 306
    const v13, -0x412e147b    # -0.41f

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/high16 v15, -0x40c00000    # -0.75f

    .line 311
    .line 312
    const v16, 0x3eae147b    # 0.34f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x41600000    # 14.0f

    .line 319
    .line 320
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v17, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/high16 v18, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const v14, 0x3f0ccccd    # 0.55f

    .line 329
    .line 330
    .line 331
    const v15, 0x3ee66666    # 0.45f

    .line 332
    .line 333
    .line 334
    const/high16 v16, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x40400000    # 3.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v18, -0x40800000    # -1.0f

    .line 345
    .line 346
    const v13, 0x3f0ccccd    # 0.55f

    .line 347
    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const/high16 v15, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const v16, -0x4119999a    # -0.45f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, -0x40400000    # -1.5f

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, -0x40800000    # -1.0f

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const v14, -0x40f33333    # -0.55f

    .line 367
    .line 368
    .line 369
    const v15, -0x4119999a    # -0.45f

    .line 370
    .line 371
    .line 372
    const/high16 v16, -0x40800000    # -1.0f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x41880000    # 17.0f

    .line 378
    .line 379
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const/high16 v0, -0x40800000    # -1.0f

    .line 383
    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x41280000    # 10.5f

    .line 388
    .line 389
    const v2, 0x419851ec    # 19.04f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x41000000    # 8.0f

    .line 399
    .line 400
    const/high16 v2, 0x411c0000    # 9.75f

    .line 401
    .line 402
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v17, 0x40e80000    # 7.25f

    .line 406
    .line 407
    const/high16 v18, 0x41100000    # 9.0f

    .line 408
    .line 409
    const/high16 v13, 0x41000000    # 8.0f

    .line 410
    .line 411
    const v14, 0x411570a4    # 9.34f

    .line 412
    .line 413
    .line 414
    const v15, 0x40f51eb8    # 7.66f

    .line 415
    .line 416
    .line 417
    const/high16 v16, 0x41100000    # 9.0f

    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x411570a4    # 9.34f

    .line 423
    .line 424
    .line 425
    const/high16 v2, 0x40d00000    # 6.5f

    .line 426
    .line 427
    const/high16 v4, 0x411c0000    # 9.75f

    .line 428
    .line 429
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x41300000    # 11.0f

    .line 433
    .line 434
    const/high16 v2, -0x40000000    # -2.0f

    .line 435
    .line 436
    invoke-static {v12, v0, v2, v4}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x40700000    # 3.75f

    .line 440
    .line 441
    const/high16 v13, 0x40900000    # 4.5f

    .line 442
    .line 443
    const v15, 0x40851eb8    # 4.16f

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v0, 0x411570a4    # 9.34f

    .line 450
    .line 451
    .line 452
    const/high16 v2, 0x40400000    # 3.0f

    .line 453
    .line 454
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x40900000    # 4.5f

    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v18, 0x41700000    # 15.0f

    .line 463
    .line 464
    const/high16 v13, 0x40400000    # 3.0f

    .line 465
    .line 466
    const v14, 0x416a8f5c    # 14.66f

    .line 467
    .line 468
    .line 469
    const v15, 0x4055c28f    # 3.34f

    .line 470
    .line 471
    .line 472
    const/high16 v16, 0x41700000    # 15.0f

    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x3f400000    # 0.75f

    .line 478
    .line 479
    const v2, -0x4151eb85    # -0.34f

    .line 480
    .line 481
    .line 482
    const/high16 v4, -0x40c00000    # -0.75f

    .line 483
    .line 484
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 485
    .line 486
    .line 487
    const/high16 v0, 0x40000000    # 2.0f

    .line 488
    .line 489
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 490
    .line 491
    const/high16 v4, 0x41480000    # 12.5f

    .line 492
    .line 493
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x40e80000    # 7.25f

    .line 497
    .line 498
    const/high16 v13, 0x40d00000    # 6.5f

    .line 499
    .line 500
    const v15, 0x40dae148    # 6.84f

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v0, 0x416a8f5c    # 14.66f

    .line 507
    .line 508
    .line 509
    const/high16 v2, 0x41640000    # 14.25f

    .line 510
    .line 511
    const/high16 v4, 0x41000000    # 8.0f

    .line 512
    .line 513
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x411c0000    # 9.75f

    .line 517
    .line 518
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/16 v16, 0x3800

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/high16 v8, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    const/high16 v9, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v12, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    const-string v4, ""

    .line 537
    .line 538
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    sput-object v0, Landroidx/compose/material/icons/rounded/HlsKt;->_hls:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 547
    .line 548
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v0
.end method
