.class public final Landroidx/compose/material/icons/rounded/AddReactionKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAddReaction(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AddReactionKt;->_addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AddReaction"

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
    const/high16 v2, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v18, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3f0ccccd    # 0.55f

    .line 79
    .line 80
    .line 81
    const v15, -0x4119999a    # -0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x40800000    # -1.0f

    .line 90
    .line 91
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v0, -0x4119999a    # -0.45f

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x40800000    # -1.0f

    .line 106
    .line 107
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v0, 0x40a00000    # 5.0f

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, -0x40800000    # -1.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v18, -0x40800000    # -1.0f

    .line 121
    .line 122
    const v13, -0x40f33333    # -0.55f

    .line 123
    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/high16 v15, -0x40800000    # -1.0f

    .line 127
    .line 128
    const v16, -0x4119999a    # -0.45f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v17, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const v14, -0x40f33333    # -0.55f

    .line 138
    .line 139
    .line 140
    const v15, 0x3ee66666    # 0.45f

    .line 141
    .line 142
    .line 143
    const/high16 v16, -0x40800000    # -1.0f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x40000000    # 2.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x3ee66666    # 0.45f

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x41c00000    # 24.0f

    .line 178
    .line 179
    const/high16 v18, 0x40800000    # 4.0f

    .line 180
    .line 181
    const v13, 0x41bc6666    # 23.55f

    .line 182
    .line 183
    .line 184
    const/high16 v14, 0x40400000    # 3.0f

    .line 185
    .line 186
    const/high16 v15, 0x41c00000    # 24.0f

    .line 187
    .line 188
    const v16, 0x405ccccd    # 3.45f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, 0x41ac28f6    # 21.52f

    .line 198
    .line 199
    .line 200
    const v2, 0x410f3333    # 8.95f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v17, 0x41b00000    # 22.0f

    .line 207
    .line 208
    const/high16 v18, 0x41400000    # 12.0f

    .line 209
    .line 210
    const v13, 0x41aea3d7    # 21.83f

    .line 211
    .line 212
    .line 213
    const v14, 0x411e8f5c    # 9.91f

    .line 214
    .line 215
    .line 216
    const/high16 v15, 0x41b00000    # 22.0f

    .line 217
    .line 218
    const v16, 0x412f0a3d    # 10.94f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 225
    .line 226
    const/high16 v18, 0x41200000    # 10.0f

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const v14, 0x40b0a3d7    # 5.52f

    .line 230
    .line 231
    .line 232
    const v15, -0x3f70a3d7    # -4.48f

    .line 233
    .line 234
    .line 235
    const/high16 v16, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x418c28f6    # 17.52f

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x41400000    # 12.0f

    .line 244
    .line 245
    const/high16 v4, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x41400000    # 12.0f

    .line 251
    .line 252
    const/high16 v18, 0x40000000    # 2.0f

    .line 253
    .line 254
    const/high16 v13, 0x40000000    # 2.0f

    .line 255
    .line 256
    const v14, 0x40cf5c29    # 6.48f

    .line 257
    .line 258
    .line 259
    const v15, 0x40cf5c29    # 6.48f

    .line 260
    .line 261
    .line 262
    const/high16 v16, 0x40000000    # 2.0f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x40866666    # 4.2f

    .line 268
    .line 269
    .line 270
    const v18, 0x3f70a3d7    # 0.94f

    .line 271
    .line 272
    .line 273
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 274
    .line 275
    const/4 v14, 0x0

    .line 276
    const v15, 0x403ae148    # 2.92f

    .line 277
    .line 278
    .line 279
    const v16, 0x3eae147b    # 0.34f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v17, 0x41800000    # 16.0f

    .line 286
    .line 287
    const/high16 v18, 0x40800000    # 4.0f

    .line 288
    .line 289
    const v13, 0x4180a3d7    # 16.08f

    .line 290
    .line 291
    .line 292
    const v14, 0x405147ae    # 3.27f

    .line 293
    .line 294
    .line 295
    const/high16 v15, 0x41800000    # 16.0f

    .line 296
    .line 297
    const v16, 0x4067ae14    # 3.62f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, 0x400851ec    # 2.13f

    .line 304
    .line 305
    .line 306
    const v18, 0x4037ae14    # 2.87f

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const v14, 0x3faccccd    # 1.35f

    .line 311
    .line 312
    .line 313
    const v15, 0x3f666666    # 0.9f

    .line 314
    .line 315
    .line 316
    const/high16 v16, 0x40200000    # 2.5f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x41a80000    # 21.0f

    .line 322
    .line 323
    const/high16 v18, 0x41100000    # 9.0f

    .line 324
    .line 325
    const/high16 v13, 0x41940000    # 18.5f

    .line 326
    .line 327
    const v14, 0x4101999a    # 8.1f

    .line 328
    .line 329
    .line 330
    const v15, 0x419d3333    # 19.65f

    .line 331
    .line 332
    .line 333
    const/high16 v16, 0x41100000    # 9.0f

    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x41ac28f6    # 21.52f

    .line 339
    .line 340
    .line 341
    const v18, 0x410f3333    # 8.95f

    .line 342
    .line 343
    .line 344
    const v13, 0x41a970a4    # 21.18f

    .line 345
    .line 346
    .line 347
    const/high16 v14, 0x41100000    # 9.0f

    .line 348
    .line 349
    const v15, 0x41aacccd    # 21.35f

    .line 350
    .line 351
    .line 352
    const v16, 0x410fae14    # 8.98f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x40e00000    # 7.0f

    .line 362
    .line 363
    const/high16 v2, 0x41180000    # 9.5f

    .line 364
    .line 365
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v17, 0x41080000    # 8.5f

    .line 369
    .line 370
    const/high16 v18, 0x41300000    # 11.0f

    .line 371
    .line 372
    const/high16 v13, 0x40e00000    # 7.0f

    .line 373
    .line 374
    const v14, 0x412547ae    # 10.33f

    .line 375
    .line 376
    .line 377
    const v15, 0x40f570a4    # 7.67f

    .line 378
    .line 379
    .line 380
    const/high16 v16, 0x41300000    # 11.0f

    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x412547ae    # 10.33f

    .line 386
    .line 387
    .line 388
    const/high16 v2, 0x41200000    # 10.0f

    .line 389
    .line 390
    const/high16 v4, 0x41180000    # 9.5f

    .line 391
    .line 392
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x411547ae    # 9.33f

    .line 396
    .line 397
    .line 398
    const/high16 v2, 0x41080000    # 8.5f

    .line 399
    .line 400
    const/high16 v4, 0x41000000    # 8.0f

    .line 401
    .line 402
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x410ab852    # 8.67f

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x40e00000    # 7.0f

    .line 409
    .line 410
    const/high16 v4, 0x41180000    # 9.5f

    .line 411
    .line 412
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, 0x41827ae1    # 16.31f

    .line 416
    .line 417
    .line 418
    const v2, 0x40f6147b    # 7.69f

    .line 419
    .line 420
    .line 421
    const/high16 v4, 0x41600000    # 14.0f

    .line 422
    .line 423
    invoke-static {v12, v0, v4, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 424
    .line 425
    .line 426
    const v17, -0x411eb852    # -0.44f

    .line 427
    .line 428
    .line 429
    const/high16 v18, 0x3f400000    # 0.75f

    .line 430
    .line 431
    const v13, -0x413d70a4    # -0.38f

    .line 432
    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    const v15, -0x40deb852    # -0.63f

    .line 436
    .line 437
    .line 438
    const v16, 0x3ed70a3d    # 0.42f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v17, 0x41400000    # 12.0f

    .line 445
    .line 446
    const/high16 v18, 0x418c0000    # 17.5f

    .line 447
    .line 448
    const v13, 0x41033333    # 8.2f

    .line 449
    .line 450
    .line 451
    const v14, 0x41831eb8    # 16.39f

    .line 452
    .line 453
    .line 454
    const v15, 0x411f851f    # 9.97f

    .line 455
    .line 456
    .line 457
    const/high16 v16, 0x418c0000    # 17.5f

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x40980000    # 4.75f

    .line 463
    .line 464
    const/high16 v2, -0x3fd00000    # -2.75f

    .line 465
    .line 466
    const v4, 0x40733333    # 3.8f

    .line 467
    .line 468
    .line 469
    const v6, -0x4071eb85    # -1.11f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const v17, 0x41827ae1    # 16.31f

    .line 476
    .line 477
    .line 478
    const/high16 v18, 0x41600000    # 14.0f

    .line 479
    .line 480
    const v13, 0x4187851f    # 16.94f

    .line 481
    .line 482
    .line 483
    const v14, 0x4166b852    # 14.42f

    .line 484
    .line 485
    .line 486
    const v15, 0x4185999a    # 16.7f

    .line 487
    .line 488
    .line 489
    const/high16 v16, 0x41600000    # 14.0f

    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x41880000    # 17.0f

    .line 498
    .line 499
    const/high16 v2, 0x41180000    # 9.5f

    .line 500
    .line 501
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v17, 0x41780000    # 15.5f

    .line 505
    .line 506
    const/high16 v18, 0x41000000    # 8.0f

    .line 507
    .line 508
    const/high16 v13, 0x41880000    # 17.0f

    .line 509
    .line 510
    const v14, 0x410ab852    # 8.67f

    .line 511
    .line 512
    .line 513
    const v15, 0x4182a3d7    # 16.33f

    .line 514
    .line 515
    .line 516
    const/high16 v16, 0x41000000    # 8.0f

    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v0, 0x410ab852    # 8.67f

    .line 522
    .line 523
    .line 524
    const/high16 v2, 0x41600000    # 14.0f

    .line 525
    .line 526
    const/high16 v4, 0x41180000    # 9.5f

    .line 527
    .line 528
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x3f2b851f    # 0.67f

    .line 532
    .line 533
    .line 534
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 535
    .line 536
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x412547ae    # 10.33f

    .line 540
    .line 541
    .line 542
    const/high16 v2, 0x41880000    # 17.0f

    .line 543
    .line 544
    invoke-static {v12, v2, v0, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/16 v16, 0x3800

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/high16 v6, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/high16 v8, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    const/high16 v9, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/high16 v12, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const/4 v15, 0x0

    .line 564
    const-string v4, ""

    .line 565
    .line 566
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    sput-object v0, Landroidx/compose/material/icons/rounded/AddReactionKt;->_addReaction:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 575
    .line 576
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-object v0
.end method
