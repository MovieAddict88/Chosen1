.class public final Landroidx/compose/material/icons/twotone/AssignmentReturnKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assignmentReturn:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssignmentReturn(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AssignmentReturnKt;->_assignmentReturn:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AssignmentReturn"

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
    const/high16 v2, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v4, 0x40a00000    # 5.0f

    .line 68
    .line 69
    invoke-static {v4, v4, v2, v2}, Lm/b;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/high16 v4, 0x41980000    # 19.0f

    .line 74
    .line 75
    const/high16 v6, 0x40a00000    # 5.0f

    .line 76
    .line 77
    invoke-static {v2, v4, v6, v6, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v4, 0x41800000    # 16.0f

    .line 81
    .line 82
    const/high16 v6, -0x3f800000    # -4.0f

    .line 83
    .line 84
    const/high16 v7, 0x40400000    # 3.0f

    .line 85
    .line 86
    const/high16 v8, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-static {v2, v4, v8, v6, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v4, -0x3f600000    # -5.0f

    .line 92
    .line 93
    invoke-virtual {v2, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x40800000    # 4.0f

    .line 97
    .line 98
    const/high16 v6, -0x3f600000    # -5.0f

    .line 99
    .line 100
    const/high16 v8, 0x40a00000    # 5.0f

    .line 101
    .line 102
    invoke-static {v2, v8, v6, v7, v4}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v4}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v16, 0x3800

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const v6, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    const v8, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const-string v4, ""

    .line 128
    .line 129
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const/high16 v0, 0x40e00000    # 7.0f

    .line 155
    .line 156
    const/high16 v2, 0x41400000    # 12.0f

    .line 157
    .line 158
    const/high16 v4, -0x3f600000    # -5.0f

    .line 159
    .line 160
    const/high16 v6, 0x40a00000    # 5.0f

    .line 161
    .line 162
    invoke-static {v2, v0, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 167
    .line 168
    const/high16 v2, 0x40800000    # 4.0f

    .line 169
    .line 170
    const/high16 v4, 0x40a00000    # 5.0f

    .line 171
    .line 172
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, -0x3f800000    # -4.0f

    .line 176
    .line 177
    const/high16 v2, 0x41980000    # 19.0f

    .line 178
    .line 179
    const/high16 v4, 0x40400000    # 3.0f

    .line 180
    .line 181
    invoke-static {v12, v0, v0, v2, v4}, Lm/e;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 182
    .line 183
    .line 184
    const v0, -0x3f7a3d71    # -4.18f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v17, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/high16 v18, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const v13, 0x41666666    # 14.4f

    .line 195
    .line 196
    .line 197
    const v14, 0x3feb851f    # 1.84f

    .line 198
    .line 199
    .line 200
    const v15, 0x4154cccd    # 13.3f

    .line 201
    .line 202
    .line 203
    const/high16 v16, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, -0x3fcb851f    # -2.82f

    .line 209
    .line 210
    .line 211
    const/high16 v18, 0x40000000    # 2.0f

    .line 212
    .line 213
    const v13, -0x4059999a    # -1.3f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const v15, -0x3fe66666    # -2.4f

    .line 218
    .line 219
    .line 220
    const v16, 0x3f570a3d    # 0.84f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v0, 0x40400000    # 3.0f

    .line 227
    .line 228
    const/high16 v2, 0x40a00000    # 5.0f

    .line 229
    .line 230
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v17, -0x41333333    # -0.4f

    .line 234
    .line 235
    .line 236
    const v18, 0x3d23d70a    # 0.04f

    .line 237
    .line 238
    .line 239
    const v13, -0x41f0a3d7    # -0.14f

    .line 240
    .line 241
    .line 242
    const v15, -0x4175c28f    # -0.27f

    .line 243
    .line 244
    .line 245
    const v16, 0x3c23d70a    # 0.01f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, -0x407eb852    # -1.01f

    .line 252
    .line 253
    .line 254
    const v18, 0x3f0ccccd    # 0.55f

    .line 255
    .line 256
    .line 257
    const v13, -0x413851ec    # -0.39f

    .line 258
    .line 259
    .line 260
    const v14, 0x3da3d70a    # 0.08f

    .line 261
    .line 262
    .line 263
    const v15, -0x40c28f5c    # -0.74f

    .line 264
    .line 265
    .line 266
    const v16, 0x3e8f5c29    # 0.28f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v17, -0x4123d70a    # -0.43f

    .line 273
    .line 274
    .line 275
    const v18, 0x3f23d70a    # 0.64f

    .line 276
    .line 277
    .line 278
    const v13, -0x41c7ae14    # -0.18f

    .line 279
    .line 280
    .line 281
    const v14, 0x3e3851ec    # 0.18f

    .line 282
    .line 283
    .line 284
    const v15, -0x41570a3d    # -0.33f

    .line 285
    .line 286
    .line 287
    const v16, 0x3ecccccd    # 0.4f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x40970a3d    # 4.72f

    .line 294
    .line 295
    .line 296
    const/high16 v2, 0x40400000    # 3.0f

    .line 297
    .line 298
    const/high16 v4, 0x40a00000    # 5.0f

    .line 299
    .line 300
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41600000    # 14.0f

    .line 304
    .line 305
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, 0x3e23d70a    # 0.16f

    .line 309
    .line 310
    .line 311
    const v18, 0x3f47ae14    # 0.78f

    .line 312
    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const v14, 0x3e8a3d71    # 0.27f

    .line 316
    .line 317
    .line 318
    const v15, 0x3d75c28f    # 0.06f

    .line 319
    .line 320
    .line 321
    const v16, 0x3f0a3d71    # 0.54f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, 0x3edc28f6    # 0.43f

    .line 328
    .line 329
    .line 330
    const v2, 0x3f23d70a    # 0.64f

    .line 331
    .line 332
    .line 333
    const/high16 v4, 0x3e800000    # 0.25f

    .line 334
    .line 335
    const v6, 0x3ee66666    # 0.45f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x3f8147ae    # 1.01f

    .line 342
    .line 343
    .line 344
    const v18, 0x3f0ccccd    # 0.55f

    .line 345
    .line 346
    .line 347
    const v13, 0x3e8a3d71    # 0.27f

    .line 348
    .line 349
    .line 350
    const v15, 0x3f1eb852    # 0.62f

    .line 351
    .line 352
    .line 353
    const v16, 0x3ef0a3d7    # 0.47f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v17, 0x3ecccccd    # 0.4f

    .line 360
    .line 361
    .line 362
    const v18, 0x3cf5c28f    # 0.03f

    .line 363
    .line 364
    .line 365
    const v13, 0x3e051eb8    # 0.13f

    .line 366
    .line 367
    .line 368
    const v14, 0x3ca3d70a    # 0.02f

    .line 369
    .line 370
    .line 371
    const v15, 0x3e851eb8    # 0.26f

    .line 372
    .line 373
    .line 374
    const v16, 0x3cf5c28f    # 0.03f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x41600000    # 14.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x40000000    # 2.0f

    .line 386
    .line 387
    const/high16 v18, -0x40000000    # -2.0f

    .line 388
    .line 389
    const v13, 0x3f8ccccd    # 1.1f

    .line 390
    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/high16 v15, 0x40000000    # 2.0f

    .line 394
    .line 395
    const v16, -0x4099999a    # -0.9f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x41a80000    # 21.0f

    .line 402
    .line 403
    const/high16 v2, 0x40a00000    # 5.0f

    .line 404
    .line 405
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v17, -0x40000000    # -2.0f

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const v14, -0x40733333    # -1.1f

    .line 412
    .line 413
    .line 414
    const v15, -0x4099999a    # -0.9f

    .line 415
    .line 416
    .line 417
    const/high16 v16, -0x40000000    # -2.0f

    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, 0x40300000    # 2.75f

    .line 426
    .line 427
    const/high16 v2, 0x41400000    # 12.0f

    .line 428
    .line 429
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x3f400000    # 0.75f

    .line 433
    .line 434
    const/high16 v18, 0x3f400000    # 0.75f

    .line 435
    .line 436
    const v13, 0x3ed1eb85    # 0.41f

    .line 437
    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    const/high16 v15, 0x3f400000    # 0.75f

    .line 441
    .line 442
    const v16, 0x3eae147b    # 0.34f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v0, -0x4151eb85    # -0.34f

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x3f400000    # 0.75f

    .line 452
    .line 453
    const/high16 v4, -0x40c00000    # -0.75f

    .line 454
    .line 455
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v2, -0x40c00000    # -0.75f

    .line 459
    .line 460
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x3eae147b    # 0.34f

    .line 464
    .line 465
    .line 466
    const/high16 v2, 0x3f400000    # 0.75f

    .line 467
    .line 468
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x41980000    # 19.0f

    .line 472
    .line 473
    const/high16 v2, 0x40a00000    # 5.0f

    .line 474
    .line 475
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x41600000    # 14.0f

    .line 479
    .line 480
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const/16 v16, 0x3800

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/high16 v6, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const/high16 v8, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    const/high16 v12, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const-string v4, ""

    .line 498
    .line 499
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sput-object v0, Landroidx/compose/material/icons/twotone/AssignmentReturnKt;->_assignmentReturn:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 508
    .line 509
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    return-object v0
.end method

.method public static synthetic getAssignmentReturn$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
