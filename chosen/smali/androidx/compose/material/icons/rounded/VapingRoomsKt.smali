.class public final Landroidx/compose/material/icons/rounded/VapingRoomsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _vapingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVapingRooms(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/VapingRoomsKt;->_vapingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.VapingRooms"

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
    const/high16 v0, 0x418c0000    # 17.5f

    .line 66
    .line 67
    const/high16 v2, 0x41b00000    # 22.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40400000    # -1.5f

    .line 74
    .line 75
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x3f547ae1    # 0.83f

    .line 79
    .line 80
    .line 81
    const v15, -0x40d47ae1    # -0.67f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41480000    # 12.5f

    .line 90
    .line 91
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 92
    .line 93
    const/high16 v4, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x41b00000    # 22.0f

    .line 99
    .line 100
    const/high16 v18, 0x418c0000    # 17.5f

    .line 101
    .line 102
    const v13, 0x41aaa3d7    # 21.33f

    .line 103
    .line 104
    .line 105
    const/high16 v14, 0x41800000    # 16.0f

    .line 106
    .line 107
    const/high16 v15, 0x41b00000    # 22.0f

    .line 108
    .line 109
    const v16, 0x41855c29    # 16.67f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41280000    # 10.5f

    .line 119
    .line 120
    const/high16 v2, 0x41880000    # 17.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v17, -0x41000000    # -0.5f

    .line 126
    .line 127
    const/high16 v18, 0x3f000000    # 0.5f

    .line 128
    .line 129
    const v13, -0x4170a3d7    # -0.28f

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/high16 v15, -0x41000000    # -0.5f

    .line 134
    .line 135
    const v16, 0x3e6147ae    # 0.22f

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const v0, 0x3e6147ae    # 0.22f

    .line 142
    .line 143
    .line 144
    const/high16 v2, 0x3f000000    # 0.5f

    .line 145
    .line 146
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, -0x419eb852    # -0.22f

    .line 150
    .line 151
    .line 152
    const/high16 v2, -0x41000000    # -0.5f

    .line 153
    .line 154
    const/high16 v4, 0x3f000000    # 0.5f

    .line 155
    .line 156
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x412c7ae1    # 10.78f

    .line 160
    .line 161
    .line 162
    const/high16 v2, 0x41280000    # 10.5f

    .line 163
    .line 164
    const/high16 v4, 0x41880000    # 17.0f

    .line 165
    .line 166
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x4196cccd    # 18.85f

    .line 173
    .line 174
    .line 175
    const v2, 0x40f75c29    # 7.73f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const v18, -0x3fe7ae14    # -2.38f

    .line 184
    .line 185
    .line 186
    const v13, 0x3f1eb852    # 0.62f

    .line 187
    .line 188
    .line 189
    const v14, -0x40e3d70a    # -0.61f

    .line 190
    .line 191
    .line 192
    const/high16 v15, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const v16, -0x40466666    # -1.45f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v17, -0x3fe7ae14    # -2.38f

    .line 201
    .line 202
    .line 203
    const v18, -0x3fb28f5c    # -3.21f

    .line 204
    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const v14, -0x403eb852    # -1.51f

    .line 208
    .line 209
    .line 210
    const/high16 v15, -0x40800000    # -1.0f

    .line 211
    .line 212
    const v16, -0x3fcd70a4    # -2.79f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x41840000    # 16.5f

    .line 219
    .line 220
    const v18, 0x40370a3d    # 2.86f

    .line 221
    .line 222
    .line 223
    const v13, 0x4187eb85    # 16.99f

    .line 224
    .line 225
    .line 226
    const/high16 v14, 0x40000000    # 2.0f

    .line 227
    .line 228
    const/high16 v15, 0x41840000    # 16.5f

    .line 229
    .line 230
    const v16, 0x40170a3d    # 2.36f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x3f051eb8    # 0.52f

    .line 237
    .line 238
    .line 239
    const v18, 0x3f35c28f    # 0.71f

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const v14, 0x3ea8f5c3    # 0.33f

    .line 244
    .line 245
    .line 246
    const v15, 0x3e570a3d    # 0.21f

    .line 247
    .line 248
    .line 249
    const v16, 0x3f1eb852    # 0.62f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, 0x3faa3d71    # 1.33f

    .line 256
    .line 257
    .line 258
    const v18, 0x3fe3d70a    # 1.78f

    .line 259
    .line 260
    .line 261
    const v13, 0x3f451eb8    # 0.77f

    .line 262
    .line 263
    .line 264
    const v14, 0x3e6b851f    # 0.23f

    .line 265
    .line 266
    .line 267
    const v15, 0x3faa3d71    # 1.33f

    .line 268
    .line 269
    .line 270
    const v16, 0x3f70a3d7    # 0.94f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, -0x405d70a4    # -1.27f

    .line 277
    .line 278
    .line 279
    const v18, 0x3fe147ae    # 1.76f

    .line 280
    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const v14, 0x3f51eb85    # 0.82f

    .line 284
    .line 285
    .line 286
    const v15, -0x40f851ec    # -0.53f

    .line 287
    .line 288
    .line 289
    const v16, 0x3fc147ae    # 1.51f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v17, 0x41840000    # 16.5f

    .line 296
    .line 297
    const v18, 0x40fb3333    # 7.85f

    .line 298
    .line 299
    .line 300
    const/high16 v13, 0x41860000    # 16.75f

    .line 301
    .line 302
    const v14, 0x40e70a3d    # 7.22f

    .line 303
    .line 304
    .line 305
    const/high16 v15, 0x41840000    # 16.5f

    .line 306
    .line 307
    const/high16 v16, 0x40f00000    # 7.5f

    .line 308
    .line 309
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x41000000    # 8.0f

    .line 313
    .line 314
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const v17, 0x3f23d70a    # 0.64f

    .line 318
    .line 319
    .line 320
    const/high16 v18, 0x3f400000    # 0.75f

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const v14, 0x3ebd70a4    # 0.37f

    .line 324
    .line 325
    .line 326
    const v15, 0x3e8a3d71    # 0.27f

    .line 327
    .line 328
    .line 329
    const v16, 0x3f30a3d7    # 0.69f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, 0x40570a3d    # 3.36f

    .line 336
    .line 337
    .line 338
    const v18, 0x4080a3d7    # 4.02f

    .line 339
    .line 340
    .line 341
    const v13, 0x3ff70a3d    # 1.93f

    .line 342
    .line 343
    .line 344
    const v14, 0x3e9eb852    # 0.31f

    .line 345
    .line 346
    .line 347
    const v15, 0x40570a3d    # 3.36f

    .line 348
    .line 349
    .line 350
    const/high16 v16, 0x40000000    # 2.0f

    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const v0, 0x3fbd70a4    # 1.48f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x3f400000    # 0.75f

    .line 362
    .line 363
    const/high16 v18, 0x3f400000    # 0.75f

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const v14, 0x3ed1eb85    # 0.41f

    .line 367
    .line 368
    .line 369
    const v15, 0x3eae147b    # 0.34f

    .line 370
    .line 371
    .line 372
    const/high16 v16, 0x3f400000    # 0.75f

    .line 373
    .line 374
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v0, 0x416a8f5c    # 14.66f

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x41640000    # 14.25f

    .line 381
    .line 382
    const/high16 v4, 0x41b00000    # 22.0f

    .line 383
    .line 384
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v0, -0x404147ae    # -1.49f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, 0x4196cccd    # 18.85f

    .line 394
    .line 395
    .line 396
    const v18, 0x40f75c29    # 7.73f

    .line 397
    .line 398
    .line 399
    const/high16 v13, 0x41b00000    # 22.0f

    .line 400
    .line 401
    const v14, 0x4128a3d7    # 10.54f

    .line 402
    .line 403
    .line 404
    const v15, 0x41a5c28f    # 20.72f

    .line 405
    .line 406
    .line 407
    const v16, 0x4109eb85    # 8.62f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, 0x4196147b    # 18.76f

    .line 417
    .line 418
    .line 419
    const/high16 v2, 0x41700000    # 15.0f

    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v17, 0x3f400000    # 0.75f

    .line 425
    .line 426
    const/high16 v18, -0x40c00000    # -0.75f

    .line 427
    .line 428
    const v13, 0x3ed1eb85    # 0.41f

    .line 429
    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    const/high16 v15, 0x3f400000    # 0.75f

    .line 433
    .line 434
    const v16, -0x41570a3d    # -0.33f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const v0, -0x409c28f6    # -0.89f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const v17, -0x3fa147ae    # -3.48f

    .line 447
    .line 448
    .line 449
    const v18, -0x3fb5c28f    # -3.16f

    .line 450
    .line 451
    .line 452
    const v13, -0x43dc28f6    # -0.01f

    .line 453
    .line 454
    .line 455
    const v14, -0x401851ec    # -1.81f

    .line 456
    .line 457
    .line 458
    const v15, -0x4031eb85    # -1.61f

    .line 459
    .line 460
    .line 461
    const v16, -0x3fb5c28f    # -3.16f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v0, -0x4059999a    # -1.3f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v17, -0x3ffb851f    # -2.07f

    .line 474
    .line 475
    .line 476
    const/high16 v18, -0x40200000    # -1.75f

    .line 477
    .line 478
    const v13, -0x407d70a4    # -1.02f

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v15, -0x4007ae14    # -1.94f

    .line 483
    .line 484
    .line 485
    const v16, -0x40c51eb8    # -0.73f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, 0x3fa66666    # 1.3f

    .line 492
    .line 493
    .line 494
    const v18, -0x4008f5c3    # -1.93f

    .line 495
    .line 496
    .line 497
    const v13, -0x420a3d71    # -0.12f

    .line 498
    .line 499
    .line 500
    const v14, -0x408ccccd    # -0.95f

    .line 501
    .line 502
    .line 503
    const v15, 0x3eeb851f    # 0.46f

    .line 504
    .line 505
    .line 506
    const v16, -0x40266666    # -1.7f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v17, 0x3f0a3d71    # 0.54f

    .line 513
    .line 514
    .line 515
    const v18, -0x40c7ae14    # -0.72f

    .line 516
    .line 517
    .line 518
    const v13, 0x3ea3d70a    # 0.32f

    .line 519
    .line 520
    .line 521
    const v14, -0x4247ae14    # -0.09f

    .line 522
    .line 523
    .line 524
    const v15, 0x3f0a3d71    # 0.54f

    .line 525
    .line 526
    .line 527
    const v16, -0x413d70a4    # -0.38f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v17, -0x4091eb85    # -0.93f

    .line 534
    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    const v14, -0x41051eb8    # -0.49f

    .line 538
    .line 539
    .line 540
    const v15, -0x41147ae1    # -0.46f

    .line 541
    .line 542
    .line 543
    const v16, -0x40a3d70a    # -0.86f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, -0x3fe51eb8    # -2.42f

    .line 550
    .line 551
    .line 552
    const v18, 0x4051eb85    # 3.28f

    .line 553
    .line 554
    .line 555
    const v13, -0x404a3d71    # -1.42f

    .line 556
    .line 557
    .line 558
    const v14, 0x3ed1eb85    # 0.41f

    .line 559
    .line 560
    .line 561
    const v15, -0x3fe33333    # -2.45f

    .line 562
    .line 563
    .line 564
    const v16, 0x3fdd70a4    # 1.73f

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 568
    .line 569
    .line 570
    const v17, 0x405d70a4    # 3.46f

    .line 571
    .line 572
    .line 573
    const v18, 0x40528f5c    # 3.29f

    .line 574
    .line 575
    .line 576
    const v13, 0x3cf5c28f    # 0.03f

    .line 577
    .line 578
    .line 579
    const v14, 0x3feb851f    # 1.84f

    .line 580
    .line 581
    .line 582
    const v15, 0x3fcf5c29    # 1.62f

    .line 583
    .line 584
    .line 585
    const v16, 0x40528f5c    # 3.29f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const v0, 0x3fb5c28f    # 1.42f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const v17, 0x3ffc28f6    # 1.97f

    .line 598
    .line 599
    .line 600
    const v18, 0x40033333    # 2.05f

    .line 601
    .line 602
    .line 603
    const v13, 0x3f866666    # 1.05f

    .line 604
    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    const v15, 0x3ffc28f6    # 1.97f

    .line 608
    .line 609
    .line 610
    const v16, 0x3f3d70a4    # 0.74f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const v0, 0x3f0ccccd    # 0.55f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, 0x4196147b    # 18.76f

    .line 623
    .line 624
    .line 625
    const/high16 v18, 0x41700000    # 15.0f

    .line 626
    .line 627
    const/high16 v13, 0x41900000    # 18.0f

    .line 628
    .line 629
    const v14, 0x416a8f5c    # 14.66f

    .line 630
    .line 631
    .line 632
    const v15, 0x4192b852    # 18.34f

    .line 633
    .line 634
    .line 635
    const/high16 v16, 0x41700000    # 15.0f

    .line 636
    .line 637
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/high16 v0, 0x40400000    # 3.0f

    .line 644
    .line 645
    const/high16 v2, 0x41940000    # 18.5f

    .line 646
    .line 647
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const/high16 v17, 0x40800000    # 4.0f

    .line 651
    .line 652
    const/high16 v18, 0x3f000000    # 0.5f

    .line 653
    .line 654
    const v13, 0x3faa3d71    # 1.33f

    .line 655
    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const v15, 0x402d70a4    # 2.71f

    .line 659
    .line 660
    .line 661
    const v16, 0x3e3851ec    # 0.18f

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 668
    .line 669
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 670
    .line 671
    .line 672
    const/high16 v17, -0x3f800000    # -4.0f

    .line 673
    .line 674
    const v13, -0x405ae148    # -1.29f

    .line 675
    .line 676
    .line 677
    const v14, 0x3ea3d70a    # 0.32f

    .line 678
    .line 679
    .line 680
    const v15, -0x3fd51eb8    # -2.67f

    .line 681
    .line 682
    .line 683
    const/high16 v16, 0x3f000000    # 0.5f

    .line 684
    .line 685
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 686
    .line 687
    .line 688
    const/high16 v17, -0x40800000    # -1.0f

    .line 689
    .line 690
    const/high16 v18, 0x3f800000    # 1.0f

    .line 691
    .line 692
    const v13, -0x40f33333    # -0.55f

    .line 693
    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    const/high16 v15, -0x40800000    # -1.0f

    .line 697
    .line 698
    const v16, 0x3ee66666    # 0.45f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, 0x401ccccd    # 2.45f

    .line 705
    .line 706
    .line 707
    const/high16 v2, 0x40400000    # 3.0f

    .line 708
    .line 709
    const/high16 v4, 0x41940000    # 18.5f

    .line 710
    .line 711
    invoke-static {v12, v0, v4, v2, v4}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/16 v16, 0x3800

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/high16 v6, 0x3f800000    # 1.0f

    .line 720
    .line 721
    const/high16 v8, 0x3f800000    # 1.0f

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    const/high16 v9, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/high16 v12, 0x3f800000    # 1.0f

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    const/4 v15, 0x0

    .line 730
    const-string v4, ""

    .line 731
    .line 732
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sput-object v0, Landroidx/compose/material/icons/rounded/VapingRoomsKt;->_vapingRooms:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 741
    .line 742
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    return-object v0
.end method
