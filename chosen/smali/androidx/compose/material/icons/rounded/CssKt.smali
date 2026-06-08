.class public final Landroidx/compose/material/icons/rounded/CssKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _css:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCss(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CssKt;->_css:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Css"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v2, 0x41240000    # 10.25f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40e80000    # 7.25f

    .line 74
    .line 75
    const/high16 v18, 0x41300000    # 11.0f

    .line 76
    .line 77
    const/high16 v13, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v14, 0x412a8f5c    # 10.66f

    .line 80
    .line 81
    .line 82
    const v15, 0x40f51eb8    # 7.66f

    .line 83
    .line 84
    .line 85
    const/high16 v16, 0x41300000    # 11.0f

    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, -0x40ca3d71    # -0.71f

    .line 91
    .line 92
    .line 93
    const/high16 v18, -0x41000000    # -0.5f

    .line 94
    .line 95
    const v13, -0x41570a3d    # -0.33f

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const v15, -0x40e66666    # -0.6f

    .line 100
    .line 101
    .line 102
    const v16, -0x41a8f5c3    # -0.21f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, -0x3ffd70a4    # -2.04f

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v0, 0x40400000    # 3.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v0, 0x40028f5c    # 2.04f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, 0x3f35c28f    # 0.71f

    .line 127
    .line 128
    .line 129
    const v13, 0x3dcccccd    # 0.1f

    .line 130
    .line 131
    .line 132
    const v14, -0x416b851f    # -0.29f

    .line 133
    .line 134
    .line 135
    const v15, 0x3ec28f5c    # 0.38f

    .line 136
    .line 137
    .line 138
    const/high16 v16, -0x41000000    # -0.5f

    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, 0x41000000    # 8.0f

    .line 144
    .line 145
    const/high16 v18, 0x415c0000    # 13.75f

    .line 146
    .line 147
    const v13, 0x40f51eb8    # 7.66f

    .line 148
    .line 149
    .line 150
    const/high16 v14, 0x41500000    # 13.0f

    .line 151
    .line 152
    const/high16 v15, 0x41000000    # 8.0f

    .line 153
    .line 154
    const v16, 0x415570a4    # 13.34f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x41600000    # 14.0f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v17, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/high16 v18, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const v14, 0x3f0ccccd    # 0.55f

    .line 171
    .line 172
    .line 173
    const v15, -0x4119999a    # -0.45f

    .line 174
    .line 175
    .line 176
    const/high16 v16, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40800000    # 4.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v18, -0x40800000    # -1.0f

    .line 187
    .line 188
    const v13, -0x40f33333    # -0.55f

    .line 189
    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/high16 v15, -0x40800000    # -1.0f

    .line 193
    .line 194
    const v16, -0x4119999a    # -0.45f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v0, -0x3f800000    # -4.0f

    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v17, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const v14, -0x40f33333    # -0.55f

    .line 209
    .line 210
    .line 211
    const v15, 0x3ee66666    # 0.45f

    .line 212
    .line 213
    .line 214
    const/high16 v16, -0x40800000    # -1.0f

    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x40400000    # 3.0f

    .line 220
    .line 221
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v18, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const v13, 0x3f0ccccd    # 0.55f

    .line 227
    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    const/high16 v15, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const v16, 0x3ee66666    # 0.45f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x4150a3d7    # 13.04f

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x41240000    # 10.25f

    .line 242
    .line 243
    const/high16 v4, 0x41280000    # 10.5f

    .line 244
    .line 245
    invoke-static {v12, v2, v0, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 246
    .line 247
    .line 248
    const v17, 0x3f35c28f    # 0.71f

    .line 249
    .line 250
    .line 251
    const/high16 v18, 0x3f000000    # 0.5f

    .line 252
    .line 253
    const v13, 0x3dcccccd    # 0.1f

    .line 254
    .line 255
    .line 256
    const v14, 0x3e947ae1    # 0.29f

    .line 257
    .line 258
    .line 259
    const v15, 0x3ec28f5c    # 0.38f

    .line 260
    .line 261
    .line 262
    const/high16 v16, 0x3f000000    # 0.5f

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v17, 0x3f400000    # 0.75f

    .line 268
    .line 269
    const/high16 v18, -0x40c00000    # -0.75f

    .line 270
    .line 271
    const v13, 0x3ed1eb85    # 0.41f

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/high16 v15, 0x3f400000    # 0.75f

    .line 276
    .line 277
    const v16, -0x4151eb85    # -0.34f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x41200000    # 10.0f

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const/high16 v17, -0x40800000    # -1.0f

    .line 289
    .line 290
    const/high16 v18, -0x40800000    # -1.0f

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const v14, -0x40f33333    # -0.55f

    .line 294
    .line 295
    .line 296
    const v15, -0x4119999a    # -0.45f

    .line 297
    .line 298
    .line 299
    const/high16 v16, -0x40800000    # -1.0f

    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v18, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const v13, -0x40f33333    # -0.55f

    .line 312
    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/high16 v15, -0x40800000    # -1.0f

    .line 316
    .line 317
    const v16, 0x3ee66666    # 0.45f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 324
    .line 325
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const v14, 0x3f0ccccd    # 0.55f

    .line 332
    .line 333
    .line 334
    const v15, 0x3ee66666    # 0.45f

    .line 335
    .line 336
    .line 337
    const/high16 v16, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x41500000    # 13.0f

    .line 343
    .line 344
    const/high16 v2, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const v4, -0x3ffd70a4    # -2.04f

    .line 347
    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-static {v12, v0, v2, v4, v6}, Lm/b;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 351
    .line 352
    .line 353
    const v17, -0x40ca3d71    # -0.71f

    .line 354
    .line 355
    .line 356
    const/high16 v18, -0x41000000    # -0.5f

    .line 357
    .line 358
    const v13, -0x42333333    # -0.1f

    .line 359
    .line 360
    .line 361
    const v14, -0x416b851f    # -0.29f

    .line 362
    .line 363
    .line 364
    const v15, -0x413d70a4    # -0.38f

    .line 365
    .line 366
    .line 367
    const/high16 v16, -0x41000000    # -0.5f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, -0x40c00000    # -0.75f

    .line 373
    .line 374
    const/high16 v18, 0x3f400000    # 0.75f

    .line 375
    .line 376
    const v13, -0x412e147b    # -0.41f

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/high16 v15, -0x40c00000    # -0.75f

    .line 381
    .line 382
    const v16, 0x3eae147b    # 0.34f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x41600000    # 14.0f

    .line 389
    .line 390
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const/high16 v17, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/high16 v18, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const v14, 0x3f0ccccd    # 0.55f

    .line 399
    .line 400
    .line 401
    const v15, 0x3ee66666    # 0.45f

    .line 402
    .line 403
    .line 404
    const/high16 v16, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x40400000    # 3.0f

    .line 410
    .line 411
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v18, -0x40800000    # -1.0f

    .line 415
    .line 416
    const v13, 0x3f0ccccd    # 0.55f

    .line 417
    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/high16 v15, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const v16, -0x4119999a    # -0.45f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v0, -0x40400000    # -1.5f

    .line 429
    .line 430
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v17, -0x40800000    # -1.0f

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const v14, -0x40f33333    # -0.55f

    .line 437
    .line 438
    .line 439
    const v15, -0x4119999a    # -0.45f

    .line 440
    .line 441
    .line 442
    const/high16 v16, -0x40800000    # -1.0f

    .line 443
    .line 444
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v0, 0x41300000    # 11.0f

    .line 448
    .line 449
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const/high16 v0, -0x40800000    # -1.0f

    .line 453
    .line 454
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const v0, 0x4150a3d7    # 13.04f

    .line 458
    .line 459
    .line 460
    const/high16 v2, 0x41280000    # 10.5f

    .line 461
    .line 462
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    const v0, 0x419c51ec    # 19.54f

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v17, 0x3f35c28f    # 0.71f

    .line 475
    .line 476
    .line 477
    const/high16 v18, 0x3f000000    # 0.5f

    .line 478
    .line 479
    const v13, 0x3dcccccd    # 0.1f

    .line 480
    .line 481
    .line 482
    const v14, 0x3e947ae1    # 0.29f

    .line 483
    .line 484
    .line 485
    const v15, 0x3ec28f5c    # 0.38f

    .line 486
    .line 487
    .line 488
    const/high16 v16, 0x3f000000    # 0.5f

    .line 489
    .line 490
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v17, 0x3f400000    # 0.75f

    .line 494
    .line 495
    const/high16 v18, -0x40c00000    # -0.75f

    .line 496
    .line 497
    const v13, 0x3ed1eb85    # 0.41f

    .line 498
    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/high16 v15, 0x3f400000    # 0.75f

    .line 502
    .line 503
    const v16, -0x4151eb85    # -0.34f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x41200000    # 10.0f

    .line 510
    .line 511
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    const/high16 v17, -0x40800000    # -1.0f

    .line 515
    .line 516
    const/high16 v18, -0x40800000    # -1.0f

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    const v14, -0x40f33333    # -0.55f

    .line 520
    .line 521
    .line 522
    const v15, -0x4119999a    # -0.45f

    .line 523
    .line 524
    .line 525
    const/high16 v16, -0x40800000    # -1.0f

    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 531
    .line 532
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const/high16 v18, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const v13, -0x40f33333    # -0.55f

    .line 538
    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    const/high16 v15, -0x40800000    # -1.0f

    .line 542
    .line 543
    const v16, 0x3ee66666    # 0.45f

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 550
    .line 551
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v17, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const v14, 0x3f0ccccd    # 0.55f

    .line 558
    .line 559
    .line 560
    const v15, 0x3ee66666    # 0.45f

    .line 561
    .line 562
    .line 563
    const/high16 v16, 0x3f800000    # 1.0f

    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v0, 0x40200000    # 2.5f

    .line 569
    .line 570
    const/high16 v2, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static {v12, v0, v2, v4, v6}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 573
    .line 574
    .line 575
    const v17, -0x40ca3d71    # -0.71f

    .line 576
    .line 577
    .line 578
    const/high16 v18, -0x41000000    # -0.5f

    .line 579
    .line 580
    const v13, -0x42333333    # -0.1f

    .line 581
    .line 582
    .line 583
    const v14, -0x416b851f    # -0.29f

    .line 584
    .line 585
    .line 586
    const v15, -0x413d70a4    # -0.38f

    .line 587
    .line 588
    .line 589
    const/high16 v16, -0x41000000    # -0.5f

    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x41800000    # 16.0f

    .line 595
    .line 596
    const/high16 v18, 0x415c0000    # 13.75f

    .line 597
    .line 598
    const v13, 0x4182b852    # 16.34f

    .line 599
    .line 600
    .line 601
    const/high16 v14, 0x41500000    # 13.0f

    .line 602
    .line 603
    const/high16 v15, 0x41800000    # 16.0f

    .line 604
    .line 605
    const v16, 0x415570a4    # 13.34f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v0, 0x41600000    # 14.0f

    .line 612
    .line 613
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 614
    .line 615
    .line 616
    const/high16 v17, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/high16 v18, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const v14, 0x3f0ccccd    # 0.55f

    .line 622
    .line 623
    .line 624
    const v15, 0x3ee66666    # 0.45f

    .line 625
    .line 626
    .line 627
    const/high16 v16, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 630
    .line 631
    .line 632
    const/high16 v0, 0x40400000    # 3.0f

    .line 633
    .line 634
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v18, -0x40800000    # -1.0f

    .line 638
    .line 639
    const v13, 0x3f0ccccd    # 0.55f

    .line 640
    .line 641
    .line 642
    const/4 v14, 0x0

    .line 643
    const/high16 v15, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const v16, -0x4119999a    # -0.45f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const/high16 v0, -0x40400000    # -1.5f

    .line 652
    .line 653
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const/high16 v17, -0x40800000    # -1.0f

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    const v14, -0x40f33333    # -0.55f

    .line 660
    .line 661
    .line 662
    const v15, -0x4119999a    # -0.45f

    .line 663
    .line 664
    .line 665
    const/high16 v16, -0x40800000    # -1.0f

    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 671
    .line 672
    const v2, 0x419c51ec    # 19.54f

    .line 673
    .line 674
    .line 675
    const/high16 v4, -0x40800000    # -1.0f

    .line 676
    .line 677
    const/high16 v6, 0x41280000    # 10.5f

    .line 678
    .line 679
    invoke-static {v12, v0, v4, v2, v6}, Lm/e;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const/16 v16, 0x3800

    .line 684
    .line 685
    const/16 v17, 0x0

    .line 686
    .line 687
    const/high16 v6, 0x3f800000    # 1.0f

    .line 688
    .line 689
    const/high16 v8, 0x3f800000    # 1.0f

    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    const/high16 v9, 0x3f800000    # 1.0f

    .line 693
    .line 694
    const/high16 v12, 0x3f800000    # 1.0f

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    const/4 v15, 0x0

    .line 698
    const-string v4, ""

    .line 699
    .line 700
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    sput-object v0, Landroidx/compose/material/icons/rounded/CssKt;->_css:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 709
    .line 710
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-object v0
.end method
