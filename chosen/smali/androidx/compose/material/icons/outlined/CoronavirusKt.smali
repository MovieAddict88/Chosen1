.class public final Landroidx/compose/material/icons/outlined/CoronavirusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCoronavirus(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CoronavirusKt;->_coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Coronavirus"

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
    const/high16 v0, 0x41180000    # 9.5f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const v0, -0x4119999a    # -0.45f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40800000    # -1.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/high16 v18, -0x40800000    # -1.0f

    .line 100
    .line 101
    const v14, -0x40f33333    # -0.55f

    .line 102
    .line 103
    .line 104
    const v15, 0x3ee66666    # 0.45f

    .line 105
    .line 106
    .line 107
    const/high16 v16, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x41373333    # 11.45f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41180000    # 9.5f

    .line 116
    .line 117
    const/high16 v4, 0x41400000    # 12.0f

    .line 118
    .line 119
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x415c0000    # 13.75f

    .line 126
    .line 127
    const/high16 v2, 0x41200000    # 10.0f

    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v13, 0x3f0ccccd    # 0.55f

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/high16 v15, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const v16, -0x4119999a    # -0.45f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, -0x4119999a    # -0.45f

    .line 145
    .line 146
    .line 147
    const/high16 v2, -0x40800000    # -1.0f

    .line 148
    .line 149
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, 0x3ee66666    # 0.45f

    .line 153
    .line 154
    .line 155
    const/high16 v2, 0x3f800000    # 1.0f

    .line 156
    .line 157
    const/high16 v4, -0x40800000    # -1.0f

    .line 158
    .line 159
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v0, 0x41533333    # 13.2f

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x415c0000    # 13.75f

    .line 166
    .line 167
    const/high16 v4, 0x41200000    # 10.0f

    .line 168
    .line 169
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x41240000    # 10.25f

    .line 176
    .line 177
    const/high16 v2, 0x41200000    # 10.0f

    .line 178
    .line 179
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const v0, -0x4119999a    # -0.45f

    .line 186
    .line 187
    .line 188
    const/high16 v2, -0x40800000    # -1.0f

    .line 189
    .line 190
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x3ee66666    # 0.45f

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/high16 v4, -0x40800000    # -1.0f

    .line 199
    .line 200
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x411b3333    # 9.7f

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x41240000    # 10.25f

    .line 207
    .line 208
    const/high16 v4, 0x41200000    # 10.0f

    .line 209
    .line 210
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v0, 0x41600000    # 14.0f

    .line 217
    .line 218
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, -0x40800000    # -1.0f

    .line 222
    .line 223
    const/high16 v18, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const v13, -0x40f33333    # -0.55f

    .line 226
    .line 227
    .line 228
    const/high16 v15, -0x40800000    # -1.0f

    .line 229
    .line 230
    const v16, 0x3ee66666    # 0.45f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v17, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const v14, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    const v15, 0x3ee66666    # 0.45f

    .line 243
    .line 244
    .line 245
    const/high16 v16, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x4119999a    # -0.45f

    .line 251
    .line 252
    .line 253
    const/high16 v2, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/high16 v4, -0x40800000    # -1.0f

    .line 256
    .line 257
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, 0x41240000    # 10.25f

    .line 261
    .line 262
    const/high16 v18, 0x41600000    # 14.0f

    .line 263
    .line 264
    const/high16 v13, 0x41340000    # 11.25f

    .line 265
    .line 266
    const v14, 0x41673333    # 14.45f

    .line 267
    .line 268
    .line 269
    const v15, 0x412ccccd    # 10.8f

    .line 270
    .line 271
    .line 272
    const/high16 v16, 0x41600000    # 14.0f

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x41b00000    # 22.0f

    .line 278
    .line 279
    const/high16 v2, 0x41340000    # 11.25f

    .line 280
    .line 281
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v17, -0x40c00000    # -0.75f

    .line 287
    .line 288
    const/high16 v18, 0x3f400000    # 0.75f

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const v14, 0x3ed1eb85    # 0.41f

    .line 292
    .line 293
    .line 294
    const v15, -0x4151eb85    # -0.34f

    .line 295
    .line 296
    .line 297
    const/high16 v16, 0x3f400000    # 0.75f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const/high16 v18, -0x40c00000    # -0.75f

    .line 303
    .line 304
    const v13, -0x412e147b    # -0.41f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/high16 v15, -0x40c00000    # -0.75f

    .line 309
    .line 310
    const v16, -0x4151eb85    # -0.34f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v0, -0x403ae148    # -1.54f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v17, -0x403d70a4    # -1.52f

    .line 323
    .line 324
    .line 325
    const v18, 0x4069999a    # 3.65f

    .line 326
    .line 327
    .line 328
    const v13, -0x41e66666    # -0.15f

    .line 329
    .line 330
    .line 331
    const v14, 0x3faf5c29    # 1.37f

    .line 332
    .line 333
    .line 334
    const v15, -0x40cf5c29    # -0.69f

    .line 335
    .line 336
    .line 337
    const v16, 0x402851ec    # 2.63f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const v0, 0x3f8b851f    # 1.09f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, -0x43dc28f6    # -0.01f

    .line 350
    .line 351
    .line 352
    const v2, 0x3c23d70a    # 0.01f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x3f87ae14    # 1.06f

    .line 359
    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const v13, 0x3e947ae1    # 0.29f

    .line 364
    .line 365
    .line 366
    const v14, -0x416b851f    # -0.29f

    .line 367
    .line 368
    .line 369
    const v15, 0x3f451eb8    # 0.77f

    .line 370
    .line 371
    .line 372
    const v16, -0x416b851f    # -0.29f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const v18, 0x3f87ae14    # 1.06f

    .line 381
    .line 382
    .line 383
    const v14, 0x3e947ae1    # 0.29f

    .line 384
    .line 385
    .line 386
    const v15, 0x3e947ae1    # 0.29f

    .line 387
    .line 388
    .line 389
    const v16, 0x3f451eb8    # 0.77f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, -0x407851ec    # -1.06f

    .line 396
    .line 397
    .line 398
    const v2, 0x3f87ae14    # 1.06f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v17, -0x407851ec    # -1.06f

    .line 405
    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const v13, -0x416b851f    # -0.29f

    .line 410
    .line 411
    .line 412
    const v15, -0x40bae148    # -0.77f

    .line 413
    .line 414
    .line 415
    const v16, 0x3e947ae1    # 0.29f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v17, -0x43dc28f6    # -0.01f

    .line 422
    .line 423
    .line 424
    const v18, -0x4079999a    # -1.05f

    .line 425
    .line 426
    .line 427
    const v14, -0x416b851f    # -0.29f

    .line 428
    .line 429
    .line 430
    const v15, -0x416b851f    # -0.29f

    .line 431
    .line 432
    .line 433
    const v16, -0x40bd70a4    # -0.76f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const v0, -0x40747ae1    # -1.09f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v17, -0x3f970a3d    # -3.64f

    .line 446
    .line 447
    .line 448
    const v18, 0x3fc147ae    # 1.51f

    .line 449
    .line 450
    .line 451
    const v13, -0x407d70a4    # -1.02f

    .line 452
    .line 453
    .line 454
    const v14, 0x3f51eb85    # 0.82f

    .line 455
    .line 456
    .line 457
    const v15, -0x3feeb852    # -2.27f

    .line 458
    .line 459
    .line 460
    const v16, 0x3fae147b    # 1.36f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 464
    .line 465
    .line 466
    const v0, 0x3fc51eb8    # 1.54f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x3c23d70a    # 0.01f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x3f400000    # 0.75f

    .line 479
    .line 480
    const/high16 v18, 0x3f400000    # 0.75f

    .line 481
    .line 482
    const v13, 0x3ed1eb85    # 0.41f

    .line 483
    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/high16 v15, 0x3f400000    # 0.75f

    .line 487
    .line 488
    const v16, 0x3eae147b    # 0.34f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, -0x40c00000    # -0.75f

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    const v14, 0x3ed1eb85    # 0.41f

    .line 498
    .line 499
    .line 500
    const v15, -0x4151eb85    # -0.34f

    .line 501
    .line 502
    .line 503
    const/high16 v16, 0x3f400000    # 0.75f

    .line 504
    .line 505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const/high16 v0, -0x40400000    # -1.5f

    .line 509
    .line 510
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v18, -0x40c00000    # -0.75f

    .line 514
    .line 515
    const v13, -0x412e147b    # -0.41f

    .line 516
    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const/high16 v15, -0x40c00000    # -0.75f

    .line 520
    .line 521
    const v16, -0x4151eb85    # -0.34f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x3f3d70a4    # 0.74f

    .line 528
    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    const v14, -0x412e147b    # -0.41f

    .line 532
    .line 533
    .line 534
    const v15, 0x3ea8f5c3    # 0.33f

    .line 535
    .line 536
    .line 537
    const v16, -0x40c28f5c    # -0.74f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, -0x4039999a    # -1.55f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, -0x3f97ae14    # -3.63f

    .line 550
    .line 551
    .line 552
    const v18, -0x403eb852    # -1.51f

    .line 553
    .line 554
    .line 555
    const v13, -0x4050a3d7    # -1.37f

    .line 556
    .line 557
    .line 558
    const v14, -0x41e66666    # -0.15f

    .line 559
    .line 560
    .line 561
    const v15, -0x3fd851ec    # -2.62f

    .line 562
    .line 563
    .line 564
    const v16, -0x40cf5c29    # -0.69f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v0, -0x40747ae1    # -1.09f

    .line 571
    .line 572
    .line 573
    const v2, 0x3f8b851f    # 1.09f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v0, 0x3c23d70a    # 0.01f

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 583
    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const v18, 0x3f87ae14    # 1.06f

    .line 588
    .line 589
    .line 590
    const v13, 0x3e947ae1    # 0.29f

    .line 591
    .line 592
    .line 593
    const v14, 0x3e947ae1    # 0.29f

    .line 594
    .line 595
    .line 596
    const v15, 0x3e947ae1    # 0.29f

    .line 597
    .line 598
    .line 599
    const v16, 0x3f451eb8    # 0.77f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v17, -0x407851ec    # -1.06f

    .line 606
    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const v13, -0x416b851f    # -0.29f

    .line 611
    .line 612
    .line 613
    const v15, -0x40bae148    # -0.77f

    .line 614
    .line 615
    .line 616
    const v16, 0x3e947ae1    # 0.29f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v0, 0x408ccccd    # 4.4f

    .line 623
    .line 624
    .line 625
    const v2, 0x419451ec    # 18.54f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const v18, -0x407851ec    # -1.06f

    .line 634
    .line 635
    .line 636
    const v14, -0x416b851f    # -0.29f

    .line 637
    .line 638
    .line 639
    const v15, -0x416b851f    # -0.29f

    .line 640
    .line 641
    .line 642
    const v16, -0x40bae148    # -0.77f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v17, 0x3f866666    # 1.05f

    .line 649
    .line 650
    .line 651
    const v18, -0x43dc28f6    # -0.01f

    .line 652
    .line 653
    .line 654
    const v13, 0x3e947ae1    # 0.29f

    .line 655
    .line 656
    .line 657
    const v15, 0x3f428f5c    # 0.76f

    .line 658
    .line 659
    .line 660
    const v16, -0x416b851f    # -0.29f

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v0, -0x40747ae1    # -1.09f

    .line 667
    .line 668
    .line 669
    const v2, 0x3f8b851f    # 1.09f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 673
    .line 674
    .line 675
    const/high16 v17, -0x40400000    # -1.5f

    .line 676
    .line 677
    const v18, -0x3f97ae14    # -3.63f

    .line 678
    .line 679
    .line 680
    const v13, -0x40ae147b    # -0.82f

    .line 681
    .line 682
    .line 683
    const v14, -0x407d70a4    # -1.02f

    .line 684
    .line 685
    .line 686
    const v15, -0x4051eb85    # -1.36f

    .line 687
    .line 688
    .line 689
    const v16, -0x3fef5c29    # -2.26f

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const/high16 v0, 0x40600000    # 3.5f

    .line 696
    .line 697
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/high16 v17, -0x40c00000    # -0.75f

    .line 701
    .line 702
    const/high16 v18, 0x3f400000    # 0.75f

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const v14, 0x3ed1eb85    # 0.41f

    .line 706
    .line 707
    .line 708
    const v15, -0x4151eb85    # -0.34f

    .line 709
    .line 710
    .line 711
    const/high16 v16, 0x3f400000    # 0.75f

    .line 712
    .line 713
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 714
    .line 715
    .line 716
    const/high16 v17, 0x40000000    # 2.0f

    .line 717
    .line 718
    const/high16 v18, 0x414c0000    # 12.75f

    .line 719
    .line 720
    const v13, 0x4015c28f    # 2.34f

    .line 721
    .line 722
    .line 723
    const/high16 v14, 0x41580000    # 13.5f

    .line 724
    .line 725
    const/high16 v15, 0x40000000    # 2.0f

    .line 726
    .line 727
    const v16, 0x41528f5c    # 13.16f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v0, -0x40400000    # -1.5f

    .line 734
    .line 735
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const/high16 v17, 0x3f400000    # 0.75f

    .line 739
    .line 740
    const/high16 v18, -0x40c00000    # -0.75f

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    const v14, -0x412e147b    # -0.41f

    .line 744
    .line 745
    .line 746
    const v15, 0x3eae147b    # 0.34f

    .line 747
    .line 748
    .line 749
    const/high16 v16, -0x40c00000    # -0.75f

    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const/high16 v18, 0x3f400000    # 0.75f

    .line 755
    .line 756
    const v13, 0x3ed1eb85    # 0.41f

    .line 757
    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    const/high16 v15, 0x3f400000    # 0.75f

    .line 761
    .line 762
    const v16, 0x3eae147b    # 0.34f

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v0, 0x3fc51eb8    # 1.54f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 772
    .line 773
    .line 774
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 775
    .line 776
    const v18, -0x3f97ae14    # -3.63f

    .line 777
    .line 778
    .line 779
    const v13, 0x3e19999a    # 0.15f

    .line 780
    .line 781
    .line 782
    const v14, -0x4050a3d7    # -1.37f

    .line 783
    .line 784
    .line 785
    const v15, 0x3f30a3d7    # 0.69f

    .line 786
    .line 787
    .line 788
    const v16, -0x3fd8f5c3    # -2.61f

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 792
    .line 793
    .line 794
    const v0, 0x40ae6666    # 5.45f

    .line 795
    .line 796
    .line 797
    const v2, 0x40d0f5c3    # 6.53f

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 801
    .line 802
    .line 803
    const v17, 0x408ccccd    # 4.4f

    .line 804
    .line 805
    .line 806
    const v18, 0x40d0a3d7    # 6.52f

    .line 807
    .line 808
    .line 809
    const v13, 0x40a51eb8    # 5.16f

    .line 810
    .line 811
    .line 812
    const v14, 0x40d9eb85    # 6.81f

    .line 813
    .line 814
    .line 815
    const v15, 0x4096147b    # 4.69f

    .line 816
    .line 817
    .line 818
    const v16, 0x40d9eb85    # 6.81f

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 822
    .line 823
    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    const v18, -0x407851ec    # -1.06f

    .line 827
    .line 828
    .line 829
    const v13, -0x416b851f    # -0.29f

    .line 830
    .line 831
    .line 832
    const v14, -0x416b851f    # -0.29f

    .line 833
    .line 834
    .line 835
    const v15, -0x416b851f    # -0.29f

    .line 836
    .line 837
    .line 838
    const v16, -0x40bae148    # -0.77f

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 842
    .line 843
    .line 844
    const v0, 0x40aeb852    # 5.46f

    .line 845
    .line 846
    .line 847
    const v2, 0x408ccccd    # 4.4f

    .line 848
    .line 849
    .line 850
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 851
    .line 852
    .line 853
    const v17, 0x3f87ae14    # 1.06f

    .line 854
    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    const v13, 0x3e947ae1    # 0.29f

    .line 859
    .line 860
    .line 861
    const v15, 0x3f451eb8    # 0.77f

    .line 862
    .line 863
    .line 864
    const v16, -0x416b851f    # -0.29f

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 868
    .line 869
    .line 870
    const/16 v17, 0x0

    .line 871
    .line 872
    const v18, 0x3f87ae14    # 1.06f

    .line 873
    .line 874
    .line 875
    const v14, 0x3e947ae1    # 0.29f

    .line 876
    .line 877
    .line 878
    const v15, 0x3e947ae1    # 0.29f

    .line 879
    .line 880
    .line 881
    const v16, 0x3f451eb8    # 0.77f

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const v0, 0x40d051ec    # 6.51f

    .line 888
    .line 889
    .line 890
    const v2, 0x40af0a3d    # 5.47f

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const v0, 0x40f33333    # 7.6f

    .line 897
    .line 898
    .line 899
    const v2, 0x40d1eb85    # 6.56f

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const v17, 0x406851ec    # 3.63f

    .line 906
    .line 907
    .line 908
    const v18, -0x403eb852    # -1.51f

    .line 909
    .line 910
    .line 911
    const v13, 0x3f828f5c    # 1.02f

    .line 912
    .line 913
    .line 914
    const v14, -0x40ae147b    # -0.82f

    .line 915
    .line 916
    .line 917
    const v15, 0x4010a3d7    # 2.26f

    .line 918
    .line 919
    .line 920
    const v16, -0x4051eb85    # -1.36f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const/high16 v0, 0x40600000    # 3.5f

    .line 927
    .line 928
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 929
    .line 930
    .line 931
    const v17, -0x40c28f5c    # -0.74f

    .line 932
    .line 933
    .line 934
    const/high16 v18, -0x40c00000    # -0.75f

    .line 935
    .line 936
    const v13, -0x412e147b    # -0.41f

    .line 937
    .line 938
    .line 939
    const v14, -0x43dc28f6    # -0.01f

    .line 940
    .line 941
    .line 942
    const v15, -0x40c28f5c    # -0.74f

    .line 943
    .line 944
    .line 945
    const v16, -0x4151eb85    # -0.34f

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 949
    .line 950
    .line 951
    const/high16 v17, 0x41340000    # 11.25f

    .line 952
    .line 953
    const/high16 v18, 0x40000000    # 2.0f

    .line 954
    .line 955
    const/high16 v13, 0x41280000    # 10.5f

    .line 956
    .line 957
    const v14, 0x4015c28f    # 2.34f

    .line 958
    .line 959
    .line 960
    const v15, 0x412d70a4    # 10.84f

    .line 961
    .line 962
    .line 963
    const/high16 v16, 0x40000000    # 2.0f

    .line 964
    .line 965
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 966
    .line 967
    .line 968
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 969
    .line 970
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 971
    .line 972
    .line 973
    const/high16 v17, 0x3f400000    # 0.75f

    .line 974
    .line 975
    const/high16 v18, 0x3f400000    # 0.75f

    .line 976
    .line 977
    const v13, 0x3ed1eb85    # 0.41f

    .line 978
    .line 979
    .line 980
    const/4 v14, 0x0

    .line 981
    const/high16 v15, 0x3f400000    # 0.75f

    .line 982
    .line 983
    const v16, 0x3eae147b    # 0.34f

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 987
    .line 988
    .line 989
    const/high16 v17, -0x40c00000    # -0.75f

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    const v14, 0x3ed1eb85    # 0.41f

    .line 993
    .line 994
    .line 995
    const v15, -0x4151eb85    # -0.34f

    .line 996
    .line 997
    .line 998
    const/high16 v16, 0x3f400000    # 0.75f

    .line 999
    .line 1000
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const v0, -0x43dc28f6    # -0.01f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1007
    .line 1008
    .line 1009
    const v0, 0x3fc51eb8    # 1.54f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const v17, 0x4068f5c3    # 3.64f

    .line 1016
    .line 1017
    .line 1018
    const v18, 0x3fc147ae    # 1.51f

    .line 1019
    .line 1020
    .line 1021
    const v13, 0x3faf5c29    # 1.37f

    .line 1022
    .line 1023
    .line 1024
    const v14, 0x3e0f5c29    # 0.14f

    .line 1025
    .line 1026
    .line 1027
    const v15, 0x4027ae14    # 2.62f

    .line 1028
    .line 1029
    .line 1030
    const v16, 0x3f30a3d7    # 0.69f

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    const v0, -0x40747ae1    # -1.09f

    .line 1037
    .line 1038
    .line 1039
    const v2, 0x3f8b851f    # 1.09f

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const v17, 0x3c23d70a    # 0.01f

    .line 1046
    .line 1047
    .line 1048
    const v18, -0x4079999a    # -1.05f

    .line 1049
    .line 1050
    .line 1051
    const v13, -0x416b851f    # -0.29f

    .line 1052
    .line 1053
    .line 1054
    const v14, -0x416b851f    # -0.29f

    .line 1055
    .line 1056
    .line 1057
    const v15, -0x4170a3d7    # -0.28f

    .line 1058
    .line 1059
    .line 1060
    const v16, -0x40bd70a4    # -0.76f

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1064
    .line 1065
    .line 1066
    const v17, 0x3f87ae14    # 1.06f

    .line 1067
    .line 1068
    .line 1069
    const/16 v18, 0x0

    .line 1070
    .line 1071
    const v13, 0x3e947ae1    # 0.29f

    .line 1072
    .line 1073
    .line 1074
    const v15, 0x3f451eb8    # 0.77f

    .line 1075
    .line 1076
    .line 1077
    const v16, -0x416b851f    # -0.29f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1081
    .line 1082
    .line 1083
    const v0, 0x3f87ae14    # 1.06f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const/16 v17, 0x0

    .line 1090
    .line 1091
    const v18, 0x3f87ae14    # 1.06f

    .line 1092
    .line 1093
    .line 1094
    const v14, 0x3e947ae1    # 0.29f

    .line 1095
    .line 1096
    .line 1097
    const v15, 0x3e947ae1    # 0.29f

    .line 1098
    .line 1099
    .line 1100
    const v16, 0x3f451eb8    # 0.77f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1104
    .line 1105
    .line 1106
    const v0, 0x3e947ae1    # 0.29f

    .line 1107
    .line 1108
    .line 1109
    const/4 v2, 0x0

    .line 1110
    const v4, -0x407851ec    # -1.06f

    .line 1111
    .line 1112
    .line 1113
    const v6, -0x40bae148    # -0.77f

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v12, v6, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1117
    .line 1118
    .line 1119
    const v0, -0x43dc28f6    # -0.01f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1123
    .line 1124
    .line 1125
    const v0, 0x418b851f    # 17.44f

    .line 1126
    .line 1127
    .line 1128
    const v2, 0x40f33333    # 7.6f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1132
    .line 1133
    .line 1134
    const v17, 0x3fc28f5c    # 1.52f

    .line 1135
    .line 1136
    .line 1137
    const v18, 0x4069999a    # 3.65f

    .line 1138
    .line 1139
    .line 1140
    const v13, 0x3f51eb85    # 0.82f

    .line 1141
    .line 1142
    .line 1143
    const v14, 0x3f828f5c    # 1.02f

    .line 1144
    .line 1145
    .line 1146
    const v15, 0x3faf5c29    # 1.37f

    .line 1147
    .line 1148
    .line 1149
    const v16, 0x401147ae    # 2.27f

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1153
    .line 1154
    .line 1155
    const v0, 0x3fc51eb8    # 1.54f

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1159
    .line 1160
    .line 1161
    const/high16 v17, 0x3f400000    # 0.75f

    .line 1162
    .line 1163
    const/high16 v18, -0x40c00000    # -0.75f

    .line 1164
    .line 1165
    const/4 v13, 0x0

    .line 1166
    const v14, -0x412e147b    # -0.41f

    .line 1167
    .line 1168
    .line 1169
    const v15, 0x3eae147b    # 0.34f

    .line 1170
    .line 1171
    .line 1172
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1173
    .line 1174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1175
    .line 1176
    .line 1177
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1178
    .line 1179
    const/high16 v18, 0x41340000    # 11.25f

    .line 1180
    .line 1181
    const v13, 0x41ad47ae    # 21.66f

    .line 1182
    .line 1183
    .line 1184
    const/high16 v14, 0x41280000    # 10.5f

    .line 1185
    .line 1186
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1187
    .line 1188
    const v16, 0x412d70a4    # 10.84f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1195
    .line 1196
    .line 1197
    const/high16 v0, 0x41880000    # 17.0f

    .line 1198
    .line 1199
    const/high16 v2, 0x41400000    # 12.0f

    .line 1200
    .line 1201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1202
    .line 1203
    .line 1204
    const/high16 v17, -0x3f600000    # -5.0f

    .line 1205
    .line 1206
    const/high16 v18, -0x3f600000    # -5.0f

    .line 1207
    .line 1208
    const/4 v13, 0x0

    .line 1209
    const v14, -0x3fcf5c29    # -2.76f

    .line 1210
    .line 1211
    .line 1212
    const v15, -0x3ff0a3d7    # -2.24f

    .line 1213
    .line 1214
    .line 1215
    const/high16 v16, -0x3f600000    # -5.0f

    .line 1216
    .line 1217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1218
    .line 1219
    .line 1220
    const v0, 0x400f5c29    # 2.24f

    .line 1221
    .line 1222
    .line 1223
    const/high16 v2, -0x3f600000    # -5.0f

    .line 1224
    .line 1225
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1226
    .line 1227
    const/high16 v6, -0x3f600000    # -5.0f

    .line 1228
    .line 1229
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1230
    .line 1231
    .line 1232
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1233
    .line 1234
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1235
    .line 1236
    .line 1237
    const v0, 0x416c28f6    # 14.76f

    .line 1238
    .line 1239
    .line 1240
    const/high16 v2, 0x41880000    # 17.0f

    .line 1241
    .line 1242
    const/high16 v4, 0x41400000    # 12.0f

    .line 1243
    .line 1244
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1248
    .line 1249
    .line 1250
    const/high16 v0, 0x41300000    # 11.0f

    .line 1251
    .line 1252
    const/high16 v2, 0x41400000    # 12.0f

    .line 1253
    .line 1254
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1255
    .line 1256
    .line 1257
    const/high16 v17, -0x40800000    # -1.0f

    .line 1258
    .line 1259
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    const v13, -0x40f33333    # -0.55f

    .line 1262
    .line 1263
    .line 1264
    const/4 v14, 0x0

    .line 1265
    const/high16 v15, -0x40800000    # -1.0f

    .line 1266
    .line 1267
    const v16, 0x3ee66666    # 0.45f

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1274
    .line 1275
    const/4 v13, 0x0

    .line 1276
    const v14, 0x3f0ccccd    # 0.55f

    .line 1277
    .line 1278
    .line 1279
    const v15, 0x3ee66666    # 0.45f

    .line 1280
    .line 1281
    .line 1282
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1283
    .line 1284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1285
    .line 1286
    .line 1287
    const v0, -0x4119999a    # -0.45f

    .line 1288
    .line 1289
    .line 1290
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1291
    .line 1292
    const/high16 v4, -0x40800000    # -1.0f

    .line 1293
    .line 1294
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1295
    .line 1296
    .line 1297
    const/high16 v17, 0x41400000    # 12.0f

    .line 1298
    .line 1299
    const/high16 v18, 0x41300000    # 11.0f

    .line 1300
    .line 1301
    const/high16 v13, 0x41500000    # 13.0f

    .line 1302
    .line 1303
    const v14, 0x41373333    # 11.45f

    .line 1304
    .line 1305
    .line 1306
    const v15, 0x4148cccd    # 12.55f

    .line 1307
    .line 1308
    .line 1309
    const/high16 v16, 0x41300000    # 11.0f

    .line 1310
    .line 1311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1315
    .line 1316
    .line 1317
    const/high16 v0, 0x41780000    # 15.5f

    .line 1318
    .line 1319
    const/high16 v2, 0x41300000    # 11.0f

    .line 1320
    .line 1321
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1322
    .line 1323
    .line 1324
    const/high16 v17, -0x40800000    # -1.0f

    .line 1325
    .line 1326
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1327
    .line 1328
    const v13, -0x40f33333    # -0.55f

    .line 1329
    .line 1330
    .line 1331
    const/4 v14, 0x0

    .line 1332
    const/high16 v15, -0x40800000    # -1.0f

    .line 1333
    .line 1334
    const v16, 0x3ee66666    # 0.45f

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1338
    .line 1339
    .line 1340
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1341
    .line 1342
    const/4 v13, 0x0

    .line 1343
    const v14, 0x3f0ccccd    # 0.55f

    .line 1344
    .line 1345
    .line 1346
    const v15, 0x3ee66666    # 0.45f

    .line 1347
    .line 1348
    .line 1349
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1350
    .line 1351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1352
    .line 1353
    .line 1354
    const v0, -0x4119999a    # -0.45f

    .line 1355
    .line 1356
    .line 1357
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1358
    .line 1359
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1360
    .line 1361
    .line 1362
    const/high16 v17, 0x41780000    # 15.5f

    .line 1363
    .line 1364
    const/high16 v18, 0x41300000    # 11.0f

    .line 1365
    .line 1366
    const/high16 v13, 0x41840000    # 16.5f

    .line 1367
    .line 1368
    const v14, 0x41373333    # 11.45f

    .line 1369
    .line 1370
    .line 1371
    const v15, 0x41806666    # 16.05f

    .line 1372
    .line 1373
    .line 1374
    const/high16 v16, 0x41300000    # 11.0f

    .line 1375
    .line 1376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1380
    .line 1381
    .line 1382
    const/high16 v0, 0x41600000    # 14.0f

    .line 1383
    .line 1384
    const/high16 v2, 0x415c0000    # 13.75f

    .line 1385
    .line 1386
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1387
    .line 1388
    .line 1389
    const/high16 v17, -0x40800000    # -1.0f

    .line 1390
    .line 1391
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1392
    .line 1393
    const v13, -0x40f33333    # -0.55f

    .line 1394
    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    const/high16 v15, -0x40800000    # -1.0f

    .line 1398
    .line 1399
    const v16, 0x3ee66666    # 0.45f

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1403
    .line 1404
    .line 1405
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1406
    .line 1407
    const/4 v13, 0x0

    .line 1408
    const v14, 0x3f0ccccd    # 0.55f

    .line 1409
    .line 1410
    .line 1411
    const v15, 0x3ee66666    # 0.45f

    .line 1412
    .line 1413
    .line 1414
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1415
    .line 1416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1417
    .line 1418
    .line 1419
    const v0, -0x4119999a    # -0.45f

    .line 1420
    .line 1421
    .line 1422
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1423
    .line 1424
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1425
    .line 1426
    .line 1427
    const/high16 v17, 0x415c0000    # 13.75f

    .line 1428
    .line 1429
    const/high16 v18, 0x41600000    # 14.0f

    .line 1430
    .line 1431
    const/high16 v13, 0x416c0000    # 14.75f

    .line 1432
    .line 1433
    const v14, 0x41673333    # 14.45f

    .line 1434
    .line 1435
    .line 1436
    const v15, 0x4164cccd    # 14.3f

    .line 1437
    .line 1438
    .line 1439
    const/high16 v16, 0x41600000    # 14.0f

    .line 1440
    .line 1441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    const/16 v16, 0x3800

    .line 1452
    .line 1453
    const/16 v17, 0x0

    .line 1454
    .line 1455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1456
    .line 1457
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1458
    .line 1459
    const/4 v7, 0x0

    .line 1460
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1461
    .line 1462
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1463
    .line 1464
    const/4 v13, 0x0

    .line 1465
    const/4 v14, 0x0

    .line 1466
    const/4 v15, 0x0

    .line 1467
    const-string v4, ""

    .line 1468
    .line 1469
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    sput-object v0, Landroidx/compose/material/icons/outlined/CoronavirusKt;->_coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1478
    .line 1479
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    return-object v0
.end method
