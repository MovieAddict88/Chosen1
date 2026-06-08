.class public final Landroidx/compose/material/icons/rounded/_3mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __3mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_3mp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_3mpKt;->__3mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._3mp"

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
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v6, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v2, v4, v6}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    const/high16 v25, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/high16 v26, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v21, 0x4079999a    # 3.9f

    .line 80
    .line 81
    .line 82
    const/high16 v22, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v23, 0x40400000    # 3.0f

    .line 85
    .line 86
    const v24, 0x4079999a    # 3.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, v20

    .line 93
    .line 94
    const/high16 v4, 0x41600000    # 14.0f

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v25, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/high16 v26, 0x40000000    # 2.0f

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const v22, 0x3f8ccccd    # 1.1f

    .line 106
    .line 107
    .line 108
    const v23, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    const/high16 v24, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v26, -0x40000000    # -2.0f

    .line 120
    .line 121
    const v21, 0x3f8ccccd    # 1.1f

    .line 122
    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/high16 v23, 0x40000000    # 2.0f

    .line 127
    .line 128
    const v24, -0x4099999a    # -0.9f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x40a00000    # 5.0f

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v25, 0x41980000    # 19.0f

    .line 140
    .line 141
    const/high16 v26, 0x40400000    # 3.0f

    .line 142
    .line 143
    const/high16 v21, 0x41a80000    # 21.0f

    .line 144
    .line 145
    const v22, 0x4079999a    # 3.9f

    .line 146
    .line 147
    .line 148
    const v23, 0x41a0cccd    # 20.1f

    .line 149
    .line 150
    .line 151
    const/high16 v24, 0x40400000    # 3.0f

    .line 152
    .line 153
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v4, 0x41480000    # 12.5f

    .line 160
    .line 161
    const/high16 v6, 0x418e0000    # 17.75f

    .line 162
    .line 163
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v25, -0x40c00000    # -0.75f

    .line 167
    .line 168
    const/high16 v26, 0x3f400000    # 0.75f

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const v22, 0x3ed1eb85    # 0.41f

    .line 173
    .line 174
    .line 175
    const v23, -0x4151eb85    # -0.34f

    .line 176
    .line 177
    .line 178
    const/high16 v24, 0x3f400000    # 0.75f

    .line 179
    .line 180
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v4, 0x419147ae    # 18.16f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x41300000    # 11.0f

    .line 187
    .line 188
    const/high16 v7, 0x418e0000    # 17.75f

    .line 189
    .line 190
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v4, 0x40100000    # 2.25f

    .line 194
    .line 195
    const/high16 v6, -0x40800000    # -1.0f

    .line 196
    .line 197
    const/high16 v7, 0x41600000    # 14.0f

    .line 198
    .line 199
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 200
    .line 201
    .line 202
    const/high16 v25, 0x41140000    # 9.25f

    .line 203
    .line 204
    const/high16 v26, 0x41880000    # 17.0f

    .line 205
    .line 206
    const/high16 v21, 0x41200000    # 10.0f

    .line 207
    .line 208
    const v22, 0x418547ae    # 16.66f

    .line 209
    .line 210
    .line 211
    const v23, 0x411a8f5c    # 9.66f

    .line 212
    .line 213
    .line 214
    const/high16 v24, 0x41880000    # 17.0f

    .line 215
    .line 216
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v4, 0x418547ae    # 16.66f

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x41820000    # 16.25f

    .line 223
    .line 224
    const/high16 v7, 0x41080000    # 8.5f

    .line 225
    .line 226
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v4, 0x40700000    # 3.75f

    .line 230
    .line 231
    const/high16 v6, -0x40800000    # -1.0f

    .line 232
    .line 233
    const/high16 v7, 0x41600000    # 14.0f

    .line 234
    .line 235
    invoke-static {v2, v7, v6, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 236
    .line 237
    .line 238
    const/high16 v25, -0x40c00000    # -0.75f

    .line 239
    .line 240
    const/high16 v26, 0x3f400000    # 0.75f

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const v22, 0x3ed1eb85    # 0.41f

    .line 245
    .line 246
    .line 247
    const v23, -0x4151eb85    # -0.34f

    .line 248
    .line 249
    .line 250
    const/high16 v24, 0x3f400000    # 0.75f

    .line 251
    .line 252
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const/high16 v4, 0x40c00000    # 6.0f

    .line 256
    .line 257
    const v6, 0x419147ae    # 18.16f

    .line 258
    .line 259
    .line 260
    const/high16 v7, 0x418e0000    # 17.75f

    .line 261
    .line 262
    invoke-virtual {v2, v4, v6, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v4, 0x41580000    # 13.5f

    .line 266
    .line 267
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v25, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/high16 v26, -0x40800000    # -1.0f

    .line 273
    .line 274
    const v22, -0x40f33333    # -0.55f

    .line 275
    .line 276
    .line 277
    const v23, 0x3ee66666    # 0.45f

    .line 278
    .line 279
    .line 280
    const/high16 v24, -0x40800000    # -1.0f

    .line 281
    .line 282
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x40900000    # 4.5f

    .line 286
    .line 287
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v26, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const v21, 0x3f0ccccd    # 0.55f

    .line 293
    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/high16 v23, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const v24, 0x3ee66666    # 0.45f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x412c0000    # 10.75f

    .line 306
    .line 307
    const/high16 v6, 0x41200000    # 10.0f

    .line 308
    .line 309
    const/high16 v7, 0x41500000    # 13.0f

    .line 310
    .line 311
    const/high16 v8, 0x418e0000    # 17.75f

    .line 312
    .line 313
    invoke-static {v2, v8, v4, v6, v7}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v4, 0x41100000    # 9.0f

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v4, -0x40400000    # -1.5f

    .line 322
    .line 323
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const/high16 v25, 0x41300000    # 11.0f

    .line 327
    .line 328
    const/high16 v26, 0x41080000    # 8.5f

    .line 329
    .line 330
    const v21, 0x4133851f    # 11.22f

    .line 331
    .line 332
    .line 333
    const/high16 v22, 0x41100000    # 9.0f

    .line 334
    .line 335
    const/high16 v23, 0x41300000    # 11.0f

    .line 336
    .line 337
    const v24, 0x410c7ae1    # 8.78f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v25, 0x41380000    # 11.5f

    .line 348
    .line 349
    const/high16 v26, 0x41000000    # 8.0f

    .line 350
    .line 351
    const/high16 v21, 0x41300000    # 11.0f

    .line 352
    .line 353
    const v22, 0x4103851f    # 8.22f

    .line 354
    .line 355
    .line 356
    const v23, 0x4133851f    # 11.22f

    .line 357
    .line 358
    .line 359
    const/high16 v24, 0x41000000    # 8.0f

    .line 360
    .line 361
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v4, 0x40e00000    # 7.0f

    .line 365
    .line 366
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 367
    .line 368
    invoke-static {v2, v7, v4, v6}, Lr/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 369
    .line 370
    .line 371
    const/high16 v25, 0x41200000    # 10.0f

    .line 372
    .line 373
    const/high16 v26, 0x40c80000    # 6.25f

    .line 374
    .line 375
    const v21, 0x412570a4    # 10.34f

    .line 376
    .line 377
    .line 378
    const/high16 v22, 0x40e00000    # 7.0f

    .line 379
    .line 380
    const/high16 v23, 0x41200000    # 10.0f

    .line 381
    .line 382
    const v24, 0x40d51eb8    # 6.66f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v25, 0x3f400000    # 0.75f

    .line 393
    .line 394
    const/high16 v26, -0x40c00000    # -0.75f

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const v22, -0x412e147b    # -0.41f

    .line 399
    .line 400
    .line 401
    const v23, 0x3eae147b    # 0.34f

    .line 402
    .line 403
    .line 404
    const/high16 v24, -0x40c00000    # -0.75f

    .line 405
    .line 406
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v4, 0x40300000    # 2.75f

    .line 410
    .line 411
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v25, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/high16 v26, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const v21, 0x3f0ccccd    # 0.55f

    .line 419
    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const/high16 v23, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const v24, 0x3ee66666    # 0.45f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v4, 0x40800000    # 4.0f

    .line 432
    .line 433
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const/high16 v25, -0x40800000    # -1.0f

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    const v22, 0x3f0ccccd    # 0.55f

    .line 441
    .line 442
    .line 443
    const v23, -0x4119999a    # -0.45f

    .line 444
    .line 445
    .line 446
    const/high16 v24, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v4, -0x3fd00000    # -2.75f

    .line 452
    .line 453
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v25, -0x40c00000    # -0.75f

    .line 457
    .line 458
    const/high16 v26, -0x40c00000    # -0.75f

    .line 459
    .line 460
    const v21, -0x412e147b    # -0.41f

    .line 461
    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/high16 v23, -0x40c00000    # -0.75f

    .line 466
    .line 467
    const v24, -0x4151eb85    # -0.34f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v25, 0x412c0000    # 10.75f

    .line 478
    .line 479
    const/high16 v26, 0x41200000    # 10.0f

    .line 480
    .line 481
    const/high16 v21, 0x41200000    # 10.0f

    .line 482
    .line 483
    const v22, 0x412570a4    # 10.34f

    .line 484
    .line 485
    .line 486
    const v23, 0x412570a4    # 10.34f

    .line 487
    .line 488
    .line 489
    const/high16 v24, 0x41200000    # 10.0f

    .line 490
    .line 491
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/high16 v4, 0x41900000    # 18.0f

    .line 498
    .line 499
    const/high16 v6, 0x41800000    # 16.0f

    .line 500
    .line 501
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const/high16 v25, -0x40800000    # -1.0f

    .line 505
    .line 506
    const/high16 v26, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const v22, 0x3f0ccccd    # 0.55f

    .line 511
    .line 512
    .line 513
    const v23, -0x4119999a    # -0.45f

    .line 514
    .line 515
    .line 516
    const/high16 v24, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v4, -0x40000000    # -2.0f

    .line 522
    .line 523
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v4, 0x3f400000    # 0.75f

    .line 527
    .line 528
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const/high16 v25, -0x40c00000    # -0.75f

    .line 532
    .line 533
    const/high16 v26, 0x3f400000    # 0.75f

    .line 534
    .line 535
    const v22, 0x3ed1eb85    # 0.41f

    .line 536
    .line 537
    .line 538
    const v23, -0x4151eb85    # -0.34f

    .line 539
    .line 540
    .line 541
    const/high16 v24, 0x3f400000    # 0.75f

    .line 542
    .line 543
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v4, -0x4151eb85    # -0.34f

    .line 547
    .line 548
    .line 549
    const/high16 v6, -0x40c00000    # -0.75f

    .line 550
    .line 551
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const/high16 v4, 0x41580000    # 13.5f

    .line 555
    .line 556
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const/high16 v25, 0x3f800000    # 1.0f

    .line 560
    .line 561
    const/high16 v26, -0x40800000    # -1.0f

    .line 562
    .line 563
    const v22, -0x40f33333    # -0.55f

    .line 564
    .line 565
    .line 566
    const v23, 0x3ee66666    # 0.45f

    .line 567
    .line 568
    .line 569
    const/high16 v24, -0x40800000    # -1.0f

    .line 570
    .line 571
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const/high16 v4, 0x41880000    # 17.0f

    .line 575
    .line 576
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v26, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const v21, 0x3f0ccccd    # 0.55f

    .line 582
    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const/high16 v23, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const v24, 0x3ee66666    # 0.45f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const/high16 v4, 0x41800000    # 16.0f

    .line 595
    .line 596
    invoke-static {v2, v4}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/16 v16, 0x3800

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/high16 v6, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/high16 v8, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/high16 v9, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/high16 v12, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const-string v4, ""

    .line 617
    .line 618
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 619
    .line 620
    .line 621
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 626
    .line 627
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 628
    .line 629
    .line 630
    move-result-wide v6

    .line 631
    const/4 v0, 0x0

    .line 632
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    const/high16 v0, 0x41700000    # 15.0f

    .line 644
    .line 645
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 646
    .line 647
    const/high16 v4, -0x40400000    # -1.5f

    .line 648
    .line 649
    const/high16 v6, 0x41600000    # 14.0f

    .line 650
    .line 651
    invoke-static {v0, v6, v2, v2, v4}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const/high16 v6, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    const-string v4, ""

    .line 659
    .line 660
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sput-object v0, Landroidx/compose/material/icons/rounded/_3mpKt;->__3mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 669
    .line 670
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-object v0
.end method
