.class public final Landroidx/compose/material/icons/outlined/GroupRemoveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groupRemove:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroupRemove(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/GroupRemoveKt;->_groupRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.GroupRemove"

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
    const/high16 v0, -0x3f400000    # -6.0f

    .line 66
    .line 67
    const/high16 v2, 0x41100000    # 9.0f

    .line 68
    .line 69
    const/high16 v4, 0x41c00000    # 24.0f

    .line 70
    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v4, v2, v6, v0, v2}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x41c00000    # 24.0f

    .line 78
    .line 79
    const/high16 v2, 0x41000000    # 8.0f

    .line 80
    .line 81
    const/high16 v4, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-static {v12, v0, v2, v4}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v17, 0x40800000    # 4.0f

    .line 87
    .line 88
    const/high16 v18, 0x41000000    # 8.0f

    .line 89
    .line 90
    const v13, 0x40b947ae    # 5.79f

    .line 91
    .line 92
    .line 93
    const/high16 v14, 0x40800000    # 4.0f

    .line 94
    .line 95
    const/high16 v15, 0x40800000    # 4.0f

    .line 96
    .line 97
    const v16, 0x40b947ae    # 5.79f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v0, 0x3fe51eb8    # 1.79f

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x40800000    # 4.0f

    .line 107
    .line 108
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, -0x401ae148    # -1.79f

    .line 112
    .line 113
    .line 114
    const/high16 v2, -0x3f800000    # -4.0f

    .line 115
    .line 116
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, 0x41235c29    # 10.21f

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41200000    # 10.0f

    .line 131
    .line 132
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, -0x40000000    # -2.0f

    .line 136
    .line 137
    const/high16 v18, -0x40000000    # -2.0f

    .line 138
    .line 139
    const v13, -0x40733333    # -1.1f

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/high16 v15, -0x40000000    # -2.0f

    .line 144
    .line 145
    const v16, -0x4099999a    # -0.9f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, -0x40000000    # -2.0f

    .line 152
    .line 153
    const v2, 0x3f666666    # 0.9f

    .line 154
    .line 155
    .line 156
    const/high16 v4, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x40000000    # 2.0f

    .line 165
    .line 166
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x4111999a    # 9.1f

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x41200000    # 10.0f

    .line 173
    .line 174
    const/high16 v4, 0x41000000    # 8.0f

    .line 175
    .line 176
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41500000    # 13.0f

    .line 183
    .line 184
    const/high16 v2, 0x41000000    # 8.0f

    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v17, -0x3f000000    # -8.0f

    .line 190
    .line 191
    const/high16 v18, 0x40800000    # 4.0f

    .line 192
    .line 193
    const v13, -0x3fd51eb8    # -2.67f

    .line 194
    .line 195
    .line 196
    const/high16 v15, -0x3f000000    # -8.0f

    .line 197
    .line 198
    const v16, 0x3fab851f    # 1.34f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x41800000    # 16.0f

    .line 205
    .line 206
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 207
    .line 208
    const/high16 v4, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x41000000    # 8.0f

    .line 214
    .line 215
    const/high16 v18, 0x41500000    # 13.0f

    .line 216
    .line 217
    const/high16 v13, 0x41800000    # 16.0f

    .line 218
    .line 219
    const v14, 0x416570a4    # 14.34f

    .line 220
    .line 221
    .line 222
    const v15, 0x412ab852    # 10.67f

    .line 223
    .line 224
    .line 225
    const/high16 v16, 0x41500000    # 13.0f

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v0, 0x41600000    # 14.0f

    .line 231
    .line 232
    const v2, -0x40828f5c    # -0.99f

    .line 233
    .line 234
    .line 235
    const/high16 v4, 0x41900000    # 18.0f

    .line 236
    .line 237
    invoke-static {v12, v0, v4, v6, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v18, 0x41700000    # 15.0f

    .line 241
    .line 242
    const v13, 0x400ccccd    # 2.2f

    .line 243
    .line 244
    .line 245
    const v14, 0x418251ec    # 16.29f

    .line 246
    .line 247
    .line 248
    const v15, 0x40a9999a    # 5.3f

    .line 249
    .line 250
    .line 251
    const/high16 v16, 0x41700000    # 15.0f

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v0, 0x3fa51eb8    # 1.29f

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x40c00000    # 6.0f

    .line 260
    .line 261
    const/high16 v4, 0x40000000    # 2.0f

    .line 262
    .line 263
    const v6, 0x40b9999a    # 5.8f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x4081999a    # 4.05f

    .line 270
    .line 271
    .line 272
    const v2, 0x414828f6    # 12.51f

    .line 273
    .line 274
    .line 275
    const/high16 v4, 0x41900000    # 18.0f

    .line 276
    .line 277
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v17, 0x41600000    # 14.0f

    .line 281
    .line 282
    const/high16 v18, 0x41000000    # 8.0f

    .line 283
    .line 284
    const v13, 0x4156e148    # 13.43f

    .line 285
    .line 286
    .line 287
    const v14, 0x40a3851f    # 5.11f

    .line 288
    .line 289
    .line 290
    const/high16 v15, 0x41600000    # 14.0f

    .line 291
    .line 292
    const v16, 0x40cfae14    # 6.49f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const v0, -0x404147ae    # -1.49f

    .line 299
    .line 300
    .line 301
    const v2, 0x407ccccd    # 3.95f

    .line 302
    .line 303
    .line 304
    const v4, -0x40ee147b    # -0.57f

    .line 305
    .line 306
    .line 307
    const v6, 0x4038f5c3    # 2.89f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/high16 v17, 0x41800000    # 16.0f

    .line 314
    .line 315
    const v13, 0x4167851f    # 14.47f

    .line 316
    .line 317
    .line 318
    const v14, 0x413b3333    # 11.7f

    .line 319
    .line 320
    .line 321
    const/high16 v15, 0x41800000    # 16.0f

    .line 322
    .line 323
    const v16, 0x4120a3d7    # 10.04f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x4167851f    # 14.47f

    .line 330
    .line 331
    .line 332
    const v2, 0x4089999a    # 4.3f

    .line 333
    .line 334
    .line 335
    const v4, 0x4081999a    # 4.05f

    .line 336
    .line 337
    .line 338
    const v6, 0x414828f6    # 12.51f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v0, 0x41843d71    # 16.53f

    .line 348
    .line 349
    .line 350
    const v2, 0x415d47ae    # 13.83f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v17, 0x41900000    # 18.0f

    .line 357
    .line 358
    const/high16 v18, 0x41880000    # 17.0f

    .line 359
    .line 360
    const v13, 0x418b5c29    # 17.42f

    .line 361
    .line 362
    .line 363
    const v14, 0x416a8f5c    # 14.66f

    .line 364
    .line 365
    .line 366
    const/high16 v15, 0x41900000    # 18.0f

    .line 367
    .line 368
    const v16, 0x417b3333    # 15.7f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 375
    .line 376
    const/high16 v2, 0x40400000    # 3.0f

    .line 377
    .line 378
    const/high16 v4, 0x40000000    # 2.0f

    .line 379
    .line 380
    invoke-static {v12, v2, v4, v0}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 381
    .line 382
    .line 383
    const v17, 0x41843d71    # 16.53f

    .line 384
    .line 385
    .line 386
    const v18, 0x415d47ae    # 13.83f

    .line 387
    .line 388
    .line 389
    const/high16 v13, 0x41a00000    # 20.0f

    .line 390
    .line 391
    const v14, 0x4178cccd    # 15.55f

    .line 392
    .line 393
    .line 394
    const v15, 0x419347ae    # 18.41f

    .line 395
    .line 396
    .line 397
    const v16, 0x4167d70a    # 14.49f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const/16 v16, 0x3800

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/high16 v6, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/high16 v8, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/high16 v9, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/high16 v12, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const-string v4, ""

    .line 427
    .line 428
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sput-object v0, Landroidx/compose/material/icons/outlined/GroupRemoveKt;->_groupRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 437
    .line 438
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object v0
.end method
