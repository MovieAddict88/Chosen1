.class public final Landroidx/compose/material/icons/twotone/CoronavirusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCoronavirus(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/CoronavirusKt;->_coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Coronavirus"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v4, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3f600000    # -5.0f

    .line 74
    .line 75
    const/high16 v26, 0x40a00000    # 5.0f

    .line 76
    .line 77
    const v21, -0x3fcf5c29    # -2.76f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x3f600000    # -5.0f

    .line 83
    .line 84
    const v24, 0x400f5c29    # 2.24f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    const v4, 0x400f5c29    # 2.24f

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x40a00000    # 5.0f

    .line 96
    .line 97
    invoke-virtual {v2, v4, v6, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v4, -0x3ff0a3d7    # -2.24f

    .line 101
    .line 102
    .line 103
    const/high16 v6, -0x3f600000    # -5.0f

    .line 104
    .line 105
    const/high16 v7, 0x40a00000    # 5.0f

    .line 106
    .line 107
    invoke-virtual {v2, v7, v4, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v4, 0x416c28f6    # 14.76f

    .line 111
    .line 112
    .line 113
    const/high16 v6, 0x40e00000    # 7.0f

    .line 114
    .line 115
    const/high16 v7, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v4, 0x41000000    # 8.0f

    .line 124
    .line 125
    const/high16 v6, 0x415c0000    # 13.75f

    .line 126
    .line 127
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v25, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v26, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const v21, 0x3f0ccccd    # 0.55f

    .line 135
    .line 136
    .line 137
    const/high16 v23, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const v24, 0x3ee66666    # 0.45f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v4, -0x4119999a    # -0.45f

    .line 146
    .line 147
    .line 148
    const/high16 v6, -0x40800000    # -1.0f

    .line 149
    .line 150
    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v4, 0x41533333    # 13.2f

    .line 159
    .line 160
    .line 161
    const/high16 v6, 0x41000000    # 8.0f

    .line 162
    .line 163
    const/high16 v7, 0x415c0000    # 13.75f

    .line 164
    .line 165
    invoke-virtual {v2, v4, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x41240000    # 10.25f

    .line 172
    .line 173
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v4, -0x4119999a    # -0.45f

    .line 180
    .line 181
    .line 182
    const/high16 v6, -0x40800000    # -1.0f

    .line 183
    .line 184
    const/high16 v7, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v4, 0x411b3333    # 9.7f

    .line 193
    .line 194
    .line 195
    const/high16 v6, 0x41240000    # 10.25f

    .line 196
    .line 197
    const/high16 v7, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-virtual {v2, v4, v7, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v4, 0x41080000    # 8.5f

    .line 206
    .line 207
    const/high16 v6, 0x41500000    # 13.0f

    .line 208
    .line 209
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const/high16 v25, -0x40800000    # -1.0f

    .line 213
    .line 214
    const/high16 v26, -0x40800000    # -1.0f

    .line 215
    .line 216
    const v21, -0x40f33333    # -0.55f

    .line 217
    .line 218
    .line 219
    const/high16 v23, -0x40800000    # -1.0f

    .line 220
    .line 221
    const v24, -0x4119999a    # -0.45f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v25, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const v22, -0x40f33333    # -0.55f

    .line 232
    .line 233
    .line 234
    const v23, 0x3ee66666    # 0.45f

    .line 235
    .line 236
    .line 237
    const/high16 v24, -0x40800000    # -1.0f

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, 0x3ee66666    # 0.45f

    .line 243
    .line 244
    .line 245
    const/high16 v6, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v25, 0x41080000    # 8.5f

    .line 251
    .line 252
    const/high16 v26, 0x41500000    # 13.0f

    .line 253
    .line 254
    const/high16 v21, 0x41180000    # 9.5f

    .line 255
    .line 256
    const v22, 0x4148cccd    # 12.55f

    .line 257
    .line 258
    .line 259
    const v23, 0x4110cccd    # 9.05f

    .line 260
    .line 261
    .line 262
    const/high16 v24, 0x41500000    # 13.0f

    .line 263
    .line 264
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x41800000    # 16.0f

    .line 271
    .line 272
    const/high16 v6, 0x41240000    # 10.25f

    .line 273
    .line 274
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v25, -0x40800000    # -1.0f

    .line 278
    .line 279
    const/high16 v26, -0x40800000    # -1.0f

    .line 280
    .line 281
    const v21, -0x40f33333    # -0.55f

    .line 282
    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/high16 v23, -0x40800000    # -1.0f

    .line 287
    .line 288
    const v24, -0x4119999a    # -0.45f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v25, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const v22, -0x40f33333    # -0.55f

    .line 299
    .line 300
    .line 301
    const v23, 0x3ee66666    # 0.45f

    .line 302
    .line 303
    .line 304
    const/high16 v24, -0x40800000    # -1.0f

    .line 305
    .line 306
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v4, 0x3ee66666    # 0.45f

    .line 310
    .line 311
    .line 312
    const/high16 v6, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v25, 0x41240000    # 10.25f

    .line 318
    .line 319
    const/high16 v26, 0x41800000    # 16.0f

    .line 320
    .line 321
    const/high16 v21, 0x41340000    # 11.25f

    .line 322
    .line 323
    const v22, 0x4178cccd    # 15.55f

    .line 324
    .line 325
    .line 326
    const v23, 0x412ccccd    # 10.8f

    .line 327
    .line 328
    .line 329
    const/high16 v24, 0x41800000    # 16.0f

    .line 330
    .line 331
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v4, 0x41500000    # 13.0f

    .line 338
    .line 339
    const/high16 v6, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v25, -0x40800000    # -1.0f

    .line 345
    .line 346
    const/high16 v26, -0x40800000    # -1.0f

    .line 347
    .line 348
    const v21, -0x40f33333    # -0.55f

    .line 349
    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/high16 v23, -0x40800000    # -1.0f

    .line 354
    .line 355
    const v24, -0x4119999a    # -0.45f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v25, 0x3f800000    # 1.0f

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const v22, -0x40f33333    # -0.55f

    .line 366
    .line 367
    .line 368
    const v23, 0x3ee66666    # 0.45f

    .line 369
    .line 370
    .line 371
    const/high16 v24, -0x40800000    # -1.0f

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v4, 0x3ee66666    # 0.45f

    .line 377
    .line 378
    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v25, 0x41400000    # 12.0f

    .line 385
    .line 386
    const/high16 v26, 0x41500000    # 13.0f

    .line 387
    .line 388
    const/high16 v21, 0x41500000    # 13.0f

    .line 389
    .line 390
    const v22, 0x4148cccd    # 12.55f

    .line 391
    .line 392
    .line 393
    const v23, 0x4148cccd    # 12.55f

    .line 394
    .line 395
    .line 396
    const/high16 v24, 0x41500000    # 13.0f

    .line 397
    .line 398
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x41800000    # 16.0f

    .line 405
    .line 406
    const/high16 v6, 0x415c0000    # 13.75f

    .line 407
    .line 408
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v25, -0x40800000    # -1.0f

    .line 412
    .line 413
    const/high16 v26, -0x40800000    # -1.0f

    .line 414
    .line 415
    const v21, -0x40f33333    # -0.55f

    .line 416
    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const/high16 v23, -0x40800000    # -1.0f

    .line 421
    .line 422
    const v24, -0x4119999a    # -0.45f

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v25, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const v22, -0x40f33333    # -0.55f

    .line 433
    .line 434
    .line 435
    const v23, 0x3ee66666    # 0.45f

    .line 436
    .line 437
    .line 438
    const/high16 v24, -0x40800000    # -1.0f

    .line 439
    .line 440
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v4, 0x3ee66666    # 0.45f

    .line 444
    .line 445
    .line 446
    const/high16 v6, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v25, 0x415c0000    # 13.75f

    .line 452
    .line 453
    const/high16 v26, 0x41800000    # 16.0f

    .line 454
    .line 455
    const/high16 v21, 0x416c0000    # 14.75f

    .line 456
    .line 457
    const v22, 0x4178cccd    # 15.55f

    .line 458
    .line 459
    .line 460
    const v23, 0x4164cccd    # 14.3f

    .line 461
    .line 462
    .line 463
    const/high16 v24, 0x41800000    # 16.0f

    .line 464
    .line 465
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v4, 0x41780000    # 15.5f

    .line 472
    .line 473
    const/high16 v6, 0x41500000    # 13.0f

    .line 474
    .line 475
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v25, -0x40800000    # -1.0f

    .line 479
    .line 480
    const/high16 v26, -0x40800000    # -1.0f

    .line 481
    .line 482
    const v21, -0x40f33333    # -0.55f

    .line 483
    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/high16 v23, -0x40800000    # -1.0f

    .line 488
    .line 489
    const v24, -0x4119999a    # -0.45f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v25, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const v22, -0x40f33333    # -0.55f

    .line 500
    .line 501
    .line 502
    const v23, 0x3ee66666    # 0.45f

    .line 503
    .line 504
    .line 505
    const/high16 v24, -0x40800000    # -1.0f

    .line 506
    .line 507
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const v4, 0x3ee66666    # 0.45f

    .line 511
    .line 512
    .line 513
    const/high16 v6, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const/high16 v25, 0x41780000    # 15.5f

    .line 519
    .line 520
    const/high16 v26, 0x41500000    # 13.0f

    .line 521
    .line 522
    const/high16 v21, 0x41840000    # 16.5f

    .line 523
    .line 524
    const v22, 0x4148cccd    # 12.55f

    .line 525
    .line 526
    .line 527
    const v23, 0x41806666    # 16.05f

    .line 528
    .line 529
    .line 530
    const/high16 v24, 0x41500000    # 13.0f

    .line 531
    .line 532
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const/16 v16, 0x3800

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const v6, 0x3e99999a    # 0.3f

    .line 547
    .line 548
    .line 549
    const v8, 0x3e99999a    # 0.3f

    .line 550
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
    const/4 v14, 0x0

    .line 559
    const/4 v15, 0x0

    .line 560
    const-string v4, ""

    .line 561
    .line 562
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 563
    .line 564
    .line 565
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 570
    .line 571
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    const/4 v0, 0x0

    .line 576
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 584
    .line 585
    .line 586
    move-result v11

    .line 587
    const/high16 v0, 0x41180000    # 9.5f

    .line 588
    .line 589
    const/high16 v2, 0x41400000    # 12.0f

    .line 590
    .line 591
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    const/high16 v17, -0x40800000    # -1.0f

    .line 596
    .line 597
    const/high16 v18, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const v14, 0x3f0ccccd    # 0.55f

    .line 600
    .line 601
    .line 602
    const v15, -0x4119999a    # -0.45f

    .line 603
    .line 604
    .line 605
    const/high16 v16, 0x3f800000    # 1.0f

    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, -0x4119999a    # -0.45f

    .line 611
    .line 612
    .line 613
    const/high16 v2, -0x40800000    # -1.0f

    .line 614
    .line 615
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v17, 0x3f800000    # 1.0f

    .line 619
    .line 620
    const/high16 v18, -0x40800000    # -1.0f

    .line 621
    .line 622
    const v14, -0x40f33333    # -0.55f

    .line 623
    .line 624
    .line 625
    const v15, 0x3ee66666    # 0.45f

    .line 626
    .line 627
    .line 628
    const/high16 v16, -0x40800000    # -1.0f

    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, 0x41373333    # 11.45f

    .line 634
    .line 635
    .line 636
    const/high16 v2, 0x41180000    # 9.5f

    .line 637
    .line 638
    const/high16 v4, 0x41400000    # 12.0f

    .line 639
    .line 640
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    const/high16 v0, 0x41200000    # 10.0f

    .line 647
    .line 648
    const/high16 v2, 0x415c0000    # 13.75f

    .line 649
    .line 650
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 651
    .line 652
    .line 653
    const v13, 0x3f0ccccd    # 0.55f

    .line 654
    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    const/high16 v15, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const v16, -0x4119999a    # -0.45f

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v0, -0x4119999a    # -0.45f

    .line 666
    .line 667
    .line 668
    const/high16 v2, -0x40800000    # -1.0f

    .line 669
    .line 670
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 671
    .line 672
    .line 673
    const v0, 0x3ee66666    # 0.45f

    .line 674
    .line 675
    .line 676
    const/high16 v4, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 679
    .line 680
    .line 681
    const v0, 0x41533333    # 13.2f

    .line 682
    .line 683
    .line 684
    const/high16 v2, 0x41200000    # 10.0f

    .line 685
    .line 686
    const/high16 v4, 0x415c0000    # 13.75f

    .line 687
    .line 688
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v0, 0x41200000    # 10.0f

    .line 695
    .line 696
    const/high16 v2, 0x41240000    # 10.25f

    .line 697
    .line 698
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v0, -0x4119999a    # -0.45f

    .line 705
    .line 706
    .line 707
    const/high16 v2, -0x40800000    # -1.0f

    .line 708
    .line 709
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v0, 0x3ee66666    # 0.45f

    .line 713
    .line 714
    .line 715
    const/high16 v4, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x411b3333    # 9.7f

    .line 721
    .line 722
    .line 723
    const/high16 v2, 0x41200000    # 10.0f

    .line 724
    .line 725
    const/high16 v4, 0x41240000    # 10.25f

    .line 726
    .line 727
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 731
    .line 732
    .line 733
    const/high16 v0, 0x41600000    # 14.0f

    .line 734
    .line 735
    const/high16 v2, 0x41240000    # 10.25f

    .line 736
    .line 737
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 738
    .line 739
    .line 740
    const/high16 v17, -0x40800000    # -1.0f

    .line 741
    .line 742
    const/high16 v18, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const v13, -0x40f33333    # -0.55f

    .line 745
    .line 746
    .line 747
    const/high16 v15, -0x40800000    # -1.0f

    .line 748
    .line 749
    const v16, 0x3ee66666    # 0.45f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 753
    .line 754
    .line 755
    const/high16 v17, 0x3f800000    # 1.0f

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    const v14, 0x3f0ccccd    # 0.55f

    .line 759
    .line 760
    .line 761
    const v15, 0x3ee66666    # 0.45f

    .line 762
    .line 763
    .line 764
    const/high16 v16, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 767
    .line 768
    .line 769
    const v0, -0x4119999a    # -0.45f

    .line 770
    .line 771
    .line 772
    const/high16 v2, -0x40800000    # -1.0f

    .line 773
    .line 774
    const/high16 v4, 0x3f800000    # 1.0f

    .line 775
    .line 776
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 777
    .line 778
    .line 779
    const/high16 v17, 0x41240000    # 10.25f

    .line 780
    .line 781
    const/high16 v18, 0x41600000    # 14.0f

    .line 782
    .line 783
    const/high16 v13, 0x41340000    # 11.25f

    .line 784
    .line 785
    const v14, 0x41673333    # 14.45f

    .line 786
    .line 787
    .line 788
    const v15, 0x412ccccd    # 10.8f

    .line 789
    .line 790
    .line 791
    const/high16 v16, 0x41600000    # 14.0f

    .line 792
    .line 793
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 794
    .line 795
    .line 796
    const/high16 v0, 0x41340000    # 11.25f

    .line 797
    .line 798
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 799
    .line 800
    const/high16 v4, 0x41b00000    # 22.0f

    .line 801
    .line 802
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 803
    .line 804
    .line 805
    const/high16 v17, -0x40c00000    # -0.75f

    .line 806
    .line 807
    const/high16 v18, 0x3f400000    # 0.75f

    .line 808
    .line 809
    const/4 v13, 0x0

    .line 810
    const v14, 0x3ed1eb85    # 0.41f

    .line 811
    .line 812
    .line 813
    const v15, -0x4151eb85    # -0.34f

    .line 814
    .line 815
    .line 816
    const/high16 v16, 0x3f400000    # 0.75f

    .line 817
    .line 818
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 819
    .line 820
    .line 821
    const/high16 v18, -0x40c00000    # -0.75f

    .line 822
    .line 823
    const v13, -0x412e147b    # -0.41f

    .line 824
    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    const/high16 v15, -0x40c00000    # -0.75f

    .line 828
    .line 829
    const v16, -0x4151eb85    # -0.34f

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v0, -0x403ae148    # -1.54f

    .line 836
    .line 837
    .line 838
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 839
    .line 840
    .line 841
    const v17, -0x403d70a4    # -1.52f

    .line 842
    .line 843
    .line 844
    const v18, 0x4069999a    # 3.65f

    .line 845
    .line 846
    .line 847
    const v13, -0x41e66666    # -0.15f

    .line 848
    .line 849
    .line 850
    const v14, 0x3faf5c29    # 1.37f

    .line 851
    .line 852
    .line 853
    const v15, -0x40cf5c29    # -0.69f

    .line 854
    .line 855
    .line 856
    const v16, 0x402851ec    # 2.63f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v0, 0x3f8b851f    # 1.09f

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 866
    .line 867
    .line 868
    const v0, -0x43dc28f6    # -0.01f

    .line 869
    .line 870
    .line 871
    const v2, 0x3c23d70a    # 0.01f

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 875
    .line 876
    .line 877
    const v17, 0x3f87ae14    # 1.06f

    .line 878
    .line 879
    .line 880
    const/16 v18, 0x0

    .line 881
    .line 882
    const v13, 0x3e947ae1    # 0.29f

    .line 883
    .line 884
    .line 885
    const v14, -0x416b851f    # -0.29f

    .line 886
    .line 887
    .line 888
    const v15, 0x3f451eb8    # 0.77f

    .line 889
    .line 890
    .line 891
    const v16, -0x416b851f    # -0.29f

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 895
    .line 896
    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    const v18, 0x3f87ae14    # 1.06f

    .line 900
    .line 901
    .line 902
    const v14, 0x3e947ae1    # 0.29f

    .line 903
    .line 904
    .line 905
    const v15, 0x3e947ae1    # 0.29f

    .line 906
    .line 907
    .line 908
    const v16, 0x3f451eb8    # 0.77f

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 912
    .line 913
    .line 914
    const v0, -0x407851ec    # -1.06f

    .line 915
    .line 916
    .line 917
    const v2, 0x3f87ae14    # 1.06f

    .line 918
    .line 919
    .line 920
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const v17, -0x407851ec    # -1.06f

    .line 924
    .line 925
    .line 926
    const/16 v18, 0x0

    .line 927
    .line 928
    const v13, -0x416b851f    # -0.29f

    .line 929
    .line 930
    .line 931
    const v15, -0x40bae148    # -0.77f

    .line 932
    .line 933
    .line 934
    const v16, 0x3e947ae1    # 0.29f

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 938
    .line 939
    .line 940
    const v17, -0x43dc28f6    # -0.01f

    .line 941
    .line 942
    .line 943
    const v18, -0x4079999a    # -1.05f

    .line 944
    .line 945
    .line 946
    const v14, -0x416b851f    # -0.29f

    .line 947
    .line 948
    .line 949
    const v15, -0x416b851f    # -0.29f

    .line 950
    .line 951
    .line 952
    const v16, -0x40bd70a4    # -0.76f

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 956
    .line 957
    .line 958
    const v0, -0x40747ae1    # -1.09f

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 962
    .line 963
    .line 964
    const v17, -0x3f970a3d    # -3.64f

    .line 965
    .line 966
    .line 967
    const v18, 0x3fc147ae    # 1.51f

    .line 968
    .line 969
    .line 970
    const v13, -0x407d70a4    # -1.02f

    .line 971
    .line 972
    .line 973
    const v14, 0x3f51eb85    # 0.82f

    .line 974
    .line 975
    .line 976
    const v15, -0x3feeb852    # -2.27f

    .line 977
    .line 978
    .line 979
    const v16, 0x3fae147b    # 1.36f

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 983
    .line 984
    .line 985
    const v0, 0x3fc51eb8    # 1.54f

    .line 986
    .line 987
    .line 988
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 989
    .line 990
    .line 991
    const v0, 0x3c23d70a    # 0.01f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const/high16 v17, 0x3f400000    # 0.75f

    .line 998
    .line 999
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1000
    .line 1001
    const v13, 0x3ed1eb85    # 0.41f

    .line 1002
    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    const/high16 v15, 0x3f400000    # 0.75f

    .line 1006
    .line 1007
    const v16, 0x3eae147b    # 0.34f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1011
    .line 1012
    .line 1013
    const/high16 v17, -0x40c00000    # -0.75f

    .line 1014
    .line 1015
    const/4 v13, 0x0

    .line 1016
    const v14, 0x3ed1eb85    # 0.41f

    .line 1017
    .line 1018
    .line 1019
    const v15, -0x4151eb85    # -0.34f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v16, 0x3f400000    # 0.75f

    .line 1023
    .line 1024
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1025
    .line 1026
    .line 1027
    const/high16 v0, -0x40400000    # -1.5f

    .line 1028
    .line 1029
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1030
    .line 1031
    .line 1032
    const/high16 v18, -0x40c00000    # -0.75f

    .line 1033
    .line 1034
    const v13, -0x412e147b    # -0.41f

    .line 1035
    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    const/high16 v15, -0x40c00000    # -0.75f

    .line 1039
    .line 1040
    const v16, -0x4151eb85    # -0.34f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    const v17, 0x3f3d70a4    # 0.74f

    .line 1047
    .line 1048
    .line 1049
    const/4 v13, 0x0

    .line 1050
    const v14, -0x412e147b    # -0.41f

    .line 1051
    .line 1052
    .line 1053
    const v15, 0x3ea8f5c3    # 0.33f

    .line 1054
    .line 1055
    .line 1056
    const v16, -0x40c28f5c    # -0.74f

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1060
    .line 1061
    .line 1062
    const v0, -0x4039999a    # -1.55f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    const v17, -0x3f97ae14    # -3.63f

    .line 1069
    .line 1070
    .line 1071
    const v18, -0x403eb852    # -1.51f

    .line 1072
    .line 1073
    .line 1074
    const v13, -0x4050a3d7    # -1.37f

    .line 1075
    .line 1076
    .line 1077
    const v14, -0x41e66666    # -0.15f

    .line 1078
    .line 1079
    .line 1080
    const v15, -0x3fd851ec    # -2.62f

    .line 1081
    .line 1082
    .line 1083
    const v16, -0x40cf5c29    # -0.69f

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1087
    .line 1088
    .line 1089
    const v0, -0x40747ae1    # -1.09f

    .line 1090
    .line 1091
    .line 1092
    const v2, 0x3f8b851f    # 1.09f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1096
    .line 1097
    .line 1098
    const v0, 0x3c23d70a    # 0.01f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1102
    .line 1103
    .line 1104
    const/16 v17, 0x0

    .line 1105
    .line 1106
    const v18, 0x3f87ae14    # 1.06f

    .line 1107
    .line 1108
    .line 1109
    const v13, 0x3e947ae1    # 0.29f

    .line 1110
    .line 1111
    .line 1112
    const v14, 0x3e947ae1    # 0.29f

    .line 1113
    .line 1114
    .line 1115
    const v15, 0x3e947ae1    # 0.29f

    .line 1116
    .line 1117
    .line 1118
    const v16, 0x3f451eb8    # 0.77f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1122
    .line 1123
    .line 1124
    const v17, -0x407851ec    # -1.06f

    .line 1125
    .line 1126
    .line 1127
    const/16 v18, 0x0

    .line 1128
    .line 1129
    const v13, -0x416b851f    # -0.29f

    .line 1130
    .line 1131
    .line 1132
    const v15, -0x40bae148    # -0.77f

    .line 1133
    .line 1134
    .line 1135
    const v16, 0x3e947ae1    # 0.29f

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1139
    .line 1140
    .line 1141
    const v0, 0x408ccccd    # 4.4f

    .line 1142
    .line 1143
    .line 1144
    const v2, 0x419451ec    # 18.54f

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const/16 v17, 0x0

    .line 1151
    .line 1152
    const v18, -0x407851ec    # -1.06f

    .line 1153
    .line 1154
    .line 1155
    const v14, -0x416b851f    # -0.29f

    .line 1156
    .line 1157
    .line 1158
    const v15, -0x416b851f    # -0.29f

    .line 1159
    .line 1160
    .line 1161
    const v16, -0x40bae148    # -0.77f

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1165
    .line 1166
    .line 1167
    const v17, 0x3f866666    # 1.05f

    .line 1168
    .line 1169
    .line 1170
    const v18, -0x43dc28f6    # -0.01f

    .line 1171
    .line 1172
    .line 1173
    const v13, 0x3e947ae1    # 0.29f

    .line 1174
    .line 1175
    .line 1176
    const v15, 0x3f428f5c    # 0.76f

    .line 1177
    .line 1178
    .line 1179
    const v16, -0x416b851f    # -0.29f

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1183
    .line 1184
    .line 1185
    const v0, -0x40747ae1    # -1.09f

    .line 1186
    .line 1187
    .line 1188
    const v2, 0x3f8b851f    # 1.09f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1192
    .line 1193
    .line 1194
    const/high16 v17, -0x40400000    # -1.5f

    .line 1195
    .line 1196
    const v18, -0x3f97ae14    # -3.63f

    .line 1197
    .line 1198
    .line 1199
    const v13, -0x40ae147b    # -0.82f

    .line 1200
    .line 1201
    .line 1202
    const v14, -0x407d70a4    # -1.02f

    .line 1203
    .line 1204
    .line 1205
    const v15, -0x4051eb85    # -1.36f

    .line 1206
    .line 1207
    .line 1208
    const v16, -0x3fef5c29    # -2.26f

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1212
    .line 1213
    .line 1214
    const/high16 v0, 0x40600000    # 3.5f

    .line 1215
    .line 1216
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1217
    .line 1218
    .line 1219
    const/high16 v17, -0x40c00000    # -0.75f

    .line 1220
    .line 1221
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1222
    .line 1223
    const/4 v13, 0x0

    .line 1224
    const v14, 0x3ed1eb85    # 0.41f

    .line 1225
    .line 1226
    .line 1227
    const v15, -0x4151eb85    # -0.34f

    .line 1228
    .line 1229
    .line 1230
    const/high16 v16, 0x3f400000    # 0.75f

    .line 1231
    .line 1232
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1233
    .line 1234
    .line 1235
    const/high16 v17, 0x40000000    # 2.0f

    .line 1236
    .line 1237
    const/high16 v18, 0x414c0000    # 12.75f

    .line 1238
    .line 1239
    const v13, 0x4015c28f    # 2.34f

    .line 1240
    .line 1241
    .line 1242
    const/high16 v14, 0x41580000    # 13.5f

    .line 1243
    .line 1244
    const/high16 v15, 0x40000000    # 2.0f

    .line 1245
    .line 1246
    const v16, 0x41528f5c    # 13.16f

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1250
    .line 1251
    .line 1252
    const/high16 v0, -0x40400000    # -1.5f

    .line 1253
    .line 1254
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1255
    .line 1256
    .line 1257
    const/high16 v17, 0x3f400000    # 0.75f

    .line 1258
    .line 1259
    const/high16 v18, -0x40c00000    # -0.75f

    .line 1260
    .line 1261
    const/4 v13, 0x0

    .line 1262
    const v14, -0x412e147b    # -0.41f

    .line 1263
    .line 1264
    .line 1265
    const v15, 0x3eae147b    # 0.34f

    .line 1266
    .line 1267
    .line 1268
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1269
    .line 1270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1271
    .line 1272
    .line 1273
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1274
    .line 1275
    const v13, 0x3ed1eb85    # 0.41f

    .line 1276
    .line 1277
    .line 1278
    const/4 v14, 0x0

    .line 1279
    const/high16 v15, 0x3f400000    # 0.75f

    .line 1280
    .line 1281
    const v16, 0x3eae147b    # 0.34f

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1285
    .line 1286
    .line 1287
    const v0, 0x3fc51eb8    # 1.54f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1291
    .line 1292
    .line 1293
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 1294
    .line 1295
    const v18, -0x3f97ae14    # -3.63f

    .line 1296
    .line 1297
    .line 1298
    const v13, 0x3e19999a    # 0.15f

    .line 1299
    .line 1300
    .line 1301
    const v14, -0x4050a3d7    # -1.37f

    .line 1302
    .line 1303
    .line 1304
    const v15, 0x3f30a3d7    # 0.69f

    .line 1305
    .line 1306
    .line 1307
    const v16, -0x3fd8f5c3    # -2.61f

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1311
    .line 1312
    .line 1313
    const v0, 0x40ae6666    # 5.45f

    .line 1314
    .line 1315
    .line 1316
    const v2, 0x40d0f5c3    # 6.53f

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1320
    .line 1321
    .line 1322
    const v17, 0x408ccccd    # 4.4f

    .line 1323
    .line 1324
    .line 1325
    const v18, 0x40d0a3d7    # 6.52f

    .line 1326
    .line 1327
    .line 1328
    const v13, 0x40a51eb8    # 5.16f

    .line 1329
    .line 1330
    .line 1331
    const v14, 0x40d9eb85    # 6.81f

    .line 1332
    .line 1333
    .line 1334
    const v15, 0x4096147b    # 4.69f

    .line 1335
    .line 1336
    .line 1337
    const v16, 0x40d9eb85    # 6.81f

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1341
    .line 1342
    .line 1343
    const/16 v17, 0x0

    .line 1344
    .line 1345
    const v18, -0x407851ec    # -1.06f

    .line 1346
    .line 1347
    .line 1348
    const v13, -0x416b851f    # -0.29f

    .line 1349
    .line 1350
    .line 1351
    const v14, -0x416b851f    # -0.29f

    .line 1352
    .line 1353
    .line 1354
    const v15, -0x416b851f    # -0.29f

    .line 1355
    .line 1356
    .line 1357
    const v16, -0x40bae148    # -0.77f

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1361
    .line 1362
    .line 1363
    const v0, 0x40aeb852    # 5.46f

    .line 1364
    .line 1365
    .line 1366
    const v2, 0x408ccccd    # 4.4f

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1370
    .line 1371
    .line 1372
    const v17, 0x3f87ae14    # 1.06f

    .line 1373
    .line 1374
    .line 1375
    const/16 v18, 0x0

    .line 1376
    .line 1377
    const v13, 0x3e947ae1    # 0.29f

    .line 1378
    .line 1379
    .line 1380
    const v15, 0x3f451eb8    # 0.77f

    .line 1381
    .line 1382
    .line 1383
    const v16, -0x416b851f    # -0.29f

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1387
    .line 1388
    .line 1389
    const/16 v17, 0x0

    .line 1390
    .line 1391
    const v18, 0x3f87ae14    # 1.06f

    .line 1392
    .line 1393
    .line 1394
    const v14, 0x3e947ae1    # 0.29f

    .line 1395
    .line 1396
    .line 1397
    const v15, 0x3e947ae1    # 0.29f

    .line 1398
    .line 1399
    .line 1400
    const v16, 0x3f451eb8    # 0.77f

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1404
    .line 1405
    .line 1406
    const v0, 0x40d051ec    # 6.51f

    .line 1407
    .line 1408
    .line 1409
    const v2, 0x40af0a3d    # 5.47f

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1413
    .line 1414
    .line 1415
    const v0, 0x40f33333    # 7.6f

    .line 1416
    .line 1417
    .line 1418
    const v2, 0x40d1eb85    # 6.56f

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1422
    .line 1423
    .line 1424
    const v17, 0x406851ec    # 3.63f

    .line 1425
    .line 1426
    .line 1427
    const v18, -0x403eb852    # -1.51f

    .line 1428
    .line 1429
    .line 1430
    const v13, 0x3f828f5c    # 1.02f

    .line 1431
    .line 1432
    .line 1433
    const v14, -0x40ae147b    # -0.82f

    .line 1434
    .line 1435
    .line 1436
    const v15, 0x4010a3d7    # 2.26f

    .line 1437
    .line 1438
    .line 1439
    const v16, -0x4051eb85    # -1.36f

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1443
    .line 1444
    .line 1445
    const/high16 v0, 0x40600000    # 3.5f

    .line 1446
    .line 1447
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1448
    .line 1449
    .line 1450
    const v17, -0x40c28f5c    # -0.74f

    .line 1451
    .line 1452
    .line 1453
    const/high16 v18, -0x40c00000    # -0.75f

    .line 1454
    .line 1455
    const v13, -0x412e147b    # -0.41f

    .line 1456
    .line 1457
    .line 1458
    const v14, -0x43dc28f6    # -0.01f

    .line 1459
    .line 1460
    .line 1461
    const v15, -0x40c28f5c    # -0.74f

    .line 1462
    .line 1463
    .line 1464
    const v16, -0x4151eb85    # -0.34f

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1468
    .line 1469
    .line 1470
    const/high16 v17, 0x41340000    # 11.25f

    .line 1471
    .line 1472
    const/high16 v18, 0x40000000    # 2.0f

    .line 1473
    .line 1474
    const/high16 v13, 0x41280000    # 10.5f

    .line 1475
    .line 1476
    const v14, 0x4015c28f    # 2.34f

    .line 1477
    .line 1478
    .line 1479
    const v15, 0x412d70a4    # 10.84f

    .line 1480
    .line 1481
    .line 1482
    const/high16 v16, 0x40000000    # 2.0f

    .line 1483
    .line 1484
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1485
    .line 1486
    .line 1487
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1488
    .line 1489
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1490
    .line 1491
    .line 1492
    const/high16 v17, 0x3f400000    # 0.75f

    .line 1493
    .line 1494
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1495
    .line 1496
    const v13, 0x3ed1eb85    # 0.41f

    .line 1497
    .line 1498
    .line 1499
    const/4 v14, 0x0

    .line 1500
    const/high16 v15, 0x3f400000    # 0.75f

    .line 1501
    .line 1502
    const v16, 0x3eae147b    # 0.34f

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1506
    .line 1507
    .line 1508
    const/high16 v17, -0x40c00000    # -0.75f

    .line 1509
    .line 1510
    const/4 v13, 0x0

    .line 1511
    const v14, 0x3ed1eb85    # 0.41f

    .line 1512
    .line 1513
    .line 1514
    const v15, -0x4151eb85    # -0.34f

    .line 1515
    .line 1516
    .line 1517
    const/high16 v16, 0x3f400000    # 0.75f

    .line 1518
    .line 1519
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1520
    .line 1521
    .line 1522
    const v0, -0x43dc28f6    # -0.01f

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1526
    .line 1527
    .line 1528
    const v0, 0x3fc51eb8    # 1.54f

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1532
    .line 1533
    .line 1534
    const v17, 0x4068f5c3    # 3.64f

    .line 1535
    .line 1536
    .line 1537
    const v18, 0x3fc147ae    # 1.51f

    .line 1538
    .line 1539
    .line 1540
    const v13, 0x3faf5c29    # 1.37f

    .line 1541
    .line 1542
    .line 1543
    const v14, 0x3e0f5c29    # 0.14f

    .line 1544
    .line 1545
    .line 1546
    const v15, 0x4027ae14    # 2.62f

    .line 1547
    .line 1548
    .line 1549
    const v16, 0x3f30a3d7    # 0.69f

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1553
    .line 1554
    .line 1555
    const v0, -0x40747ae1    # -1.09f

    .line 1556
    .line 1557
    .line 1558
    const v2, 0x3f8b851f    # 1.09f

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1562
    .line 1563
    .line 1564
    const v17, 0x3c23d70a    # 0.01f

    .line 1565
    .line 1566
    .line 1567
    const v18, -0x4079999a    # -1.05f

    .line 1568
    .line 1569
    .line 1570
    const v13, -0x416b851f    # -0.29f

    .line 1571
    .line 1572
    .line 1573
    const v14, -0x416b851f    # -0.29f

    .line 1574
    .line 1575
    .line 1576
    const v15, -0x4170a3d7    # -0.28f

    .line 1577
    .line 1578
    .line 1579
    const v16, -0x40bd70a4    # -0.76f

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1583
    .line 1584
    .line 1585
    const v17, 0x3f87ae14    # 1.06f

    .line 1586
    .line 1587
    .line 1588
    const/16 v18, 0x0

    .line 1589
    .line 1590
    const v13, 0x3e947ae1    # 0.29f

    .line 1591
    .line 1592
    .line 1593
    const v15, 0x3f451eb8    # 0.77f

    .line 1594
    .line 1595
    .line 1596
    const v16, -0x416b851f    # -0.29f

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1600
    .line 1601
    .line 1602
    const v0, 0x3f87ae14    # 1.06f

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1606
    .line 1607
    .line 1608
    const/16 v17, 0x0

    .line 1609
    .line 1610
    const v18, 0x3f87ae14    # 1.06f

    .line 1611
    .line 1612
    .line 1613
    const v14, 0x3e947ae1    # 0.29f

    .line 1614
    .line 1615
    .line 1616
    const v15, 0x3e947ae1    # 0.29f

    .line 1617
    .line 1618
    .line 1619
    const v16, 0x3f451eb8    # 0.77f

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1623
    .line 1624
    .line 1625
    const v0, -0x407851ec    # -1.06f

    .line 1626
    .line 1627
    .line 1628
    const/4 v2, 0x0

    .line 1629
    const v4, -0x40bae148    # -0.77f

    .line 1630
    .line 1631
    .line 1632
    const v6, 0x3e947ae1    # 0.29f

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1636
    .line 1637
    .line 1638
    const v0, -0x43dc28f6    # -0.01f

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1642
    .line 1643
    .line 1644
    const v0, 0x418b851f    # 17.44f

    .line 1645
    .line 1646
    .line 1647
    const v2, 0x40f33333    # 7.6f

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1651
    .line 1652
    .line 1653
    const v17, 0x3fc28f5c    # 1.52f

    .line 1654
    .line 1655
    .line 1656
    const v18, 0x4069999a    # 3.65f

    .line 1657
    .line 1658
    .line 1659
    const v13, 0x3f51eb85    # 0.82f

    .line 1660
    .line 1661
    .line 1662
    const v14, 0x3f828f5c    # 1.02f

    .line 1663
    .line 1664
    .line 1665
    const v15, 0x3faf5c29    # 1.37f

    .line 1666
    .line 1667
    .line 1668
    const v16, 0x401147ae    # 2.27f

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1672
    .line 1673
    .line 1674
    const v0, 0x3fc51eb8    # 1.54f

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1678
    .line 1679
    .line 1680
    const/high16 v17, 0x3f400000    # 0.75f

    .line 1681
    .line 1682
    const/high16 v18, -0x40c00000    # -0.75f

    .line 1683
    .line 1684
    const/4 v13, 0x0

    .line 1685
    const v14, -0x412e147b    # -0.41f

    .line 1686
    .line 1687
    .line 1688
    const v15, 0x3eae147b    # 0.34f

    .line 1689
    .line 1690
    .line 1691
    const/high16 v16, -0x40c00000    # -0.75f

    .line 1692
    .line 1693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1694
    .line 1695
    .line 1696
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1697
    .line 1698
    const/high16 v18, 0x41340000    # 11.25f

    .line 1699
    .line 1700
    const v13, 0x41ad47ae    # 21.66f

    .line 1701
    .line 1702
    .line 1703
    const/high16 v14, 0x41280000    # 10.5f

    .line 1704
    .line 1705
    const/high16 v15, 0x41b00000    # 22.0f

    .line 1706
    .line 1707
    const v16, 0x412d70a4    # 10.84f

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1714
    .line 1715
    .line 1716
    const/high16 v0, 0x41880000    # 17.0f

    .line 1717
    .line 1718
    const/high16 v2, 0x41400000    # 12.0f

    .line 1719
    .line 1720
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1721
    .line 1722
    .line 1723
    const/high16 v17, -0x3f600000    # -5.0f

    .line 1724
    .line 1725
    const/high16 v18, -0x3f600000    # -5.0f

    .line 1726
    .line 1727
    const/4 v13, 0x0

    .line 1728
    const v14, -0x3fcf5c29    # -2.76f

    .line 1729
    .line 1730
    .line 1731
    const v15, -0x3ff0a3d7    # -2.24f

    .line 1732
    .line 1733
    .line 1734
    const/high16 v16, -0x3f600000    # -5.0f

    .line 1735
    .line 1736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1737
    .line 1738
    .line 1739
    const/high16 v0, -0x3f600000    # -5.0f

    .line 1740
    .line 1741
    const v2, 0x400f5c29    # 2.24f

    .line 1742
    .line 1743
    .line 1744
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1745
    .line 1746
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1747
    .line 1748
    .line 1749
    const v0, 0x400f5c29    # 2.24f

    .line 1750
    .line 1751
    .line 1752
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1753
    .line 1754
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1755
    .line 1756
    .line 1757
    const v0, 0x416c28f6    # 14.76f

    .line 1758
    .line 1759
    .line 1760
    const/high16 v2, 0x41880000    # 17.0f

    .line 1761
    .line 1762
    const/high16 v4, 0x41400000    # 12.0f

    .line 1763
    .line 1764
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1768
    .line 1769
    .line 1770
    const/high16 v0, 0x41300000    # 11.0f

    .line 1771
    .line 1772
    const/high16 v2, 0x41400000    # 12.0f

    .line 1773
    .line 1774
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1775
    .line 1776
    .line 1777
    const/high16 v17, -0x40800000    # -1.0f

    .line 1778
    .line 1779
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1780
    .line 1781
    const v13, -0x40f33333    # -0.55f

    .line 1782
    .line 1783
    .line 1784
    const/4 v14, 0x0

    .line 1785
    const/high16 v15, -0x40800000    # -1.0f

    .line 1786
    .line 1787
    const v16, 0x3ee66666    # 0.45f

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1791
    .line 1792
    .line 1793
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1794
    .line 1795
    const/4 v13, 0x0

    .line 1796
    const v14, 0x3f0ccccd    # 0.55f

    .line 1797
    .line 1798
    .line 1799
    const v15, 0x3ee66666    # 0.45f

    .line 1800
    .line 1801
    .line 1802
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1803
    .line 1804
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1805
    .line 1806
    .line 1807
    const v0, -0x4119999a    # -0.45f

    .line 1808
    .line 1809
    .line 1810
    const/high16 v2, -0x40800000    # -1.0f

    .line 1811
    .line 1812
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1813
    .line 1814
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1815
    .line 1816
    .line 1817
    const/high16 v17, 0x41400000    # 12.0f

    .line 1818
    .line 1819
    const/high16 v18, 0x41300000    # 11.0f

    .line 1820
    .line 1821
    const/high16 v13, 0x41500000    # 13.0f

    .line 1822
    .line 1823
    const v14, 0x41373333    # 11.45f

    .line 1824
    .line 1825
    .line 1826
    const v15, 0x4148cccd    # 12.55f

    .line 1827
    .line 1828
    .line 1829
    const/high16 v16, 0x41300000    # 11.0f

    .line 1830
    .line 1831
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1835
    .line 1836
    .line 1837
    const/high16 v0, 0x41780000    # 15.5f

    .line 1838
    .line 1839
    const/high16 v2, 0x41300000    # 11.0f

    .line 1840
    .line 1841
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1842
    .line 1843
    .line 1844
    const/high16 v17, -0x40800000    # -1.0f

    .line 1845
    .line 1846
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1847
    .line 1848
    const v13, -0x40f33333    # -0.55f

    .line 1849
    .line 1850
    .line 1851
    const/4 v14, 0x0

    .line 1852
    const/high16 v15, -0x40800000    # -1.0f

    .line 1853
    .line 1854
    const v16, 0x3ee66666    # 0.45f

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1858
    .line 1859
    .line 1860
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1861
    .line 1862
    const/4 v13, 0x0

    .line 1863
    const v14, 0x3f0ccccd    # 0.55f

    .line 1864
    .line 1865
    .line 1866
    const v15, 0x3ee66666    # 0.45f

    .line 1867
    .line 1868
    .line 1869
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1870
    .line 1871
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1872
    .line 1873
    .line 1874
    const v0, -0x4119999a    # -0.45f

    .line 1875
    .line 1876
    .line 1877
    const/high16 v2, -0x40800000    # -1.0f

    .line 1878
    .line 1879
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1880
    .line 1881
    .line 1882
    const/high16 v17, 0x41780000    # 15.5f

    .line 1883
    .line 1884
    const/high16 v18, 0x41300000    # 11.0f

    .line 1885
    .line 1886
    const/high16 v13, 0x41840000    # 16.5f

    .line 1887
    .line 1888
    const v14, 0x41373333    # 11.45f

    .line 1889
    .line 1890
    .line 1891
    const v15, 0x41806666    # 16.05f

    .line 1892
    .line 1893
    .line 1894
    const/high16 v16, 0x41300000    # 11.0f

    .line 1895
    .line 1896
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1900
    .line 1901
    .line 1902
    const/high16 v0, 0x41600000    # 14.0f

    .line 1903
    .line 1904
    const/high16 v2, 0x415c0000    # 13.75f

    .line 1905
    .line 1906
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1907
    .line 1908
    .line 1909
    const/high16 v17, -0x40800000    # -1.0f

    .line 1910
    .line 1911
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1912
    .line 1913
    const v13, -0x40f33333    # -0.55f

    .line 1914
    .line 1915
    .line 1916
    const/4 v14, 0x0

    .line 1917
    const/high16 v15, -0x40800000    # -1.0f

    .line 1918
    .line 1919
    const v16, 0x3ee66666    # 0.45f

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1923
    .line 1924
    .line 1925
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1926
    .line 1927
    const/4 v13, 0x0

    .line 1928
    const v14, 0x3f0ccccd    # 0.55f

    .line 1929
    .line 1930
    .line 1931
    const v15, 0x3ee66666    # 0.45f

    .line 1932
    .line 1933
    .line 1934
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1935
    .line 1936
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1937
    .line 1938
    .line 1939
    const v0, -0x4119999a    # -0.45f

    .line 1940
    .line 1941
    .line 1942
    const/high16 v2, -0x40800000    # -1.0f

    .line 1943
    .line 1944
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1945
    .line 1946
    .line 1947
    const/high16 v17, 0x415c0000    # 13.75f

    .line 1948
    .line 1949
    const/high16 v18, 0x41600000    # 14.0f

    .line 1950
    .line 1951
    const/high16 v13, 0x416c0000    # 14.75f

    .line 1952
    .line 1953
    const v14, 0x41673333    # 14.45f

    .line 1954
    .line 1955
    .line 1956
    const v15, 0x4164cccd    # 14.3f

    .line 1957
    .line 1958
    .line 1959
    const/high16 v16, 0x41600000    # 14.0f

    .line 1960
    .line 1961
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    const/16 v16, 0x3800

    .line 1972
    .line 1973
    const/16 v17, 0x0

    .line 1974
    .line 1975
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1976
    .line 1977
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1978
    .line 1979
    const/4 v7, 0x0

    .line 1980
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1981
    .line 1982
    const/4 v13, 0x0

    .line 1983
    const/4 v14, 0x0

    .line 1984
    const/4 v15, 0x0

    .line 1985
    const-string v4, ""

    .line 1986
    .line 1987
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    sput-object v0, Landroidx/compose/material/icons/twotone/CoronavirusKt;->_coronavirus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1996
    .line 1997
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    return-object v0
.end method
