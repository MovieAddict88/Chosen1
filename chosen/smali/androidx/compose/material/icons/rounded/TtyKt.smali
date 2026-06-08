.class public final Landroidx/compose/material/icons/rounded/TtyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTty(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/TtyKt;->_tty:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Tty"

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
    const/high16 v2, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const v13, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const v16, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, -0x40800000    # -1.0f

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x3f0ccccd    # 0.55f

    .line 97
    .line 98
    .line 99
    const v15, -0x4119999a    # -0.45f

    .line 100
    .line 101
    .line 102
    const/high16 v16, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v18, -0x40800000    # -1.0f

    .line 111
    .line 112
    const v13, -0x40f33333    # -0.55f

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/high16 v15, -0x40800000    # -1.0f

    .line 117
    .line 118
    const v16, -0x4119999a    # -0.45f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x41700000    # 15.0f

    .line 128
    .line 129
    const/high16 v18, 0x40800000    # 4.0f

    .line 130
    .line 131
    const/high16 v13, 0x41600000    # 14.0f

    .line 132
    .line 133
    const v14, 0x408e6666    # 4.45f

    .line 134
    .line 135
    .line 136
    const v15, 0x41673333    # 14.45f

    .line 137
    .line 138
    .line 139
    const/high16 v16, 0x40800000    # 4.0f

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x40e00000    # 7.0f

    .line 145
    .line 146
    const/high16 v2, 0x41600000    # 14.0f

    .line 147
    .line 148
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/high16 v18, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const v13, 0x3f0ccccd    # 0.55f

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/high16 v15, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const v16, 0x3ee66666    # 0.45f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v17, -0x40800000    # -1.0f

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const v14, 0x3f0ccccd    # 0.55f

    .line 175
    .line 176
    .line 177
    const v15, -0x4119999a    # -0.45f

    .line 178
    .line 179
    .line 180
    const/high16 v16, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v18, -0x40800000    # -1.0f

    .line 189
    .line 190
    const v13, -0x40f33333    # -0.55f

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/high16 v15, -0x40800000    # -1.0f

    .line 195
    .line 196
    const v16, -0x4119999a    # -0.45f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v17, 0x41600000    # 14.0f

    .line 206
    .line 207
    const/high16 v18, 0x40e00000    # 7.0f

    .line 208
    .line 209
    const/high16 v13, 0x41500000    # 13.0f

    .line 210
    .line 211
    const v14, 0x40ee6666    # 7.45f

    .line 212
    .line 213
    .line 214
    const v15, 0x41573333    # 13.45f

    .line 215
    .line 216
    .line 217
    const/high16 v16, 0x40e00000    # 7.0f

    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x40800000    # 4.0f

    .line 223
    .line 224
    const/high16 v2, 0x41400000    # 12.0f

    .line 225
    .line 226
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v17, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/high16 v18, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const v13, 0x3f0ccccd    # 0.55f

    .line 234
    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/high16 v15, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v16, 0x3ee66666    # 0.45f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v17, -0x40800000    # -1.0f

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const v14, 0x3f0ccccd    # 0.55f

    .line 253
    .line 254
    .line 255
    const v15, -0x4119999a    # -0.45f

    .line 256
    .line 257
    .line 258
    const/high16 v16, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v18, -0x40800000    # -1.0f

    .line 267
    .line 268
    const v13, -0x40f33333    # -0.55f

    .line 269
    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/high16 v15, -0x40800000    # -1.0f

    .line 273
    .line 274
    const v16, -0x4119999a    # -0.45f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x41400000    # 12.0f

    .line 284
    .line 285
    const/high16 v18, 0x40800000    # 4.0f

    .line 286
    .line 287
    const/high16 v13, 0x41300000    # 11.0f

    .line 288
    .line 289
    const v14, 0x408e6666    # 4.45f

    .line 290
    .line 291
    .line 292
    const v15, 0x41373333    # 11.45f

    .line 293
    .line 294
    .line 295
    const/high16 v16, 0x40800000    # 4.0f

    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x41880000    # 17.0f

    .line 301
    .line 302
    const/high16 v2, 0x41100000    # 9.0f

    .line 303
    .line 304
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v17, -0x40800000    # -1.0f

    .line 308
    .line 309
    const/high16 v18, -0x40800000    # -1.0f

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
    const v16, -0x4119999a    # -0.45f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    const v14, -0x40f33333    # -0.55f

    .line 331
    .line 332
    .line 333
    const v15, 0x3ee66666    # 0.45f

    .line 334
    .line 335
    .line 336
    const/high16 v16, -0x40800000    # -1.0f

    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v18, 0x3f800000    # 1.0f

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
    const v16, 0x3ee66666    # 0.45f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x41880000    # 17.0f

    .line 362
    .line 363
    const/high16 v18, 0x41100000    # 9.0f

    .line 364
    .line 365
    const/high16 v13, 0x41900000    # 18.0f

    .line 366
    .line 367
    const v14, 0x4108cccd    # 8.55f

    .line 368
    .line 369
    .line 370
    const v15, 0x418c6666    # 17.55f

    .line 371
    .line 372
    .line 373
    const/high16 v16, 0x41100000    # 9.0f

    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const/high16 v0, 0x40c00000    # 6.0f

    .line 379
    .line 380
    const/high16 v2, 0x41900000    # 18.0f

    .line 381
    .line 382
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v17, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/high16 v18, -0x40800000    # -1.0f

    .line 388
    .line 389
    const v13, -0x40f33333    # -0.55f

    .line 390
    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/high16 v15, -0x40800000    # -1.0f

    .line 394
    .line 395
    const v16, -0x4119999a    # -0.45f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v17, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const v14, -0x40f33333    # -0.55f

    .line 409
    .line 410
    .line 411
    const v15, 0x3ee66666    # 0.45f

    .line 412
    .line 413
    .line 414
    const/high16 v16, -0x40800000    # -1.0f

    .line 415
    .line 416
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const/high16 v18, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const v13, 0x3f0ccccd    # 0.55f

    .line 425
    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    const/high16 v15, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const v16, 0x3ee66666    # 0.45f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x41900000    # 18.0f

    .line 440
    .line 441
    const/high16 v18, 0x40c00000    # 6.0f

    .line 442
    .line 443
    const/high16 v13, 0x41980000    # 19.0f

    .line 444
    .line 445
    const v14, 0x40b1999a    # 5.55f

    .line 446
    .line 447
    .line 448
    const v15, 0x41946666    # 18.55f

    .line 449
    .line 450
    .line 451
    const/high16 v16, 0x40c00000    # 6.0f

    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v0, 0x41a00000    # 20.0f

    .line 457
    .line 458
    const/high16 v2, 0x41100000    # 9.0f

    .line 459
    .line 460
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 461
    .line 462
    .line 463
    const/high16 v17, -0x40800000    # -1.0f

    .line 464
    .line 465
    const/high16 v18, -0x40800000    # -1.0f

    .line 466
    .line 467
    const v13, -0x40f33333    # -0.55f

    .line 468
    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/high16 v15, -0x40800000    # -1.0f

    .line 472
    .line 473
    const v16, -0x4119999a    # -0.45f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v17, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    const v14, -0x40f33333    # -0.55f

    .line 487
    .line 488
    .line 489
    const v15, 0x3ee66666    # 0.45f

    .line 490
    .line 491
    .line 492
    const/high16 v16, -0x40800000    # -1.0f

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v18, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const v13, 0x3f0ccccd    # 0.55f

    .line 503
    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/high16 v15, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const v16, 0x3ee66666    # 0.45f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const/high16 v17, 0x41a00000    # 20.0f

    .line 518
    .line 519
    const/high16 v18, 0x41100000    # 9.0f

    .line 520
    .line 521
    const/high16 v13, 0x41a80000    # 21.0f

    .line 522
    .line 523
    const v14, 0x4108cccd    # 8.55f

    .line 524
    .line 525
    .line 526
    const v15, 0x41a46666    # 20.55f

    .line 527
    .line 528
    .line 529
    const/high16 v16, 0x41100000    # 9.0f

    .line 530
    .line 531
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 532
    .line 533
    .line 534
    const/high16 v0, 0x41a80000    # 21.0f

    .line 535
    .line 536
    const/high16 v2, 0x40c00000    # 6.0f

    .line 537
    .line 538
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 539
    .line 540
    .line 541
    const/high16 v17, -0x40800000    # -1.0f

    .line 542
    .line 543
    const/high16 v18, -0x40800000    # -1.0f

    .line 544
    .line 545
    const v13, -0x40f33333    # -0.55f

    .line 546
    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    const/high16 v15, -0x40800000    # -1.0f

    .line 550
    .line 551
    const v16, -0x4119999a    # -0.45f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v17, 0x3f800000    # 1.0f

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const v14, -0x40f33333    # -0.55f

    .line 565
    .line 566
    .line 567
    const v15, 0x3ee66666    # 0.45f

    .line 568
    .line 569
    .line 570
    const/high16 v16, -0x40800000    # -1.0f

    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const/high16 v18, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const v13, 0x3f0ccccd    # 0.55f

    .line 581
    .line 582
    .line 583
    const/4 v14, 0x0

    .line 584
    const/high16 v15, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const v16, 0x3ee66666    # 0.45f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const/high16 v17, 0x41a80000    # 21.0f

    .line 596
    .line 597
    const/high16 v18, 0x40c00000    # 6.0f

    .line 598
    .line 599
    const/high16 v13, 0x41b00000    # 22.0f

    .line 600
    .line 601
    const v14, 0x40b1999a    # 5.55f

    .line 602
    .line 603
    .line 604
    const v15, 0x41ac6666    # 21.55f

    .line 605
    .line 606
    .line 607
    const/high16 v16, 0x40c00000    # 6.0f

    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v0, 0x4141999a    # 12.1f

    .line 613
    .line 614
    .line 615
    const v2, 0x41873333    # 16.9f

    .line 616
    .line 617
    .line 618
    const v4, 0x4169eb85    # 14.62f

    .line 619
    .line 620
    .line 621
    const v6, 0x4166147b    # 14.38f

    .line 622
    .line 623
    .line 624
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 625
    .line 626
    .line 627
    const/high16 v17, -0x3f400000    # -6.0f

    .line 628
    .line 629
    const/high16 v18, -0x3f400000    # -6.0f

    .line 630
    .line 631
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 632
    .line 633
    const v14, -0x4048f5c3    # -1.43f

    .line 634
    .line 635
    .line 636
    const v15, -0x3f6dc28f    # -4.57f

    .line 637
    .line 638
    .line 639
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 640
    .line 641
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x402147ae    # 2.52f

    .line 645
    .line 646
    .line 647
    const v2, -0x3fdeb852    # -2.52f

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v17, 0x410e6666    # 8.9f

    .line 654
    .line 655
    .line 656
    const v18, 0x40ef5c29    # 7.48f

    .line 657
    .line 658
    .line 659
    const v13, 0x410dc28f    # 8.86f

    .line 660
    .line 661
    .line 662
    const v14, 0x41023d71    # 8.14f

    .line 663
    .line 664
    .line 665
    const v15, 0x410f5c29    # 8.96f

    .line 666
    .line 667
    .line 668
    const v16, 0x40f9999a    # 7.8f

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 672
    .line 673
    .line 674
    const v0, 0x41028f5c    # 8.16f

    .line 675
    .line 676
    .line 677
    const v2, 0x40733333    # 3.8f

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 681
    .line 682
    .line 683
    const v17, 0x40e5c28f    # 7.18f

    .line 684
    .line 685
    .line 686
    const/high16 v18, 0x40400000    # 3.0f

    .line 687
    .line 688
    const v13, 0x41011eb8    # 8.07f

    .line 689
    .line 690
    .line 691
    const v14, 0x4055c28f    # 3.34f

    .line 692
    .line 693
    .line 694
    const v15, 0x40f51eb8    # 7.66f

    .line 695
    .line 696
    .line 697
    const/high16 v16, 0x40400000    # 3.0f

    .line 698
    .line 699
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 700
    .line 701
    .line 702
    const v0, 0x4041eb85    # 3.03f

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 706
    .line 707
    .line 708
    const v17, 0x4001eb85    # 2.03f

    .line 709
    .line 710
    .line 711
    const v18, 0x4080f5c3    # 4.03f

    .line 712
    .line 713
    .line 714
    const v13, 0x401e147b    # 2.47f

    .line 715
    .line 716
    .line 717
    const/high16 v14, 0x40400000    # 3.0f

    .line 718
    .line 719
    const/high16 v15, 0x40000000    # 2.0f

    .line 720
    .line 721
    const v16, 0x405e147b    # 3.47f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 725
    .line 726
    .line 727
    const v17, 0x408dc28f    # 4.43f

    .line 728
    .line 729
    .line 730
    const/high16 v18, 0x41400000    # 12.0f

    .line 731
    .line 732
    const v13, 0x400ccccd    # 2.2f

    .line 733
    .line 734
    .line 735
    const v14, 0x40dd70a4    # 6.92f

    .line 736
    .line 737
    .line 738
    const v15, 0x40433333    # 3.05f

    .line 739
    .line 740
    .line 741
    const v16, 0x411a147b    # 9.63f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const v17, 0x40d23d71    # 6.57f

    .line 748
    .line 749
    .line 750
    const v18, 0x40d23d71    # 6.57f

    .line 751
    .line 752
    .line 753
    const v13, 0x3fca3d71    # 1.58f

    .line 754
    .line 755
    .line 756
    const v14, 0x402eb852    # 2.73f

    .line 757
    .line 758
    .line 759
    const v15, 0x40766666    # 3.85f

    .line 760
    .line 761
    .line 762
    const v16, 0x409fae14    # 4.99f

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v17, 0x40ff0a3d    # 7.97f

    .line 769
    .line 770
    .line 771
    const v18, 0x4019999a    # 2.4f

    .line 772
    .line 773
    .line 774
    const v13, 0x4017ae14    # 2.37f

    .line 775
    .line 776
    .line 777
    const v14, 0x3faf5c29    # 1.37f

    .line 778
    .line 779
    .line 780
    const v15, 0x40a28f5c    # 5.08f

    .line 781
    .line 782
    .line 783
    const v16, 0x400eb852    # 2.23f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 787
    .line 788
    .line 789
    const v17, 0x3f83d70a    # 1.03f

    .line 790
    .line 791
    .line 792
    const/high16 v18, -0x40800000    # -1.0f

    .line 793
    .line 794
    const v13, 0x3f0f5c29    # 0.56f

    .line 795
    .line 796
    .line 797
    const v14, 0x3cf5c28f    # 0.03f

    .line 798
    .line 799
    .line 800
    const v15, 0x3f83d70a    # 1.03f

    .line 801
    .line 802
    .line 803
    const v16, -0x411eb852    # -0.44f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const v0, -0x3f7b3333    # -4.15f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v17, -0x40b33333    # -0.8f

    .line 816
    .line 817
    .line 818
    const v18, -0x40851eb8    # -0.98f

    .line 819
    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    const v14, -0x410a3d71    # -0.48f

    .line 823
    .line 824
    .line 825
    const v15, -0x4151eb85    # -0.34f

    .line 826
    .line 827
    .line 828
    const v16, -0x409c28f6    # -0.89f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 832
    .line 833
    .line 834
    const v0, -0x3f951eb8    # -3.67f

    .line 835
    .line 836
    .line 837
    const v2, -0x40c51eb8    # -0.73f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v17, 0x4169eb85    # 14.62f

    .line 844
    .line 845
    .line 846
    const v18, 0x4166147b    # 14.38f

    .line 847
    .line 848
    .line 849
    const v13, 0x41733333    # 15.2f

    .line 850
    .line 851
    .line 852
    const v14, 0x4160a3d7    # 14.04f

    .line 853
    .line 854
    .line 855
    const v15, 0x416dc28f    # 14.86f

    .line 856
    .line 857
    .line 858
    const v16, 0x41623d71    # 14.14f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const/high16 v0, 0x41200000    # 10.0f

    .line 865
    .line 866
    const/high16 v2, 0x41700000    # 15.0f

    .line 867
    .line 868
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 869
    .line 870
    .line 871
    const/high16 v17, 0x3f800000    # 1.0f

    .line 872
    .line 873
    const/high16 v18, 0x3f800000    # 1.0f

    .line 874
    .line 875
    const v13, 0x3f0ccccd    # 0.55f

    .line 876
    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    const/high16 v15, 0x3f800000    # 1.0f

    .line 880
    .line 881
    const v16, 0x3ee66666    # 0.45f

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const/4 v0, 0x0

    .line 888
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const/high16 v17, -0x40800000    # -1.0f

    .line 892
    .line 893
    const/4 v13, 0x0

    .line 894
    const v14, 0x3f0ccccd    # 0.55f

    .line 895
    .line 896
    .line 897
    const v15, -0x4119999a    # -0.45f

    .line 898
    .line 899
    .line 900
    const/high16 v16, 0x3f800000    # 1.0f

    .line 901
    .line 902
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 906
    .line 907
    .line 908
    const/high16 v18, -0x40800000    # -1.0f

    .line 909
    .line 910
    const v13, -0x40f33333    # -0.55f

    .line 911
    .line 912
    .line 913
    const/4 v14, 0x0

    .line 914
    const/high16 v15, -0x40800000    # -1.0f

    .line 915
    .line 916
    const v16, -0x4119999a    # -0.45f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 923
    .line 924
    .line 925
    const/high16 v17, 0x41700000    # 15.0f

    .line 926
    .line 927
    const/high16 v18, 0x41200000    # 10.0f

    .line 928
    .line 929
    const/high16 v13, 0x41600000    # 14.0f

    .line 930
    .line 931
    const v14, 0x41273333    # 10.45f

    .line 932
    .line 933
    .line 934
    const v15, 0x41673333    # 14.45f

    .line 935
    .line 936
    .line 937
    const/high16 v16, 0x41200000    # 10.0f

    .line 938
    .line 939
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 940
    .line 941
    .line 942
    const/high16 v0, 0x41200000    # 10.0f

    .line 943
    .line 944
    const/high16 v2, 0x41400000    # 12.0f

    .line 945
    .line 946
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 947
    .line 948
    .line 949
    const/high16 v17, 0x3f800000    # 1.0f

    .line 950
    .line 951
    const/high16 v18, 0x3f800000    # 1.0f

    .line 952
    .line 953
    const v13, 0x3f0ccccd    # 0.55f

    .line 954
    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    const/high16 v15, 0x3f800000    # 1.0f

    .line 958
    .line 959
    const v16, 0x3ee66666    # 0.45f

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const/4 v0, 0x0

    .line 966
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const/high16 v17, -0x40800000    # -1.0f

    .line 970
    .line 971
    const/4 v13, 0x0

    .line 972
    const v14, 0x3f0ccccd    # 0.55f

    .line 973
    .line 974
    .line 975
    const v15, -0x4119999a    # -0.45f

    .line 976
    .line 977
    .line 978
    const/high16 v16, 0x3f800000    # 1.0f

    .line 979
    .line 980
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 984
    .line 985
    .line 986
    const/high16 v18, -0x40800000    # -1.0f

    .line 987
    .line 988
    const v13, -0x40f33333    # -0.55f

    .line 989
    .line 990
    .line 991
    const/4 v14, 0x0

    .line 992
    const/high16 v15, -0x40800000    # -1.0f

    .line 993
    .line 994
    const v16, -0x4119999a    # -0.45f

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const/high16 v17, 0x41400000    # 12.0f

    .line 1004
    .line 1005
    const/high16 v18, 0x41200000    # 10.0f

    .line 1006
    .line 1007
    const/high16 v13, 0x41300000    # 11.0f

    .line 1008
    .line 1009
    const v14, 0x41273333    # 10.45f

    .line 1010
    .line 1011
    .line 1012
    const v15, 0x41373333    # 11.45f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v16, 0x41200000    # 10.0f

    .line 1016
    .line 1017
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1018
    .line 1019
    .line 1020
    const/high16 v0, 0x41900000    # 18.0f

    .line 1021
    .line 1022
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1023
    .line 1024
    .line 1025
    const/high16 v17, -0x40800000    # -1.0f

    .line 1026
    .line 1027
    const/high16 v18, -0x40800000    # -1.0f

    .line 1028
    .line 1029
    const v13, -0x40f33333    # -0.55f

    .line 1030
    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    const/high16 v15, -0x40800000    # -1.0f

    .line 1034
    .line 1035
    const v16, -0x4119999a    # -0.45f

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1039
    .line 1040
    .line 1041
    const/4 v0, 0x0

    .line 1042
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1043
    .line 1044
    .line 1045
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1046
    .line 1047
    const/4 v13, 0x0

    .line 1048
    const v14, -0x40f33333    # -0.55f

    .line 1049
    .line 1050
    .line 1051
    const v15, 0x3ee66666    # 0.45f

    .line 1052
    .line 1053
    .line 1054
    const/high16 v16, -0x40800000    # -1.0f

    .line 1055
    .line 1056
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1060
    .line 1061
    .line 1062
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1063
    .line 1064
    const v13, 0x3f0ccccd    # 0.55f

    .line 1065
    .line 1066
    .line 1067
    const/4 v14, 0x0

    .line 1068
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1069
    .line 1070
    const v16, 0x3ee66666    # 0.45f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1077
    .line 1078
    .line 1079
    const/high16 v17, 0x41900000    # 18.0f

    .line 1080
    .line 1081
    const/high16 v18, 0x41400000    # 12.0f

    .line 1082
    .line 1083
    const/high16 v13, 0x41980000    # 19.0f

    .line 1084
    .line 1085
    const v14, 0x4138cccd    # 11.55f

    .line 1086
    .line 1087
    .line 1088
    const v15, 0x41946666    # 18.55f

    .line 1089
    .line 1090
    .line 1091
    const/high16 v16, 0x41400000    # 12.0f

    .line 1092
    .line 1093
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1094
    .line 1095
    .line 1096
    const/high16 v0, 0x41a80000    # 21.0f

    .line 1097
    .line 1098
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v17, -0x40800000    # -1.0f

    .line 1102
    .line 1103
    const/high16 v18, -0x40800000    # -1.0f

    .line 1104
    .line 1105
    const v13, -0x40f33333    # -0.55f

    .line 1106
    .line 1107
    .line 1108
    const/4 v14, 0x0

    .line 1109
    const/high16 v15, -0x40800000    # -1.0f

    .line 1110
    .line 1111
    const v16, -0x4119999a    # -0.45f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1115
    .line 1116
    .line 1117
    const/4 v0, 0x0

    .line 1118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1119
    .line 1120
    .line 1121
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    const v14, -0x40f33333    # -0.55f

    .line 1125
    .line 1126
    .line 1127
    const v15, 0x3ee66666    # 0.45f

    .line 1128
    .line 1129
    .line 1130
    const/high16 v16, -0x40800000    # -1.0f

    .line 1131
    .line 1132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1136
    .line 1137
    .line 1138
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1139
    .line 1140
    const v13, 0x3f0ccccd    # 0.55f

    .line 1141
    .line 1142
    .line 1143
    const/4 v14, 0x0

    .line 1144
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1145
    .line 1146
    const v16, 0x3ee66666    # 0.45f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1153
    .line 1154
    .line 1155
    const/high16 v17, 0x41a80000    # 21.0f

    .line 1156
    .line 1157
    const/high16 v18, 0x41400000    # 12.0f

    .line 1158
    .line 1159
    const/high16 v13, 0x41b00000    # 22.0f

    .line 1160
    .line 1161
    const v14, 0x4138cccd    # 11.55f

    .line 1162
    .line 1163
    .line 1164
    const v15, 0x41ac6666    # 21.55f

    .line 1165
    .line 1166
    .line 1167
    const/high16 v16, 0x41400000    # 12.0f

    .line 1168
    .line 1169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    const/16 v16, 0x3800

    .line 1180
    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1184
    .line 1185
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1186
    .line 1187
    const/4 v7, 0x0

    .line 1188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1191
    .line 1192
    const/4 v13, 0x0

    .line 1193
    const/4 v14, 0x0

    .line 1194
    const/4 v15, 0x0

    .line 1195
    const-string v4, ""

    .line 1196
    .line 1197
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    sput-object v0, Landroidx/compose/material/icons/rounded/TtyKt;->_tty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1206
    .line 1207
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v0
.end method
