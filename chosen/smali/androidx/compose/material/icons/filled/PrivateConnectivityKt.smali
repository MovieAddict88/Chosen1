.class public final Landroidx/compose/material/icons/filled/PrivateConnectivityKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _privateConnectivity:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPrivateConnectivity(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PrivateConnectivityKt;->_privateConnectivity:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PrivateConnectivity"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const v2, 0x419770a4    # 18.93f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3f223d71    # -6.93f

    .line 75
    .line 76
    .line 77
    const/high16 v18, -0x3f400000    # -6.0f

    .line 78
    .line 79
    const v13, -0x41051eb8    # -0.49f

    .line 80
    .line 81
    .line 82
    const v14, -0x3fa70a3d    # -3.39f

    .line 83
    .line 84
    .line 85
    const v15, -0x3fa66666    # -3.4f

    .line 86
    .line 87
    .line 88
    const/high16 v16, -0x3f400000    # -6.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, -0x3f223d71    # -6.93f

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x40c00000    # 6.0f

    .line 97
    .line 98
    const v4, -0x3f31eb85    # -6.44f

    .line 99
    .line 100
    .line 101
    const v6, 0x40270a3d    # 2.61f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x40447ae1    # 3.07f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-static {v12, v2, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 113
    .line 114
    .line 115
    const v17, 0x40ddc28f    # 6.93f

    .line 116
    .line 117
    .line 118
    const/high16 v18, 0x40c00000    # 6.0f

    .line 119
    .line 120
    const v13, 0x3efae148    # 0.49f

    .line 121
    .line 122
    .line 123
    const v14, 0x4058f5c3    # 3.39f

    .line 124
    .line 125
    .line 126
    const v15, 0x4059999a    # 3.4f

    .line 127
    .line 128
    .line 129
    const/high16 v16, 0x40c00000    # 6.0f

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x40ddc28f    # 6.93f

    .line 135
    .line 136
    .line 137
    const/high16 v2, -0x3f400000    # -6.0f

    .line 138
    .line 139
    const v4, 0x40ce147b    # 6.44f

    .line 140
    .line 141
    .line 142
    const v6, -0x3fd8f5c3    # -2.61f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x41b00000    # 22.0f

    .line 149
    .line 150
    const/high16 v2, -0x40000000    # -2.0f

    .line 151
    .line 152
    const v4, 0x419770a4    # 18.93f

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v0, v2, v4}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41700000    # 15.0f

    .line 159
    .line 160
    const/high16 v2, 0x41680000    # 14.5f

    .line 161
    .line 162
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v0, -0x3f800000    # -4.0f

    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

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
    const/high16 v0, -0x3fc00000    # -3.0f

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 220
    .line 221
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v17, 0x4015c28f    # 2.34f

    .line 225
    .line 226
    .line 227
    const v18, -0x4003d70a    # -1.97f

    .line 228
    .line 229
    .line 230
    const v14, -0x40651eb8    # -1.21f

    .line 231
    .line 232
    .line 233
    const v15, 0x3f8a3d71    # 1.08f

    .line 234
    .line 235
    .line 236
    const v16, -0x3ff47ae1    # -2.18f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v17, 0x41600000    # 14.0f

    .line 243
    .line 244
    const v18, 0x4119c28f    # 9.61f

    .line 245
    .line 246
    .line 247
    const v13, 0x41551eb8    # 13.32f

    .line 248
    .line 249
    .line 250
    const v14, 0x40f6147b    # 7.69f

    .line 251
    .line 252
    .line 253
    const/high16 v15, 0x41600000    # 14.0f

    .line 254
    .line 255
    const v16, 0x4109c28f    # 8.61f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x3f63d70a    # 0.89f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v17, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/high16 v18, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const v13, 0x3f0ccccd    # 0.55f

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/high16 v15, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const v16, 0x3ee66666    # 0.45f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x41680000    # 14.5f

    .line 284
    .line 285
    const/high16 v2, 0x414c0000    # 12.75f

    .line 286
    .line 287
    const/high16 v4, 0x41500000    # 13.0f

    .line 288
    .line 289
    invoke-static {v12, v0, v2, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v17, -0x40c00000    # -0.75f

    .line 293
    .line 294
    const/high16 v18, 0x3f400000    # 0.75f

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const v14, 0x3ed1eb85    # 0.41f

    .line 298
    .line 299
    .line 300
    const v15, -0x4151eb85    # -0.34f

    .line 301
    .line 302
    .line 303
    const/high16 v16, 0x3f400000    # 0.75f

    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, -0x4151eb85    # -0.34f

    .line 309
    .line 310
    .line 311
    const/high16 v2, -0x40c00000    # -0.75f

    .line 312
    .line 313
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v17, 0x3f400000    # 0.75f

    .line 317
    .line 318
    const/high16 v18, -0x40c00000    # -0.75f

    .line 319
    .line 320
    const v14, -0x412e147b    # -0.41f

    .line 321
    .line 322
    .line 323
    const v15, 0x3eae147b    # 0.34f

    .line 324
    .line 325
    .line 326
    const/high16 v16, -0x40c00000    # -0.75f

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v0, 0x414970a4    # 12.59f

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x414c0000    # 12.75f

    .line 335
    .line 336
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/high16 v2, 0x41180000    # 9.5f

    .line 342
    .line 343
    const/high16 v4, -0x40000000    # -2.0f

    .line 344
    .line 345
    const/high16 v6, 0x41500000    # 13.0f

    .line 346
    .line 347
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v0, -0x40800000    # -1.0f

    .line 351
    .line 352
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/high16 v18, -0x40800000    # -1.0f

    .line 358
    .line 359
    const v14, -0x40f33333    # -0.55f

    .line 360
    .line 361
    .line 362
    const v15, 0x3ee66666    # 0.45f

    .line 363
    .line 364
    .line 365
    const/high16 v16, -0x40800000    # -1.0f

    .line 366
    .line 367
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 368
    .line 369
    .line 370
    const v0, 0x410f3333    # 8.95f

    .line 371
    .line 372
    .line 373
    const/high16 v4, 0x41500000    # 13.0f

    .line 374
    .line 375
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/16 v16, 0x3800

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/high16 v8, 0x3f800000    # 1.0f

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const/high16 v9, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/high16 v12, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    const-string v4, ""

    .line 395
    .line 396
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Landroidx/compose/material/icons/filled/PrivateConnectivityKt;->_privateConnectivity:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v0
.end method
