.class public final Landroidx/compose/material/icons/twotone/AssignmentReturnedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _assignmentReturned:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAssignmentReturned(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AssignmentReturnedKt;->_assignmentReturned:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AssignmentReturned"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v4, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v6, v2, v4, v2, v6}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v6, v6, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v4, 0x41200000    # 10.0f

    .line 79
    .line 80
    const/high16 v6, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const/high16 v4, 0x41000000    # 8.0f

    .line 86
    .line 87
    const/high16 v6, 0x41200000    # 10.0f

    .line 88
    .line 89
    const/high16 v7, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-static {v2, v6, v4, v7, v7}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x40400000    # 3.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v4, -0x3f600000    # -5.0f

    .line 100
    .line 101
    const/high16 v6, 0x40a00000    # 5.0f

    .line 102
    .line 103
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x40400000    # 3.0f

    .line 107
    .line 108
    invoke-static {v2, v4, v4, v6}, Lr/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v16, 0x3800

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const v6, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    const v8, 0x3e99999a    # 0.3f

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/high16 v9, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/high16 v12, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const-string v4, ""

    .line 131
    .line 132
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const/high16 v0, 0x41880000    # 17.0f

    .line 158
    .line 159
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 160
    .line 161
    const/high16 v4, 0x41000000    # 8.0f

    .line 162
    .line 163
    const/high16 v6, 0x41400000    # 12.0f

    .line 164
    .line 165
    const/high16 v7, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {v0, v6, v2, v7, v4}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/high16 v0, -0x3f800000    # -4.0f

    .line 172
    .line 173
    const/high16 v2, 0x40e00000    # 7.0f

    .line 174
    .line 175
    const/high16 v4, 0x40800000    # 4.0f

    .line 176
    .line 177
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x40400000    # 3.0f

    .line 181
    .line 182
    const/high16 v2, 0x41980000    # 19.0f

    .line 183
    .line 184
    const/high16 v4, 0x40a00000    # 5.0f

    .line 185
    .line 186
    invoke-static {v12, v4, v4, v2, v0}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 187
    .line 188
    .line 189
    const v0, -0x3f7a3d71    # -4.18f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v17, 0x41400000    # 12.0f

    .line 196
    .line 197
    const/high16 v18, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const v13, 0x41666666    # 14.4f

    .line 200
    .line 201
    .line 202
    const v14, 0x3feb851f    # 1.84f

    .line 203
    .line 204
    .line 205
    const v15, 0x4154cccd    # 13.3f

    .line 206
    .line 207
    .line 208
    const/high16 v16, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v17, -0x3fcb851f    # -2.82f

    .line 214
    .line 215
    .line 216
    const/high16 v18, 0x40000000    # 2.0f

    .line 217
    .line 218
    const v13, -0x4059999a    # -1.3f

    .line 219
    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const v15, -0x3fe66666    # -2.4f

    .line 223
    .line 224
    .line 225
    const v16, 0x3f570a3d    # 0.84f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x40400000    # 3.0f

    .line 232
    .line 233
    const/high16 v2, 0x40a00000    # 5.0f

    .line 234
    .line 235
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, -0x41333333    # -0.4f

    .line 239
    .line 240
    .line 241
    const v18, 0x3d23d70a    # 0.04f

    .line 242
    .line 243
    .line 244
    const v13, -0x41f0a3d7    # -0.14f

    .line 245
    .line 246
    .line 247
    const v15, -0x4175c28f    # -0.27f

    .line 248
    .line 249
    .line 250
    const v16, 0x3c23d70a    # 0.01f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v17, -0x407eb852    # -1.01f

    .line 257
    .line 258
    .line 259
    const v18, 0x3f0ccccd    # 0.55f

    .line 260
    .line 261
    .line 262
    const v13, -0x413851ec    # -0.39f

    .line 263
    .line 264
    .line 265
    const v14, 0x3da3d70a    # 0.08f

    .line 266
    .line 267
    .line 268
    const v15, -0x40c28f5c    # -0.74f

    .line 269
    .line 270
    .line 271
    const v16, 0x3e8f5c29    # 0.28f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x4123d70a    # -0.43f

    .line 278
    .line 279
    .line 280
    const v18, 0x3f23d70a    # 0.64f

    .line 281
    .line 282
    .line 283
    const v13, -0x41c7ae14    # -0.18f

    .line 284
    .line 285
    .line 286
    const v14, 0x3e3851ec    # 0.18f

    .line 287
    .line 288
    .line 289
    const v15, -0x41570a3d    # -0.33f

    .line 290
    .line 291
    .line 292
    const v16, 0x3ecccccd    # 0.4f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, 0x40970a3d    # 4.72f

    .line 299
    .line 300
    .line 301
    const/high16 v2, 0x40400000    # 3.0f

    .line 302
    .line 303
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41600000    # 14.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, 0x3e23d70a    # 0.16f

    .line 312
    .line 313
    .line 314
    const v18, 0x3f47ae14    # 0.78f

    .line 315
    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const v14, 0x3e8a3d71    # 0.27f

    .line 319
    .line 320
    .line 321
    const v15, 0x3d75c28f    # 0.06f

    .line 322
    .line 323
    .line 324
    const v16, 0x3f0a3d71    # 0.54f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x3edc28f6    # 0.43f

    .line 331
    .line 332
    .line 333
    const v2, 0x3f23d70a    # 0.64f

    .line 334
    .line 335
    .line 336
    const/high16 v4, 0x3e800000    # 0.25f

    .line 337
    .line 338
    const v6, 0x3ee66666    # 0.45f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, 0x3f8147ae    # 1.01f

    .line 345
    .line 346
    .line 347
    const v18, 0x3f0ccccd    # 0.55f

    .line 348
    .line 349
    .line 350
    const v13, 0x3e8a3d71    # 0.27f

    .line 351
    .line 352
    .line 353
    const v15, 0x3f1eb852    # 0.62f

    .line 354
    .line 355
    .line 356
    const v16, 0x3ef0a3d7    # 0.47f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, 0x3ecccccd    # 0.4f

    .line 363
    .line 364
    .line 365
    const v18, 0x3cf5c28f    # 0.03f

    .line 366
    .line 367
    .line 368
    const v13, 0x3e051eb8    # 0.13f

    .line 369
    .line 370
    .line 371
    const v14, 0x3ca3d70a    # 0.02f

    .line 372
    .line 373
    .line 374
    const v15, 0x3e851eb8    # 0.26f

    .line 375
    .line 376
    .line 377
    const v16, 0x3cf5c28f    # 0.03f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v0, 0x41600000    # 14.0f

    .line 384
    .line 385
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v17, 0x40000000    # 2.0f

    .line 389
    .line 390
    const/high16 v18, -0x40000000    # -2.0f

    .line 391
    .line 392
    const v13, 0x3f8ccccd    # 1.1f

    .line 393
    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const/high16 v15, 0x40000000    # 2.0f

    .line 397
    .line 398
    const v16, -0x4099999a    # -0.9f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x41a80000    # 21.0f

    .line 405
    .line 406
    const/high16 v2, 0x40a00000    # 5.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, -0x40000000    # -2.0f

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const v14, -0x40733333    # -1.1f

    .line 415
    .line 416
    .line 417
    const v15, -0x4099999a    # -0.9f

    .line 418
    .line 419
    .line 420
    const/high16 v16, -0x40000000    # -2.0f

    .line 421
    .line 422
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x40300000    # 2.75f

    .line 429
    .line 430
    const/high16 v2, 0x41400000    # 12.0f

    .line 431
    .line 432
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v17, 0x3f400000    # 0.75f

    .line 436
    .line 437
    const/high16 v18, 0x3f400000    # 0.75f

    .line 438
    .line 439
    const v13, 0x3ed1eb85    # 0.41f

    .line 440
    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const/high16 v15, 0x3f400000    # 0.75f

    .line 444
    .line 445
    const v16, 0x3eae147b    # 0.34f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const v0, -0x4151eb85    # -0.34f

    .line 452
    .line 453
    .line 454
    const/high16 v2, 0x3f400000    # 0.75f

    .line 455
    .line 456
    const/high16 v4, -0x40c00000    # -0.75f

    .line 457
    .line 458
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/high16 v2, -0x40c00000    # -0.75f

    .line 462
    .line 463
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x3eae147b    # 0.34f

    .line 467
    .line 468
    .line 469
    const/high16 v2, 0x3f400000    # 0.75f

    .line 470
    .line 471
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x41980000    # 19.0f

    .line 475
    .line 476
    const/high16 v2, 0x40a00000    # 5.0f

    .line 477
    .line 478
    invoke-static {v12, v0, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x41600000    # 14.0f

    .line 482
    .line 483
    invoke-static {v12, v2, v2, v0, v0}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/16 v16, 0x3800

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/high16 v8, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/high16 v12, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const-string v4, ""

    .line 501
    .line 502
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sput-object v0, Landroidx/compose/material/icons/twotone/AssignmentReturnedKt;->_assignmentReturned:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 511
    .line 512
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-object v0
.end method
