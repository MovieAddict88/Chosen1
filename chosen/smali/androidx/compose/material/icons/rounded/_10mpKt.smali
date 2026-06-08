.class public final Landroidx/compose/material/icons/rounded/_10mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __10mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_10mp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_10mpKt;->__10mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._10mp"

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
    const/high16 v0, -0x40400000    # -1.5f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x41700000    # 15.0f

    .line 70
    .line 71
    const/high16 v6, 0x40e00000    # 7.0f

    .line 72
    .line 73
    const/high16 v7, 0x41580000    # 13.5f

    .line 74
    .line 75
    invoke-static {v7, v6, v4, v2, v0}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x41980000    # 19.0f

    .line 80
    .line 81
    const/high16 v2, 0x40a00000    # 5.0f

    .line 82
    .line 83
    const/high16 v4, 0x40400000    # 3.0f

    .line 84
    .line 85
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v17, 0x40400000    # 3.0f

    .line 89
    .line 90
    const/high16 v18, 0x40a00000    # 5.0f

    .line 91
    .line 92
    const v13, 0x4079999a    # 3.9f

    .line 93
    .line 94
    .line 95
    const/high16 v14, 0x40400000    # 3.0f

    .line 96
    .line 97
    const/high16 v15, 0x40400000    # 3.0f

    .line 98
    .line 99
    const v16, 0x4079999a    # 3.9f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41600000    # 14.0f

    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x40000000    # 2.0f

    .line 111
    .line 112
    const/high16 v18, 0x40000000    # 2.0f

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const v14, 0x3f8ccccd    # 1.1f

    .line 116
    .line 117
    .line 118
    const v15, 0x3f666666    # 0.9f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v18, -0x40000000    # -2.0f

    .line 130
    .line 131
    const v13, 0x3f8ccccd    # 1.1f

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/high16 v15, 0x40000000    # 2.0f

    .line 136
    .line 137
    const v16, -0x4099999a    # -0.9f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x40a00000    # 5.0f

    .line 144
    .line 145
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v17, 0x41980000    # 19.0f

    .line 149
    .line 150
    const/high16 v18, 0x40400000    # 3.0f

    .line 151
    .line 152
    const/high16 v13, 0x41a80000    # 21.0f

    .line 153
    .line 154
    const v14, 0x4079999a    # 3.9f

    .line 155
    .line 156
    .line 157
    const v15, 0x41a0cccd    # 20.1f

    .line 158
    .line 159
    .line 160
    const/high16 v16, 0x40400000    # 3.0f

    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x413c0000    # 11.75f

    .line 166
    .line 167
    const/high16 v2, 0x41940000    # 18.5f

    .line 168
    .line 169
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v17, -0x40c00000    # -0.75f

    .line 173
    .line 174
    const/high16 v18, -0x40c00000    # -0.75f

    .line 175
    .line 176
    const v13, -0x412e147b    # -0.41f

    .line 177
    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/high16 v15, -0x40c00000    # -0.75f

    .line 181
    .line 182
    const v16, -0x4151eb85    # -0.34f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x40100000    # 2.25f

    .line 189
    .line 190
    const/high16 v2, -0x40800000    # -1.0f

    .line 191
    .line 192
    const/high16 v4, 0x41600000    # 14.0f

    .line 193
    .line 194
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 195
    .line 196
    .line 197
    const/high16 v17, 0x41140000    # 9.25f

    .line 198
    .line 199
    const/high16 v18, 0x41880000    # 17.0f

    .line 200
    .line 201
    const/high16 v13, 0x41200000    # 10.0f

    .line 202
    .line 203
    const v14, 0x418547ae    # 16.66f

    .line 204
    .line 205
    .line 206
    const v15, 0x411a8f5c    # 9.66f

    .line 207
    .line 208
    .line 209
    const/high16 v16, 0x41880000    # 17.0f

    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, -0x40c00000    # -0.75f

    .line 219
    .line 220
    const/high16 v18, -0x40c00000    # -0.75f

    .line 221
    .line 222
    const v13, -0x412e147b    # -0.41f

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/high16 v15, -0x40c00000    # -0.75f

    .line 227
    .line 228
    const v16, -0x4151eb85    # -0.34f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v0, 0x40700000    # 3.75f

    .line 235
    .line 236
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v18, 0x3f400000    # 0.75f

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const v14, 0x3ed1eb85    # 0.41f

    .line 243
    .line 244
    .line 245
    const v15, -0x4151eb85    # -0.34f

    .line 246
    .line 247
    .line 248
    const/high16 v16, 0x3f400000    # 0.75f

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/high16 v17, 0x40c00000    # 6.0f

    .line 258
    .line 259
    const/high16 v18, 0x418e0000    # 17.75f

    .line 260
    .line 261
    const v13, 0x40cae148    # 6.34f

    .line 262
    .line 263
    .line 264
    const/high16 v14, 0x41940000    # 18.5f

    .line 265
    .line 266
    const/high16 v15, 0x40c00000    # 6.0f

    .line 267
    .line 268
    const v16, 0x419147ae    # 18.16f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x41580000    # 13.5f

    .line 275
    .line 276
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v17, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/high16 v18, -0x40800000    # -1.0f

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, -0x40f33333    # -0.55f

    .line 285
    .line 286
    .line 287
    const v15, 0x3ee66666    # 0.45f

    .line 288
    .line 289
    .line 290
    const/high16 v16, -0x40800000    # -1.0f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x40900000    # 4.5f

    .line 296
    .line 297
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v18, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const v13, 0x3f0ccccd    # 0.55f

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/high16 v15, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const v16, 0x3ee66666    # 0.45f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x40880000    # 4.25f

    .line 315
    .line 316
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v17, 0x413c0000    # 11.75f

    .line 320
    .line 321
    const/high16 v18, 0x41940000    # 18.5f

    .line 322
    .line 323
    const/high16 v13, 0x41480000    # 12.5f

    .line 324
    .line 325
    const v14, 0x419147ae    # 18.16f

    .line 326
    .line 327
    .line 328
    const v15, 0x41428f5c    # 12.16f

    .line 329
    .line 330
    .line 331
    const/high16 v16, 0x41940000    # 18.5f

    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x41640000    # 14.25f

    .line 337
    .line 338
    const/high16 v2, 0x41940000    # 18.5f

    .line 339
    .line 340
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v17, -0x40c00000    # -0.75f

    .line 344
    .line 345
    const/high16 v18, -0x40c00000    # -0.75f

    .line 346
    .line 347
    const v13, -0x412e147b    # -0.41f

    .line 348
    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/high16 v15, -0x40c00000    # -0.75f

    .line 352
    .line 353
    const v16, -0x4151eb85    # -0.34f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41580000    # 13.5f

    .line 360
    .line 361
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v17, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v18, -0x40800000    # -1.0f

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const v14, -0x40f33333    # -0.55f

    .line 370
    .line 371
    .line 372
    const v15, 0x3ee66666    # 0.45f

    .line 373
    .line 374
    .line 375
    const/high16 v16, -0x40800000    # -1.0f

    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x41880000    # 17.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v18, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const v13, 0x3f0ccccd    # 0.55f

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/high16 v15, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const v16, 0x3ee66666    # 0.45f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41800000    # 16.0f

    .line 400
    .line 401
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v17, -0x40800000    # -1.0f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, 0x3f0ccccd    # 0.55f

    .line 408
    .line 409
    .line 410
    const v15, -0x4119999a    # -0.45f

    .line 411
    .line 412
    .line 413
    const/high16 v16, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v0, -0x40000000    # -2.0f

    .line 419
    .line 420
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x3f400000    # 0.75f

    .line 424
    .line 425
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v17, 0x41640000    # 14.25f

    .line 429
    .line 430
    const/high16 v18, 0x41940000    # 18.5f

    .line 431
    .line 432
    const/high16 v13, 0x41700000    # 15.0f

    .line 433
    .line 434
    const v14, 0x419147ae    # 18.16f

    .line 435
    .line 436
    .line 437
    const v15, 0x416a8f5c    # 14.66f

    .line 438
    .line 439
    .line 440
    const/high16 v16, 0x41940000    # 18.5f

    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x41200000    # 10.0f

    .line 446
    .line 447
    const/high16 v2, 0x40d00000    # 6.5f

    .line 448
    .line 449
    const/high16 v4, 0x40880000    # 4.25f

    .line 450
    .line 451
    invoke-static {v12, v0, v2, v4}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 452
    .line 453
    .line 454
    const/high16 v17, -0x40c00000    # -0.75f

    .line 455
    .line 456
    const/high16 v18, 0x3f400000    # 0.75f

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const v14, 0x3ed1eb85    # 0.41f

    .line 460
    .line 461
    .line 462
    const v15, -0x4151eb85    # -0.34f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x3f400000    # 0.75f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v18, -0x40c00000    # -0.75f

    .line 475
    .line 476
    const v13, -0x412e147b    # -0.41f

    .line 477
    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/high16 v15, -0x40c00000    # -0.75f

    .line 481
    .line 482
    const v16, -0x4151eb85    # -0.34f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x40e00000    # 7.0f

    .line 489
    .line 490
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x40f80000    # 7.75f

    .line 494
    .line 495
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const/high16 v17, 0x40e00000    # 7.0f

    .line 499
    .line 500
    const/high16 v18, 0x40c80000    # 6.25f

    .line 501
    .line 502
    const v13, 0x40eae148    # 7.34f

    .line 503
    .line 504
    .line 505
    const/high16 v14, 0x40e00000    # 7.0f

    .line 506
    .line 507
    const/high16 v15, 0x40e00000    # 7.0f

    .line 508
    .line 509
    const v16, 0x40d51eb8    # 6.66f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v17, 0x40f80000    # 7.75f

    .line 520
    .line 521
    const/high16 v18, 0x40b00000    # 5.5f

    .line 522
    .line 523
    const/high16 v13, 0x40e00000    # 7.0f

    .line 524
    .line 525
    const v14, 0x40bae148    # 5.84f

    .line 526
    .line 527
    .line 528
    const v15, 0x40eae148    # 7.34f

    .line 529
    .line 530
    .line 531
    const/high16 v16, 0x40b00000    # 5.5f

    .line 532
    .line 533
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 534
    .line 535
    .line 536
    const/high16 v0, 0x41100000    # 9.0f

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    const/high16 v17, 0x41200000    # 10.0f

    .line 542
    .line 543
    const/high16 v18, 0x40d00000    # 6.5f

    .line 544
    .line 545
    const v13, 0x4118cccd    # 9.55f

    .line 546
    .line 547
    .line 548
    const/high16 v14, 0x40b00000    # 5.5f

    .line 549
    .line 550
    const/high16 v15, 0x41200000    # 10.0f

    .line 551
    .line 552
    const v16, 0x40be6666    # 5.95f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v0, 0x41840000    # 16.5f

    .line 562
    .line 563
    const/high16 v2, 0x41280000    # 10.5f

    .line 564
    .line 565
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const/high16 v17, -0x40800000    # -1.0f

    .line 569
    .line 570
    const/high16 v18, 0x3f800000    # 1.0f

    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    const v14, 0x3f0ccccd    # 0.55f

    .line 574
    .line 575
    .line 576
    const v15, -0x4119999a    # -0.45f

    .line 577
    .line 578
    .line 579
    const/high16 v16, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v0, 0x41500000    # 13.0f

    .line 585
    .line 586
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    const/high16 v18, -0x40800000    # -1.0f

    .line 590
    .line 591
    const v13, -0x40f33333    # -0.55f

    .line 592
    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    const/high16 v15, -0x40800000    # -1.0f

    .line 596
    .line 597
    const v16, -0x4119999a    # -0.45f

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const/high16 v0, -0x3f800000    # -4.0f

    .line 604
    .line 605
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v17, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    const v14, -0x40f33333    # -0.55f

    .line 612
    .line 613
    .line 614
    const v15, 0x3ee66666    # 0.45f

    .line 615
    .line 616
    .line 617
    const/high16 v16, -0x40800000    # -1.0f

    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v0, 0x40200000    # 2.5f

    .line 623
    .line 624
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/high16 v18, 0x3f800000    # 1.0f

    .line 628
    .line 629
    const v13, 0x3f0ccccd    # 0.55f

    .line 630
    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    const/high16 v15, 0x3f800000    # 1.0f

    .line 634
    .line 635
    const v16, 0x3ee66666    # 0.45f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 642
    .line 643
    const/high16 v4, 0x41700000    # 15.0f

    .line 644
    .line 645
    const/high16 v6, 0x41600000    # 14.0f

    .line 646
    .line 647
    invoke-static {v12, v2, v4, v6, v0}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 648
    .line 649
    .line 650
    const/high16 v2, 0x41700000    # 15.0f

    .line 651
    .line 652
    const/high16 v4, 0x41600000    # 14.0f

    .line 653
    .line 654
    invoke-static {v12, v0, v2, v4}, Lm/e;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const/16 v16, 0x3800

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/high16 v6, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/high16 v8, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    const/high16 v9, 0x3f800000    # 1.0f

    .line 668
    .line 669
    const/high16 v12, 0x3f800000    # 1.0f

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v15, 0x0

    .line 673
    const-string v4, ""

    .line 674
    .line 675
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sput-object v0, Landroidx/compose/material/icons/rounded/_10mpKt;->__10mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 684
    .line 685
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    return-object v0
.end method
