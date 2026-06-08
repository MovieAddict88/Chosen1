.class public final Landroidx/compose/material/icons/rounded/SportsRugbyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sportsRugby:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSportsRugby(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SportsRugbyKt;->_sportsRugby:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SportsRugby"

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
    const v0, 0x41a3eb85    # 20.49f

    .line 66
    .line 67
    .line 68
    const v2, 0x4060a3d7    # 3.51f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3f7ae148    # -4.16f

    .line 76
    .line 77
    .line 78
    const v18, -0x4087ae14    # -0.97f

    .line 79
    .line 80
    .line 81
    const v13, -0x40f0a3d7    # -0.56f

    .line 82
    .line 83
    .line 84
    const v14, -0x40f0a3d7    # -0.56f

    .line 85
    .line 86
    .line 87
    const v15, -0x3ff66666    # -2.15f

    .line 88
    .line 89
    .line 90
    const v16, -0x4087ae14    # -0.97f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x3ee051ec    # -9.98f

    .line 97
    .line 98
    .line 99
    const v18, 0x40728f5c    # 3.79f

    .line 100
    .line 101
    .line 102
    const v13, -0x3fbae148    # -3.08f

    .line 103
    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const v15, -0x3f1b3333    # -7.15f

    .line 107
    .line 108
    .line 109
    const v16, 0x3f75c28f    # 0.96f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const v17, 0x4060a3d7    # 3.51f

    .line 116
    .line 117
    .line 118
    const v18, 0x41a3eb85    # 20.49f

    .line 119
    .line 120
    .line 121
    const v13, 0x3fd47ae1    # 1.66f

    .line 122
    .line 123
    .line 124
    const v14, 0x41307ae1    # 11.03f

    .line 125
    .line 126
    .line 127
    const v15, 0x40066666    # 2.1f

    .line 128
    .line 129
    .line 130
    const v16, 0x41988f5c    # 19.07f

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const v17, 0x40851eb8    # 4.16f

    .line 137
    .line 138
    .line 139
    const v18, 0x3f7851ec    # 0.97f

    .line 140
    .line 141
    .line 142
    const v13, 0x3f0f5c29    # 0.56f

    .line 143
    .line 144
    .line 145
    const v14, 0x3f0f5c29    # 0.56f

    .line 146
    .line 147
    .line 148
    const v15, 0x4009999a    # 2.15f

    .line 149
    .line 150
    .line 151
    const v16, 0x3f7851ec    # 0.97f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, 0x411fae14    # 9.98f

    .line 158
    .line 159
    .line 160
    const v18, -0x3f8d70a4    # -3.79f

    .line 161
    .line 162
    .line 163
    const v13, 0x40451eb8    # 3.08f

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const v15, 0x40e4cccd    # 7.15f

    .line 168
    .line 169
    .line 170
    const v16, -0x408a3d71    # -0.96f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x41a3eb85    # 20.49f

    .line 177
    .line 178
    .line 179
    const v18, 0x4060a3d7    # 3.51f

    .line 180
    .line 181
    .line 182
    const v13, 0x41b2b852    # 22.34f

    .line 183
    .line 184
    .line 185
    const v14, 0x414f851f    # 12.97f

    .line 186
    .line 187
    .line 188
    const v15, 0x41af3333    # 21.9f

    .line 189
    .line 190
    .line 191
    const v16, 0x409dc28f    # 4.93f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const v0, 0x40f851ec    # 7.76f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v17, 0x41007ae1    # 8.03f

    .line 207
    .line 208
    .line 209
    const v18, -0x3fb3d70a    # -3.19f

    .line 210
    .line 211
    .line 212
    const v13, 0x4028f5c3    # 2.64f

    .line 213
    .line 214
    .line 215
    const v14, -0x3fd70a3d    # -2.64f

    .line 216
    .line 217
    .line 218
    const v15, 0x40cb3333    # 6.35f

    .line 219
    .line 220
    .line 221
    const v16, -0x3fb851ec    # -3.12f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x3f2c7ae1    # -6.61f

    .line 228
    .line 229
    .line 230
    const v18, 0x4093851f    # 4.61f

    .line 231
    .line 232
    .line 233
    const v13, -0x3ffccccd    # -2.05f

    .line 234
    .line 235
    .line 236
    const v14, 0x3f70a3d7    # 0.94f

    .line 237
    .line 238
    .line 239
    const v15, -0x3f7147ae    # -4.46f

    .line 240
    .line 241
    .line 242
    const v16, 0x401ccccd    # 2.45f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v17, -0x3f6c7ae1    # -4.61f

    .line 249
    .line 250
    .line 251
    const v18, 0x40d428f6    # 6.63f

    .line 252
    .line 253
    .line 254
    const v13, -0x3ff5c28f    # -2.16f

    .line 255
    .line 256
    .line 257
    const v14, 0x400a3d71    # 2.16f

    .line 258
    .line 259
    .line 260
    const v15, -0x3f951eb8    # -3.67f

    .line 261
    .line 262
    .line 263
    const v16, 0x40928f5c    # 4.58f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x40f851ec    # 7.76f

    .line 270
    .line 271
    .line 272
    const v18, 0x40f851ec    # 7.76f

    .line 273
    .line 274
    .line 275
    const v13, 0x40951eb8    # 4.66f

    .line 276
    .line 277
    .line 278
    const v14, 0x415547ae    # 13.33f

    .line 279
    .line 280
    .line 281
    const v15, 0x40ae147b    # 5.44f

    .line 282
    .line 283
    .line 284
    const v16, 0x41211eb8    # 10.07f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x4181eb85    # 16.24f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, -0x3eff851f    # -8.03f

    .line 300
    .line 301
    .line 302
    const v18, 0x404c28f6    # 3.19f

    .line 303
    .line 304
    .line 305
    const v13, -0x3fd70a3d    # -2.64f

    .line 306
    .line 307
    .line 308
    const v14, 0x4028f5c3    # 2.64f

    .line 309
    .line 310
    .line 311
    const v15, -0x3f34cccd    # -6.35f

    .line 312
    .line 313
    .line 314
    const v16, 0x4047ae14    # 3.12f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const v17, 0x40d3851f    # 6.61f

    .line 321
    .line 322
    .line 323
    const v18, -0x3f6c7ae1    # -4.61f

    .line 324
    .line 325
    .line 326
    const v13, 0x40033333    # 2.05f

    .line 327
    .line 328
    .line 329
    const v14, -0x408f5c29    # -0.94f

    .line 330
    .line 331
    .line 332
    const v15, 0x408eb852    # 4.46f

    .line 333
    .line 334
    .line 335
    const v16, -0x3fe33333    # -2.45f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v17, 0x4093d70a    # 4.62f

    .line 342
    .line 343
    .line 344
    const v18, -0x3f2bd70a    # -6.63f

    .line 345
    .line 346
    .line 347
    const v13, 0x400a3d71    # 2.16f

    .line 348
    .line 349
    .line 350
    const v14, -0x3ff5c28f    # -2.16f

    .line 351
    .line 352
    .line 353
    const v15, 0x406ae148    # 3.67f

    .line 354
    .line 355
    .line 356
    const v16, -0x3f6d70a4    # -4.58f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, 0x4181eb85    # 16.24f

    .line 363
    .line 364
    .line 365
    const v18, 0x4181eb85    # 16.24f

    .line 366
    .line 367
    .line 368
    const v13, 0x419ab852    # 19.34f

    .line 369
    .line 370
    .line 371
    const v14, 0x412ab852    # 10.67f

    .line 372
    .line 373
    .line 374
    const v15, 0x41947ae1    # 18.56f

    .line 375
    .line 376
    .line 377
    const v16, 0x415ee148    # 13.93f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/16 v16, 0x3800

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/high16 v6, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/high16 v8, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    const/high16 v9, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/high16 v12, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    const-string v4, ""

    .line 407
    .line 408
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sput-object v0, Landroidx/compose/material/icons/rounded/SportsRugbyKt;->_sportsRugby:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 417
    .line 418
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v0
.end method
