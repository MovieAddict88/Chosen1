.class public final Landroidx/compose/material/icons/rounded/_3kKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __3k:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_3k(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_3kKt;->__3k:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._3k"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/high16 v18, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v13, 0x4079999a    # 3.9f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v15, 0x40400000    # 3.0f

    .line 85
    .line 86
    const v16, 0x4079999a    # 3.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const v14, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const v15, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v18, -0x40000000    # -2.0f

    .line 117
    .line 118
    const v13, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/high16 v15, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v16, -0x4099999a    # -0.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x40a00000    # 5.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x41980000    # 19.0f

    .line 136
    .line 137
    const/high16 v18, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v13, 0x41a80000    # 21.0f

    .line 140
    .line 141
    const v14, 0x4079999a    # 3.9f

    .line 142
    .line 143
    .line 144
    const v15, 0x41a0cccd    # 20.1f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x41300000    # 11.0f

    .line 156
    .line 157
    const/high16 v2, 0x41600000    # 14.0f

    .line 158
    .line 159
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v17, -0x40800000    # -1.0f

    .line 163
    .line 164
    const/high16 v18, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const v14, 0x3f0ccccd    # 0.55f

    .line 168
    .line 169
    .line 170
    const v15, -0x4119999a    # -0.45f

    .line 171
    .line 172
    .line 173
    const/high16 v16, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v0, 0x40e80000    # 7.25f

    .line 179
    .line 180
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, -0x40c00000    # -0.75f

    .line 184
    .line 185
    const/high16 v18, -0x40c00000    # -0.75f

    .line 186
    .line 187
    const v13, -0x412e147b    # -0.41f

    .line 188
    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/high16 v15, -0x40c00000    # -0.75f

    .line 192
    .line 193
    const v16, -0x4151eb85    # -0.34f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x3f400000    # 0.75f

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const v14, -0x412e147b    # -0.41f

    .line 207
    .line 208
    .line 209
    const v15, 0x3eae147b    # 0.34f

    .line 210
    .line 211
    .line 212
    const/high16 v16, -0x40c00000    # -0.75f

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x41180000    # 9.5f

    .line 218
    .line 219
    const/high16 v2, 0x41000000    # 8.0f

    .line 220
    .line 221
    const/high16 v4, -0x40800000    # -1.0f

    .line 222
    .line 223
    invoke-static {v12, v0, v4, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v17, -0x41000000    # -0.5f

    .line 227
    .line 228
    const/high16 v18, -0x41000000    # -0.5f

    .line 229
    .line 230
    const v13, -0x4170a3d7    # -0.28f

    .line 231
    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    const/high16 v15, -0x41000000    # -0.5f

    .line 235
    .line 236
    const v16, -0x419eb852    # -0.22f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, 0x3f000000    # 0.5f

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const v14, -0x4170a3d7    # -0.28f

    .line 250
    .line 251
    .line 252
    const v15, 0x3e6147ae    # 0.22f

    .line 253
    .line 254
    .line 255
    const/high16 v16, -0x41000000    # -0.5f

    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v0, -0x40800000    # -1.0f

    .line 261
    .line 262
    const/high16 v2, 0x40e80000    # 7.25f

    .line 263
    .line 264
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 265
    .line 266
    invoke-static {v12, v4, v0, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v17, -0x40c00000    # -0.75f

    .line 270
    .line 271
    const/high16 v18, -0x40c00000    # -0.75f

    .line 272
    .line 273
    const v13, -0x412e147b    # -0.41f

    .line 274
    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const/high16 v15, -0x40c00000    # -0.75f

    .line 278
    .line 279
    const v16, -0x4151eb85    # -0.34f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v17, 0x40e80000    # 7.25f

    .line 290
    .line 291
    const/high16 v18, 0x41100000    # 9.0f

    .line 292
    .line 293
    const/high16 v13, 0x40d00000    # 6.5f

    .line 294
    .line 295
    const v14, 0x411570a4    # 9.34f

    .line 296
    .line 297
    .line 298
    const v15, 0x40dae148    # 6.84f

    .line 299
    .line 300
    .line 301
    const/high16 v16, 0x41100000    # 9.0f

    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41200000    # 10.0f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v17, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v18, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const v13, 0x3f0ccccd    # 0.55f

    .line 316
    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    const/high16 v15, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const v16, 0x3ee66666    # 0.45f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x41700000    # 15.0f

    .line 328
    .line 329
    const v2, 0x4184b852    # 16.59f

    .line 330
    .line 331
    .line 332
    const/high16 v4, 0x41600000    # 14.0f

    .line 333
    .line 334
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, -0x40f33333    # -0.55f

    .line 341
    .line 342
    .line 343
    const v18, -0x4175c28f    # -0.27f

    .line 344
    .line 345
    .line 346
    const v13, -0x419eb852    # -0.22f

    .line 347
    .line 348
    .line 349
    const v15, -0x4128f5c3    # -0.42f

    .line 350
    .line 351
    .line 352
    const v16, -0x42333333    # -0.1f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, -0x403ae148    # -1.54f

    .line 359
    .line 360
    .line 361
    const v2, -0x40028f5c    # -1.98f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 368
    .line 369
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, -0x40c00000    # -0.75f

    .line 373
    .line 374
    const/high16 v18, 0x3f400000    # 0.75f

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const v14, 0x3ed1eb85    # 0.41f

    .line 378
    .line 379
    .line 380
    const v15, -0x4151eb85    # -0.34f

    .line 381
    .line 382
    .line 383
    const/high16 v16, 0x3f400000    # 0.75f

    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, 0x41500000    # 13.0f

    .line 393
    .line 394
    const/high16 v18, 0x41640000    # 14.25f

    .line 395
    .line 396
    const v13, 0x415570a4    # 13.34f

    .line 397
    .line 398
    .line 399
    const/high16 v14, 0x41700000    # 15.0f

    .line 400
    .line 401
    const/high16 v15, 0x41500000    # 13.0f

    .line 402
    .line 403
    const v16, 0x416a8f5c    # 14.66f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v0, -0x3f700000    # -4.5f

    .line 410
    .line 411
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v17, 0x415c0000    # 13.75f

    .line 415
    .line 416
    const/high16 v18, 0x41100000    # 9.0f

    .line 417
    .line 418
    const/high16 v13, 0x41500000    # 13.0f

    .line 419
    .line 420
    const v14, 0x411570a4    # 9.34f

    .line 421
    .line 422
    .line 423
    const v15, 0x415570a4    # 13.34f

    .line 424
    .line 425
    .line 426
    const/high16 v16, 0x41100000    # 9.0f

    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 452
    .line 453
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, 0x3fc51eb8    # 1.54f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, 0x4184b852    # 16.59f

    .line 463
    .line 464
    .line 465
    const/high16 v18, 0x41100000    # 9.0f

    .line 466
    .line 467
    const v13, 0x41815c29    # 16.17f

    .line 468
    .line 469
    .line 470
    const v14, 0x4111999a    # 9.1f

    .line 471
    .line 472
    .line 473
    const v15, 0x41830a3d    # 16.38f

    .line 474
    .line 475
    .line 476
    const/high16 v16, 0x41100000    # 9.0f

    .line 477
    .line 478
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, 0x3f0f5c29    # 0.56f

    .line 486
    .line 487
    .line 488
    const v18, 0x3f8f5c29    # 1.12f

    .line 489
    .line 490
    .line 491
    const v13, 0x3f147ae1    # 0.58f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const v15, 0x3f68f5c3    # 0.91f

    .line 496
    .line 497
    .line 498
    const v16, 0x3f28f5c3    # 0.66f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v0, 0x417c0000    # 15.75f

    .line 505
    .line 506
    const/high16 v2, 0x41400000    # 12.0f

    .line 507
    .line 508
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 509
    .line 510
    .line 511
    const v0, 0x3fb47ae1    # 1.41f

    .line 512
    .line 513
    .line 514
    const v2, 0x3ff0a3d7    # 1.88f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    const v17, 0x4184b852    # 16.59f

    .line 521
    .line 522
    .line 523
    const/high16 v18, 0x41700000    # 15.0f

    .line 524
    .line 525
    const/high16 v13, 0x418c0000    # 17.5f

    .line 526
    .line 527
    const v14, 0x416570a4    # 14.34f

    .line 528
    .line 529
    .line 530
    const v15, 0x41895c29    # 17.17f

    .line 531
    .line 532
    .line 533
    const/high16 v16, 0x41700000    # 15.0f

    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const/16 v16, 0x3800

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/high16 v6, 0x3f800000    # 1.0f

    .line 550
    .line 551
    const/high16 v8, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const/high16 v9, 0x3f800000    # 1.0f

    .line 555
    .line 556
    const/high16 v12, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const-string v4, ""

    .line 562
    .line 563
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sput-object v0, Landroidx/compose/material/icons/rounded/_3kKt;->__3k:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-object v0
.end method
