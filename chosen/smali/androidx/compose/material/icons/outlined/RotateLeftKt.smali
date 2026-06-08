.class public final Landroidx/compose/material/icons/outlined/RotateLeftKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rotateLeft:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRotateLeft(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/RotateLeftKt;->_rotateLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.RotateLeft"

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
    const v0, 0x41087ae1    # 8.53f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b66666    # 5.7f

    .line 69
    .line 70
    .line 71
    const v4, 0x40e3851f    # 7.11f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v0, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, 0x40823d71    # 4.07f

    .line 79
    .line 80
    .line 81
    const/high16 v18, 0x41300000    # 11.0f

    .line 82
    .line 83
    const v13, 0x4099999a    # 4.8f

    .line 84
    .line 85
    .line 86
    const v14, 0x410451ec    # 8.27f

    .line 87
    .line 88
    .line 89
    const v15, 0x4087ae14    # 4.24f

    .line 90
    .line 91
    .line 92
    const v16, 0x4119c28f    # 9.61f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x400147ae    # 2.02f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x3f828f5c    # 1.02f

    .line 105
    .line 106
    .line 107
    const v18, -0x3fe1eb85    # -2.47f

    .line 108
    .line 109
    .line 110
    const v13, 0x3e0f5c29    # 0.14f

    .line 111
    .line 112
    .line 113
    const v14, -0x40a147ae    # -0.87f

    .line 114
    .line 115
    .line 116
    const v15, 0x3efae148    # 0.49f

    .line 117
    .line 118
    .line 119
    const v16, -0x4023d70a    # -1.72f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, 0x40823d71    # 4.07f

    .line 126
    .line 127
    .line 128
    const v2, 0x40c2e148    # 6.09f

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x41500000    # 13.0f

    .line 132
    .line 133
    invoke-static {v12, v2, v4, v0, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 134
    .line 135
    .line 136
    const v17, 0x3fcf5c29    # 1.62f

    .line 137
    .line 138
    .line 139
    const v18, 0x4078f5c3    # 3.89f

    .line 140
    .line 141
    .line 142
    const v13, 0x3e2e147b    # 0.17f

    .line 143
    .line 144
    .line 145
    const v14, 0x3fb1eb85    # 1.39f

    .line 146
    .line 147
    .line 148
    const v15, 0x3f3851ec    # 0.72f

    .line 149
    .line 150
    .line 151
    const v16, 0x402eb852    # 2.73f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x3fb47ae1    # 1.41f

    .line 158
    .line 159
    .line 160
    const v2, -0x404a3d71    # -1.42f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, -0x407eb852    # -1.01f

    .line 167
    .line 168
    .line 169
    const v18, -0x3fe1eb85    # -2.47f

    .line 170
    .line 171
    .line 172
    const v13, -0x40fae148    # -0.52f

    .line 173
    .line 174
    .line 175
    const/high16 v14, -0x40c00000    # -0.75f

    .line 176
    .line 177
    const v15, -0x40a147ae    # -0.87f

    .line 178
    .line 179
    .line 180
    const v16, -0x40347ae1    # -1.59f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x41928f5c    # 18.32f

    .line 190
    .line 191
    .line 192
    const v2, 0x40e33333    # 7.1f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x4079999a    # 3.9f

    .line 199
    .line 200
    .line 201
    const v18, 0x3fce147b    # 1.61f

    .line 202
    .line 203
    .line 204
    const v13, 0x3f947ae1    # 1.16f

    .line 205
    .line 206
    .line 207
    const v14, 0x3f666666    # 0.9f

    .line 208
    .line 209
    .line 210
    const v15, 0x4020a3d7    # 2.51f

    .line 211
    .line 212
    .line 213
    const v16, 0x3fb851ec    # 1.44f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x41300000    # 11.0f

    .line 220
    .line 221
    const v2, 0x418f3333    # 17.9f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, -0x3fe28f5c    # -2.46f

    .line 228
    .line 229
    .line 230
    const v18, -0x407c28f6    # -1.03f

    .line 231
    .line 232
    .line 233
    const v13, -0x40a147ae    # -0.87f

    .line 234
    .line 235
    .line 236
    const v14, -0x41e66666    # -0.15f

    .line 237
    .line 238
    .line 239
    const v15, -0x40251eb8    # -1.71f

    .line 240
    .line 241
    .line 242
    const v16, -0x41051eb8    # -0.49f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x41928f5c    # 18.32f

    .line 249
    .line 250
    .line 251
    const v2, 0x40e33333    # 7.1f

    .line 252
    .line 253
    .line 254
    const v4, 0x40823d71    # 4.07f

    .line 255
    .line 256
    .line 257
    const/high16 v6, 0x41500000    # 13.0f

    .line 258
    .line 259
    invoke-static {v12, v2, v0, v6, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/high16 v2, 0x41500000    # 13.0f

    .line 265
    .line 266
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x41073333    # 8.45f

    .line 270
    .line 271
    .line 272
    const v2, 0x40b1999a    # 5.55f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x41200000    # 10.0f

    .line 279
    .line 280
    const/high16 v2, 0x41500000    # 13.0f

    .line 281
    .line 282
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x40c2e148    # 6.09f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const/high16 v17, 0x40a00000    # 5.0f

    .line 292
    .line 293
    const v18, 0x40bd1eb8    # 5.91f

    .line 294
    .line 295
    .line 296
    const v13, 0x4035c28f    # 2.84f

    .line 297
    .line 298
    .line 299
    const v14, 0x3ef5c28f    # 0.48f

    .line 300
    .line 301
    .line 302
    const/high16 v15, 0x40a00000    # 5.0f

    .line 303
    .line 304
    const v16, 0x403c28f6    # 2.94f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v0, -0x3f600000    # -5.0f

    .line 311
    .line 312
    const v2, 0x40bd1eb8    # 5.91f

    .line 313
    .line 314
    .line 315
    const v4, -0x3ff5c28f    # -2.16f

    .line 316
    .line 317
    .line 318
    const v6, 0x40adc28f    # 5.43f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v0, 0x400147ae    # 2.02f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v17, 0x40e00000    # 7.0f

    .line 331
    .line 332
    const v18, -0x3f023d71    # -7.93f

    .line 333
    .line 334
    .line 335
    const v13, 0x407ccccd    # 3.95f

    .line 336
    .line 337
    .line 338
    const v14, -0x41051eb8    # -0.49f

    .line 339
    .line 340
    .line 341
    const/high16 v15, 0x40e00000    # 7.0f

    .line 342
    .line 343
    const v16, -0x3f89999a    # -3.85f

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v0, -0x3f200000    # -7.0f

    .line 350
    .line 351
    const v2, -0x3f023d71    # -7.93f

    .line 352
    .line 353
    .line 354
    const v4, -0x3fbccccd    # -3.05f

    .line 355
    .line 356
    .line 357
    const v6, -0x3f11eb85    # -7.44f

    .line 358
    .line 359
    .line 360
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/16 v16, 0x3800

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/high16 v8, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/high16 v9, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/high16 v12, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const-string v4, ""

    .line 381
    .line 382
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sput-object v0, Landroidx/compose/material/icons/outlined/RotateLeftKt;->_rotateLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v0
.end method

.method public static synthetic getRotateLeft$annotations(Landroidx/compose/material/icons/Icons$Outlined;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
