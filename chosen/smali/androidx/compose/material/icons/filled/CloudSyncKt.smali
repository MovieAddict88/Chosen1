.class public final Landroidx/compose/material/icons/filled/CloudSyncKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCloudSync(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/CloudSyncKt;->_cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.CloudSync"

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
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 66
    .line 67
    const v2, 0x416fae14    # 14.98f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x42b33333    # -0.05f

    .line 75
    .line 76
    .line 77
    const v18, 0x3c23d70a    # 0.01f

    .line 78
    .line 79
    .line 80
    const v13, -0x435c28f6    # -0.02f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x430a3d71    # -0.03f

    .line 85
    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x41900000    # 18.0f

    .line 93
    .line 94
    const/high16 v18, 0x41400000    # 12.0f

    .line 95
    .line 96
    const v13, 0x41a9999a    # 21.2f

    .line 97
    .line 98
    .line 99
    const v14, 0x4154cccd    # 13.3f

    .line 100
    .line 101
    .line 102
    const v15, 0x419e147b    # 19.76f

    .line 103
    .line 104
    .line 105
    const/high16 v16, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, -0x3fb5c28f    # -3.16f

    .line 111
    .line 112
    .line 113
    const v18, 0x400147ae    # 2.02f

    .line 114
    .line 115
    .line 116
    const v13, -0x404ccccd    # -1.4f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const v15, -0x3fd9999a    # -2.6f

    .line 121
    .line 122
    .line 123
    const v16, 0x3f547ae1    # 0.83f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const/high16 v17, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/high16 v18, 0x41880000    # 17.0f

    .line 132
    .line 133
    const v13, 0x415428f6    # 13.26f

    .line 134
    .line 135
    .line 136
    const v14, 0x4161999a    # 14.1f

    .line 137
    .line 138
    .line 139
    const/high16 v15, 0x41400000    # 12.0f

    .line 140
    .line 141
    const v16, 0x41766666    # 15.4f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v17, 0x40400000    # 3.0f

    .line 148
    .line 149
    const/high16 v18, 0x40400000    # 3.0f

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const v14, 0x3fd47ae1    # 1.66f

    .line 153
    .line 154
    .line 155
    const v15, 0x3fab851f    # 1.34f

    .line 156
    .line 157
    .line 158
    const/high16 v16, 0x40400000    # 3.0f

    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x40d00000    # 6.5f

    .line 164
    .line 165
    const v2, -0x435c28f6    # -0.02f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v17, 0x40200000    # 2.5f

    .line 172
    .line 173
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 174
    .line 175
    const v13, 0x3fb0a3d7    # 1.38f

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const/high16 v15, 0x40200000    # 2.5f

    .line 180
    .line 181
    const v16, -0x4070a3d7    # -1.12f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, 0x41b70a3d    # 22.88f

    .line 188
    .line 189
    .line 190
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 191
    .line 192
    const v4, 0x416fae14    # 14.98f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v0, 0x408851ec    # 4.26f

    .line 199
    .line 200
    .line 201
    const v2, 0x4005c28f    # 2.09f

    .line 202
    .line 203
    .line 204
    const/high16 v4, 0x41200000    # 10.0f

    .line 205
    .line 206
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x40c00000    # 6.0f

    .line 210
    .line 211
    const/high16 v18, 0x41400000    # 12.0f

    .line 212
    .line 213
    const v13, 0x40f570a4    # 7.67f

    .line 214
    .line 215
    .line 216
    const v14, 0x40e5c28f    # 7.18f

    .line 217
    .line 218
    .line 219
    const/high16 v15, 0x40c00000    # 6.0f

    .line 220
    .line 221
    const v16, 0x41163d71    # 9.39f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v17, 0x40000000    # 2.0f

    .line 228
    .line 229
    const v18, 0x408e147b    # 4.44f

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const v14, 0x3fe28f5c    # 1.77f

    .line 234
    .line 235
    .line 236
    const v15, 0x3f47ae14    # 0.78f

    .line 237
    .line 238
    .line 239
    const v16, 0x4055c28f    # 3.34f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x41600000    # 14.0f

    .line 246
    .line 247
    const/high16 v2, 0x40000000    # 2.0f

    .line 248
    .line 249
    const/high16 v4, 0x40800000    # 4.0f

    .line 250
    .line 251
    const/high16 v6, 0x40c00000    # 6.0f

    .line 252
    .line 253
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, -0x40000000    # -2.0f

    .line 257
    .line 258
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x402eb852    # 2.73f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v17, 0x40800000    # 4.0f

    .line 268
    .line 269
    const/high16 v18, 0x41400000    # 12.0f

    .line 270
    .line 271
    const v13, 0x40a1eb85    # 5.06f

    .line 272
    .line 273
    .line 274
    const v14, 0x418451ec    # 16.54f

    .line 275
    .line 276
    .line 277
    const/high16 v15, 0x40800000    # 4.0f

    .line 278
    .line 279
    const v16, 0x41666666    # 14.4f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v17, 0x41200000    # 10.0f

    .line 286
    .line 287
    const v18, 0x408851ec    # 4.26f

    .line 288
    .line 289
    .line 290
    const/high16 v13, 0x40800000    # 4.0f

    .line 291
    .line 292
    const v14, 0x410451ec    # 8.27f

    .line 293
    .line 294
    .line 295
    const v15, 0x40d1999a    # 6.55f

    .line 296
    .line 297
    .line 298
    const v16, 0x40a4cccd    # 5.15f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x41a00000    # 20.0f

    .line 305
    .line 306
    const v2, -0x3fd147ae    # -2.73f

    .line 307
    .line 308
    .line 309
    const/high16 v4, 0x40c00000    # 6.0f

    .line 310
    .line 311
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 312
    .line 313
    .line 314
    const v17, 0x402a3d71    # 2.66f

    .line 315
    .line 316
    .line 317
    const/high16 v18, 0x40a00000    # 5.0f

    .line 318
    .line 319
    const v13, 0x3fb70a3d    # 1.43f

    .line 320
    .line 321
    .line 322
    const v14, 0x3fa147ae    # 1.26f

    .line 323
    .line 324
    .line 325
    const v15, 0x401a3d71    # 2.41f

    .line 326
    .line 327
    .line 328
    const v16, 0x4040a3d7    # 3.01f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v0, -0x3ffeb852    # -2.02f

    .line 335
    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x41800000    # 16.0f

    .line 342
    .line 343
    const v18, 0x40f1eb85    # 7.56f

    .line 344
    .line 345
    .line 346
    const v13, 0x418d70a4    # 17.68f

    .line 347
    .line 348
    .line 349
    const v14, 0x411a3d71    # 9.64f

    .line 350
    .line 351
    .line 352
    const v15, 0x4187d70a    # 16.98f

    .line 353
    .line 354
    .line 355
    const v16, 0x41073333    # 8.45f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, -0x40000000    # -2.0f

    .line 362
    .line 363
    const/high16 v2, 0x40800000    # 4.0f

    .line 364
    .line 365
    const/high16 v4, 0x41200000    # 10.0f

    .line 366
    .line 367
    invoke-static {v12, v4, v0, v2, v6}, Lm/d;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x40c00000    # 6.0f

    .line 371
    .line 372
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/16 v16, 0x3800

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/high16 v8, 0x3f800000    # 1.0f

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/high16 v9, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/high16 v12, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const-string v4, ""

    .line 393
    .line 394
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sput-object v0, Landroidx/compose/material/icons/filled/CloudSyncKt;->_cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 403
    .line 404
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-object v0
.end method
