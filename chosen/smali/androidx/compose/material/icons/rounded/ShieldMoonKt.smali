.class public final Landroidx/compose/material/icons/rounded/ShieldMoonKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _shieldMoon:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getShieldMoon(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ShieldMoonKt;->_shieldMoon:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ShieldMoon"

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
    const v0, 0x4010a3d7    # 2.26f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40100000    # 2.25f

    .line 69
    .line 70
    const/high16 v4, -0x3f400000    # -6.0f

    .line 71
    .line 72
    const v6, 0x4134cccd    # 11.3f

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v0, v4, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v17, 0x40800000    # 4.0f

    .line 80
    .line 81
    const v18, 0x40cc7ae1    # 6.39f

    .line 82
    .line 83
    .line 84
    const v13, 0x4090a3d7    # 4.52f

    .line 85
    .line 86
    .line 87
    const v14, 0x4099eb85    # 4.81f

    .line 88
    .line 89
    .line 90
    const/high16 v15, 0x40800000    # 4.0f

    .line 91
    .line 92
    const v16, 0x40b1999a    # 5.55f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, 0x40966666    # 4.7f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v17, 0x40edc28f    # 7.43f

    .line 105
    .line 106
    .line 107
    const/high16 v18, 0x412c0000    # 10.75f

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const v14, 0x409a8f5c    # 4.83f

    .line 111
    .line 112
    .line 113
    const v15, 0x404851ec    # 3.13f

    .line 114
    .line 115
    .line 116
    const v16, 0x4115eb85    # 9.37f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, 0x3f91eb85    # 1.14f

    .line 123
    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const v13, 0x3ebd70a4    # 0.37f

    .line 128
    .line 129
    .line 130
    const v14, 0x3df5c28f    # 0.12f

    .line 131
    .line 132
    .line 133
    const v15, 0x3f451eb8    # 0.77f

    .line 134
    .line 135
    .line 136
    const v16, 0x3df5c28f    # 0.12f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v17, 0x40edc28f    # 7.43f

    .line 143
    .line 144
    .line 145
    const/high16 v18, -0x3ed40000    # -10.75f

    .line 146
    .line 147
    const v13, 0x4089999a    # 4.3f

    .line 148
    .line 149
    .line 150
    const v14, -0x404f5c29    # -1.38f

    .line 151
    .line 152
    .line 153
    const v15, 0x40edc28f    # 7.43f

    .line 154
    .line 155
    .line 156
    const v16, -0x3f42e148    # -5.91f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v0, -0x3f69999a    # -4.7f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, -0x4059999a    # -1.3f

    .line 169
    .line 170
    .line 171
    const v18, -0x4010a3d7    # -1.87f

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const v14, -0x40ab851f    # -0.83f

    .line 176
    .line 177
    .line 178
    const v15, -0x40fae148    # -0.52f

    .line 179
    .line 180
    .line 181
    const v16, -0x4035c28f    # -1.58f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, -0x3ff00000    # -2.25f

    .line 188
    .line 189
    const/high16 v2, -0x3f400000    # -6.0f

    .line 190
    .line 191
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x4134cccd    # 11.3f

    .line 195
    .line 196
    .line 197
    const v18, 0x4010a3d7    # 2.26f

    .line 198
    .line 199
    .line 200
    const/high16 v13, 0x41440000    # 12.25f

    .line 201
    .line 202
    const v14, 0x4005c28f    # 2.09f

    .line 203
    .line 204
    .line 205
    const/high16 v15, 0x413c0000    # 11.75f

    .line 206
    .line 207
    const v16, 0x4005c28f    # 2.09f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v0, 0x417f851f    # 15.97f

    .line 217
    .line 218
    .line 219
    const v2, 0x41668f5c    # 14.41f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v17, -0x3f2147ae    # -6.96f

    .line 226
    .line 227
    .line 228
    const v18, -0x4270a3d7    # -0.07f

    .line 229
    .line 230
    .line 231
    const v13, -0x40147ae1    # -1.84f

    .line 232
    .line 233
    .line 234
    const v14, 0x400ae148    # 2.17f

    .line 235
    .line 236
    .line 237
    const v15, -0x3f5947ae    # -5.21f

    .line 238
    .line 239
    .line 240
    const v16, 0x40066666    # 2.1f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x402c28f6    # 2.69f

    .line 247
    .line 248
    .line 249
    const v18, -0x3f1570a4    # -7.33f

    .line 250
    .line 251
    .line 252
    const v13, -0x3ff3d70a    # -2.19f

    .line 253
    .line 254
    .line 255
    const v14, -0x3fd1eb85    # -2.72f

    .line 256
    .line 257
    .line 258
    const v15, -0x40d9999a    # -0.65f

    .line 259
    .line 260
    .line 261
    const v16, -0x3f28f5c3    # -6.72f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x3f028f5c    # 0.51f

    .line 268
    .line 269
    .line 270
    const v18, 0x3f19999a    # 0.6f

    .line 271
    .line 272
    .line 273
    const v13, 0x3eae147b    # 0.34f

    .line 274
    .line 275
    .line 276
    const v14, -0x428a3d71    # -0.06f

    .line 277
    .line 278
    .line 279
    const v15, 0x3f2147ae    # 0.63f

    .line 280
    .line 281
    .line 282
    const v16, 0x3e8a3d71    # 0.27f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, 0x3ea3d70a    # 0.32f

    .line 289
    .line 290
    .line 291
    const v18, 0x40770a3d    # 3.86f

    .line 292
    .line 293
    .line 294
    const v13, -0x41147ae1    # -0.46f

    .line 295
    .line 296
    .line 297
    const v14, 0x3f9d70a4    # 1.23f

    .line 298
    .line 299
    .line 300
    const v15, -0x413851ec    # -0.39f

    .line 301
    .line 302
    .line 303
    const v16, 0x4028f5c3    # 2.64f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, 0x404b851f    # 3.18f

    .line 310
    .line 311
    .line 312
    const v18, 0x400ccccd    # 2.2f

    .line 313
    .line 314
    .line 315
    const v13, 0x3f35c28f    # 0.71f

    .line 316
    .line 317
    .line 318
    const v14, 0x3f9c28f6    # 1.22f

    .line 319
    .line 320
    .line 321
    const v15, 0x3ff1eb85    # 1.89f

    .line 322
    .line 323
    .line 324
    const v16, 0x3ffeb852    # 1.99f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v17, 0x417f851f    # 15.97f

    .line 331
    .line 332
    .line 333
    const v18, 0x41668f5c    # 14.41f

    .line 334
    .line 335
    .line 336
    const v13, 0x41806666    # 16.05f

    .line 337
    .line 338
    .line 339
    const v14, 0x415b851f    # 13.72f

    .line 340
    .line 341
    .line 342
    const v15, 0x4181999a    # 16.2f

    .line 343
    .line 344
    .line 345
    const v16, 0x41623d71    # 14.14f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/16 v16, 0x3800

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/high16 v8, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const/high16 v9, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/high16 v12, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    const-string v4, ""

    .line 375
    .line 376
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Landroidx/compose/material/icons/rounded/ShieldMoonKt;->_shieldMoon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-object v0
.end method
