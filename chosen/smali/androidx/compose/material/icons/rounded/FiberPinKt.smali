.class public final Landroidx/compose/material/icons/rounded/FiberPinKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _fiberPin:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFiberPin(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/FiberPinKt;->_fiberPin:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.FiberPin"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v0, v2, v2, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x400147ae    # -1.99f

    .line 74
    .line 75
    .line 76
    const/high16 v18, 0x40000000    # 2.0f

    .line 77
    .line 78
    const v13, -0x4071eb85    # -1.11f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, -0x400147ae    # -1.99f

    .line 83
    .line 84
    .line 85
    const v16, 0x3f63d70a    # 0.89f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41900000    # 18.0f

    .line 92
    .line 93
    const/high16 v2, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v17, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, 0x3f8e147b    # 1.11f

    .line 102
    .line 103
    .line 104
    const v15, 0x3f63d70a    # 0.89f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v18, -0x40000000    # -2.0f

    .line 118
    .line 119
    const v13, 0x3f8e147b    # 1.11f

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/high16 v15, 0x40000000    # 2.0f

    .line 124
    .line 125
    const v16, -0x409c28f6    # -0.89f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41b00000    # 22.0f

    .line 132
    .line 133
    const/high16 v2, 0x40c00000    # 6.0f

    .line 134
    .line 135
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, -0x40000000    # -2.0f

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const v14, -0x4071eb85    # -1.11f

    .line 142
    .line 143
    .line 144
    const v15, -0x409c28f6    # -0.89f

    .line 145
    .line 146
    .line 147
    const/high16 v16, -0x40000000    # -2.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x41100000    # 9.0f

    .line 156
    .line 157
    const/high16 v2, 0x41380000    # 11.5f

    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v17, -0x40400000    # -1.5f

    .line 163
    .line 164
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 165
    .line 166
    const v14, 0x3f547ae1    # 0.83f

    .line 167
    .line 168
    .line 169
    const v15, -0x40d47ae1    # -0.67f

    .line 170
    .line 171
    .line 172
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, -0x40000000    # -2.0f

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 183
    .line 184
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v17, -0x40c00000    # -0.75f

    .line 188
    .line 189
    const/high16 v18, 0x3f400000    # 0.75f

    .line 190
    .line 191
    const v14, 0x3ed1eb85    # 0.41f

    .line 192
    .line 193
    .line 194
    const v15, -0x4151eb85    # -0.34f

    .line 195
    .line 196
    .line 197
    const/high16 v16, 0x3f400000    # 0.75f

    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, 0x416a8f5c    # 14.66f

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x41640000    # 14.25f

    .line 206
    .line 207
    const/high16 v4, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x41200000    # 10.0f

    .line 213
    .line 214
    const/high16 v2, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v17, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const/high16 v18, -0x40800000    # -1.0f

    .line 222
    .line 223
    const v14, -0x40f33333    # -0.55f

    .line 224
    .line 225
    .line 226
    const v15, 0x3ee66666    # 0.45f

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
    const/high16 v0, 0x40200000    # 2.5f

    .line 235
    .line 236
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 240
    .line 241
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 242
    .line 243
    const v13, 0x3f547ae1    # 0.83f

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 248
    .line 249
    const v16, 0x3f2b851f    # 0.67f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v0, 0x41480000    # 12.5f

    .line 256
    .line 257
    const/high16 v2, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/high16 v4, 0x41640000    # 14.25f

    .line 260
    .line 261
    invoke-static {v12, v2, v0, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 262
    .line 263
    .line 264
    const/high16 v17, -0x40c00000    # -0.75f

    .line 265
    .line 266
    const/high16 v18, 0x3f400000    # 0.75f

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const v14, 0x3ed1eb85    # 0.41f

    .line 270
    .line 271
    .line 272
    const v15, -0x4151eb85    # -0.34f

    .line 273
    .line 274
    .line 275
    const/high16 v16, 0x3f400000    # 0.75f

    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, -0x4151eb85    # -0.34f

    .line 281
    .line 282
    .line 283
    const/high16 v2, -0x40c00000    # -0.75f

    .line 284
    .line 285
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v0, -0x3f700000    # -4.5f

    .line 289
    .line 290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v17, 0x3f400000    # 0.75f

    .line 294
    .line 295
    const/high16 v18, -0x40c00000    # -0.75f

    .line 296
    .line 297
    const v14, -0x412e147b    # -0.41f

    .line 298
    .line 299
    .line 300
    const v15, 0x3eae147b    # 0.34f

    .line 301
    .line 302
    .line 303
    const/high16 v16, -0x40c00000    # -0.75f

    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, 0x3eae147b    # 0.34f

    .line 309
    .line 310
    .line 311
    const/high16 v2, 0x3f400000    # 0.75f

    .line 312
    .line 313
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x40900000    # 4.5f

    .line 317
    .line 318
    const v2, 0x41635c29    # 14.21f

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x41a00000    # 20.0f

    .line 322
    .line 323
    invoke-static {v12, v0, v4, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 324
    .line 325
    .line 326
    const v17, -0x40b5c28f    # -0.79f

    .line 327
    .line 328
    .line 329
    const v18, 0x3f4a3d71    # 0.79f

    .line 330
    .line 331
    .line 332
    const v14, 0x3ee147ae    # 0.44f

    .line 333
    .line 334
    .line 335
    const v15, -0x414ccccd    # -0.35f

    .line 336
    .line 337
    .line 338
    const v16, 0x3f4a3d71    # 0.79f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const v17, -0x40dc28f6    # -0.64f

    .line 345
    .line 346
    .line 347
    const v18, -0x41570a3d    # -0.33f

    .line 348
    .line 349
    .line 350
    const/high16 v13, -0x41800000    # -0.25f

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const v15, -0x41051eb8    # -0.49f

    .line 354
    .line 355
    .line 356
    const v16, -0x420a3d71    # -0.12f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v0, -0x3fec28f6    # -2.31f

    .line 363
    .line 364
    .line 365
    const v2, -0x3fb51eb8    # -3.17f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v0, 0x403851ec    # 2.88f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 375
    .line 376
    .line 377
    const v17, -0x40e147ae    # -0.62f

    .line 378
    .line 379
    .line 380
    const v18, 0x3f1eb852    # 0.62f

    .line 381
    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const v14, 0x3eae147b    # 0.34f

    .line 385
    .line 386
    .line 387
    const v15, -0x4170a3d7    # -0.28f

    .line 388
    .line 389
    .line 390
    const v16, 0x3f1eb852    # 0.62f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, -0x43dc28f6    # -0.01f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x40deb852    # -0.63f

    .line 403
    .line 404
    .line 405
    const v18, -0x40e147ae    # -0.62f

    .line 406
    .line 407
    .line 408
    const v13, -0x414ccccd    # -0.35f

    .line 409
    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const v15, -0x40deb852    # -0.63f

    .line 413
    .line 414
    .line 415
    const v16, -0x4170a3d7    # -0.28f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v0, 0x41700000    # 15.0f

    .line 422
    .line 423
    const v2, 0x411d47ae    # 9.83f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v17, 0x3f547ae1    # 0.83f

    .line 430
    .line 431
    .line 432
    const v18, -0x40ab851f    # -0.83f

    .line 433
    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const v14, -0x41147ae1    # -0.46f

    .line 437
    .line 438
    .line 439
    const v15, 0x3ebd70a4    # 0.37f

    .line 440
    .line 441
    .line 442
    const v16, -0x40ab851f    # -0.83f

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    const v17, 0x3f2b851f    # 0.67f

    .line 449
    .line 450
    .line 451
    const v18, 0x3eb33333    # 0.35f

    .line 452
    .line 453
    .line 454
    const v13, 0x3e8a3d71    # 0.27f

    .line 455
    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const v15, 0x3f051eb8    # 0.52f

    .line 459
    .line 460
    .line 461
    const v16, 0x3e051eb8    # 0.13f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x40100000    # 2.25f

    .line 468
    .line 469
    const v2, 0x4049999a    # 3.15f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v0, 0x41960000    # 18.75f

    .line 476
    .line 477
    const v2, 0x4119eb85    # 9.62f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v17, 0x3f1eb852    # 0.62f

    .line 484
    .line 485
    .line 486
    const v18, -0x40e147ae    # -0.62f

    .line 487
    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const v14, -0x4151eb85    # -0.34f

    .line 491
    .line 492
    .line 493
    const v15, 0x3e8f5c29    # 0.28f

    .line 494
    .line 495
    .line 496
    const v16, -0x40e147ae    # -0.62f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const v0, 0x3c23d70a    # 0.01f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v18, 0x3f1eb852    # 0.62f

    .line 509
    .line 510
    .line 511
    const v13, 0x3eae147b    # 0.34f

    .line 512
    .line 513
    .line 514
    const/4 v14, 0x0

    .line 515
    const v15, 0x3f1eb852    # 0.62f

    .line 516
    .line 517
    .line 518
    const v16, 0x3e8f5c29    # 0.28f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v0, 0x40b00000    # 5.5f

    .line 525
    .line 526
    const/high16 v2, 0x41280000    # 10.5f

    .line 527
    .line 528
    const/high16 v4, 0x40000000    # 2.0f

    .line 529
    .line 530
    const v6, 0x4092e148    # 4.59f

    .line 531
    .line 532
    .line 533
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v2, -0x40000000    # -2.0f

    .line 539
    .line 540
    invoke-static {v12, v0, v2}, Lm/e;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const/16 v16, 0x3800

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/high16 v6, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/high16 v8, 0x3f800000    # 1.0f

    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    const/high16 v9, 0x3f800000    # 1.0f

    .line 554
    .line 555
    const/high16 v12, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const-string v4, ""

    .line 560
    .line 561
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sput-object v0, Landroidx/compose/material/icons/rounded/FiberPinKt;->_fiberPin:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-object v0
.end method
