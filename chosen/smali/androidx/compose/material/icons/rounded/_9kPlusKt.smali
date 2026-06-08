.class public final Landroidx/compose/material/icons/rounded/_9kPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __9kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_9kPlus(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_9kPlusKt;->__9kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._9kPlus"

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
    const/high16 v0, 0x40f00000    # 7.5f

    .line 66
    .line 67
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 68
    .line 69
    const/high16 v4, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v7, -0x40800000    # -1.0f

    .line 74
    .line 75
    invoke-static {v0, v4, v6, v2, v7}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x41980000    # 19.0f

    .line 80
    .line 81
    const/high16 v2, 0x40400000    # 3.0f

    .line 82
    .line 83
    const/high16 v4, 0x40a00000    # 5.0f

    .line 84
    .line 85
    const/high16 v6, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x40400000    # 3.0f

    .line 91
    .line 92
    const/high16 v18, 0x40a00000    # 5.0f

    .line 93
    .line 94
    const v13, 0x4079999a    # 3.9f

    .line 95
    .line 96
    .line 97
    const/high16 v14, 0x40400000    # 3.0f

    .line 98
    .line 99
    const/high16 v15, 0x40400000    # 3.0f

    .line 100
    .line 101
    const v16, 0x4079999a    # 3.9f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x41600000    # 14.0f

    .line 108
    .line 109
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x40000000    # 2.0f

    .line 113
    .line 114
    const/high16 v18, 0x40000000    # 2.0f

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const v14, 0x3f8ccccd    # 1.1f

    .line 118
    .line 119
    .line 120
    const v15, 0x3f666666    # 0.9f

    .line 121
    .line 122
    .line 123
    const/high16 v16, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v18, -0x40000000    # -2.0f

    .line 132
    .line 133
    const v13, 0x3f8ccccd    # 1.1f

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/high16 v15, 0x40000000    # 2.0f

    .line 138
    .line 139
    const v16, -0x4099999a    # -0.9f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40a00000    # 5.0f

    .line 146
    .line 147
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v17, 0x41980000    # 19.0f

    .line 151
    .line 152
    const/high16 v18, 0x40400000    # 3.0f

    .line 153
    .line 154
    const/high16 v13, 0x41a80000    # 21.0f

    .line 155
    .line 156
    const v14, 0x4079999a    # 3.9f

    .line 157
    .line 158
    .line 159
    const v15, 0x41a0cccd    # 20.1f

    .line 160
    .line 161
    .line 162
    const/high16 v16, 0x40400000    # 3.0f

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 171
    .line 172
    const/high16 v2, 0x41200000    # 10.0f

    .line 173
    .line 174
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, -0x40800000    # -1.0f

    .line 178
    .line 179
    const/high16 v18, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const v14, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    const v15, -0x4119999a    # -0.45f

    .line 186
    .line 187
    .line 188
    const/high16 v16, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x40d80000    # 6.75f

    .line 194
    .line 195
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v17, 0x40c00000    # 6.0f

    .line 199
    .line 200
    const/high16 v18, 0x41640000    # 14.25f

    .line 201
    .line 202
    const v13, 0x40cae148    # 6.34f

    .line 203
    .line 204
    .line 205
    const/high16 v14, 0x41700000    # 15.0f

    .line 206
    .line 207
    const/high16 v15, 0x40c00000    # 6.0f

    .line 208
    .line 209
    const v16, 0x416a8f5c    # 14.66f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x3f400000    # 0.75f

    .line 220
    .line 221
    const/high16 v18, -0x40c00000    # -0.75f

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const v14, -0x412e147b    # -0.41f

    .line 225
    .line 226
    .line 227
    const v15, 0x3eae147b    # 0.34f

    .line 228
    .line 229
    .line 230
    const/high16 v16, -0x40c00000    # -0.75f

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    const/high16 v0, 0x41080000    # 8.5f

    .line 236
    .line 237
    const/high16 v2, 0x40e00000    # 7.0f

    .line 238
    .line 239
    const/high16 v4, -0x40800000    # -1.0f

    .line 240
    .line 241
    invoke-static {v12, v0, v4, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 242
    .line 243
    .line 244
    const/high16 v17, -0x40800000    # -1.0f

    .line 245
    .line 246
    const/high16 v18, -0x40800000    # -1.0f

    .line 247
    .line 248
    const v13, -0x40f33333    # -0.55f

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/high16 v15, -0x40800000    # -1.0f

    .line 253
    .line 254
    const v16, -0x4119999a    # -0.45f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x41200000    # 10.0f

    .line 261
    .line 262
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v17, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const v14, -0x40f33333    # -0.55f

    .line 269
    .line 270
    .line 271
    const v15, 0x3ee66666    # 0.45f

    .line 272
    .line 273
    .line 274
    const/high16 v16, -0x40800000    # -1.0f

    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x40000000    # 2.0f

    .line 280
    .line 281
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v18, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const v13, 0x3f0ccccd    # 0.55f

    .line 287
    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/high16 v15, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const v16, 0x3ee66666    # 0.45f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41700000    # 15.0f

    .line 299
    .line 300
    const v2, 0x416970a4    # 14.59f

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x41600000    # 14.0f

    .line 304
    .line 305
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x40f33333    # -0.55f

    .line 312
    .line 313
    .line 314
    const v18, -0x4175c28f    # -0.27f

    .line 315
    .line 316
    .line 317
    const v13, -0x419eb852    # -0.22f

    .line 318
    .line 319
    .line 320
    const v15, -0x4128f5c3    # -0.42f

    .line 321
    .line 322
    .line 323
    const v16, -0x42333333    # -0.1f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, -0x403ae148    # -1.54f

    .line 330
    .line 331
    .line 332
    const v2, -0x40028f5c    # -1.98f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x3fc66666    # 1.55f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, -0x40cccccd    # -0.7f

    .line 345
    .line 346
    .line 347
    const v18, 0x3f333333    # 0.7f

    .line 348
    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const v14, 0x3ec7ae14    # 0.39f

    .line 352
    .line 353
    .line 354
    const v15, -0x416147ae    # -0.31f

    .line 355
    .line 356
    .line 357
    const v16, 0x3f333333    # 0.7f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x413b3333    # 11.7f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v18, -0x40cccccd    # -0.7f

    .line 370
    .line 371
    .line 372
    const v13, -0x413851ec    # -0.39f

    .line 373
    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const v15, -0x40cccccd    # -0.7f

    .line 377
    .line 378
    .line 379
    const v16, -0x416147ae    # -0.31f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v0, 0x411b3333    # 9.7f

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const v17, 0x413b3333    # 11.7f

    .line 392
    .line 393
    .line 394
    const/high16 v18, 0x41100000    # 9.0f

    .line 395
    .line 396
    const/high16 v13, 0x41300000    # 11.0f

    .line 397
    .line 398
    const v14, 0x4114f5c3    # 9.31f

    .line 399
    .line 400
    .line 401
    const v15, 0x4134f5c3    # 11.31f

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
    const v0, 0x3db851ec    # 0.09f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v17, 0x3f333333    # 0.7f

    .line 416
    .line 417
    .line 418
    const v18, 0x3f333333    # 0.7f

    .line 419
    .line 420
    .line 421
    const v13, 0x3ec7ae14    # 0.39f

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    const v15, 0x3f333333    # 0.7f

    .line 426
    .line 427
    .line 428
    const v16, 0x3e9eb852    # 0.31f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x3fc66666    # 1.55f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, 0x3fc51eb8    # 1.54f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, 0x416970a4    # 14.59f

    .line 447
    .line 448
    .line 449
    const/high16 v18, 0x41100000    # 9.0f

    .line 450
    .line 451
    const v13, 0x4162b852    # 14.17f

    .line 452
    .line 453
    .line 454
    const v14, 0x4111999a    # 9.1f

    .line 455
    .line 456
    .line 457
    const v15, 0x4166147b    # 14.38f

    .line 458
    .line 459
    .line 460
    const/high16 v16, 0x41100000    # 9.0f

    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, 0x3f0f5c29    # 0.56f

    .line 470
    .line 471
    .line 472
    const v18, 0x3f8f5c29    # 1.12f

    .line 473
    .line 474
    .line 475
    const v13, 0x3f147ae1    # 0.58f

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const v15, 0x3f68f5c3    # 0.91f

    .line 480
    .line 481
    .line 482
    const v16, 0x3f28f5c3    # 0.66f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x415c0000    # 13.75f

    .line 489
    .line 490
    const/high16 v2, 0x41400000    # 12.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x3fb47ae1    # 1.41f

    .line 496
    .line 497
    .line 498
    const v2, 0x3ff0a3d7    # 1.88f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v17, 0x416970a4    # 14.59f

    .line 505
    .line 506
    .line 507
    const/high16 v18, 0x41700000    # 15.0f

    .line 508
    .line 509
    const/high16 v13, 0x41780000    # 15.5f

    .line 510
    .line 511
    const v14, 0x416570a4    # 14.34f

    .line 512
    .line 513
    .line 514
    const v15, 0x4172b852    # 15.17f

    .line 515
    .line 516
    .line 517
    const/high16 v16, 0x41700000    # 15.0f

    .line 518
    .line 519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x41940000    # 18.5f

    .line 523
    .line 524
    const/high16 v2, 0x41480000    # 12.5f

    .line 525
    .line 526
    const/high16 v4, 0x3f800000    # 1.0f

    .line 527
    .line 528
    const/high16 v6, -0x40800000    # -1.0f

    .line 529
    .line 530
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 531
    .line 532
    .line 533
    const/high16 v17, -0x41000000    # -0.5f

    .line 534
    .line 535
    const/high16 v18, 0x3f000000    # 0.5f

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const v14, 0x3e8f5c29    # 0.28f

    .line 539
    .line 540
    .line 541
    const v15, -0x419eb852    # -0.22f

    .line 542
    .line 543
    .line 544
    const/high16 v16, 0x3f000000    # 0.5f

    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v18, -0x41000000    # -0.5f

    .line 554
    .line 555
    const v13, -0x4170a3d7    # -0.28f

    .line 556
    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const/high16 v15, -0x41000000    # -0.5f

    .line 560
    .line 561
    const v16, -0x419eb852    # -0.22f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v0, -0x40800000    # -1.0f

    .line 568
    .line 569
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v17, 0x3f000000    # 0.5f

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    const v14, -0x4170a3d7    # -0.28f

    .line 586
    .line 587
    .line 588
    const v15, 0x3e6147ae    # 0.22f

    .line 589
    .line 590
    .line 591
    const/high16 v16, -0x41000000    # -0.5f

    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v0, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 599
    .line 600
    .line 601
    const/high16 v0, -0x40800000    # -1.0f

    .line 602
    .line 603
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/4 v0, 0x0

    .line 610
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v18, 0x3f000000    # 0.5f

    .line 614
    .line 615
    const v13, 0x3e8f5c29    # 0.28f

    .line 616
    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    const/high16 v15, 0x3f000000    # 0.5f

    .line 620
    .line 621
    const v16, 0x3e6147ae    # 0.22f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v0, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const/high16 v17, 0x41940000    # 18.5f

    .line 643
    .line 644
    const/high16 v18, 0x41480000    # 12.5f

    .line 645
    .line 646
    const/high16 v13, 0x41980000    # 19.0f

    .line 647
    .line 648
    const v14, 0x41447ae1    # 12.28f

    .line 649
    .line 650
    .line 651
    const v15, 0x41963d71    # 18.78f

    .line 652
    .line 653
    .line 654
    const/high16 v16, 0x41480000    # 12.5f

    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    const/16 v16, 0x3800

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/high16 v6, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const/high16 v8, 0x3f800000    # 1.0f

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    const/high16 v9, 0x3f800000    # 1.0f

    .line 676
    .line 677
    const/high16 v12, 0x3f800000    # 1.0f

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    const/4 v14, 0x0

    .line 681
    const/4 v15, 0x0

    .line 682
    const-string v4, ""

    .line 683
    .line 684
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sput-object v0, Landroidx/compose/material/icons/rounded/_9kPlusKt;->__9kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 693
    .line 694
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    return-object v0
.end method
