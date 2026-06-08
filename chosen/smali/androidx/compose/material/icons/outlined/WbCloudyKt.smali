.class public final Landroidx/compose/material/icons/outlined/WbCloudyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wbCloudy:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWbCloudy(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/WbCloudyKt;->_wbCloudy:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.WbCloudy"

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
    const v0, 0x414028f6    # 12.01f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40c00000    # 6.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x40accccd    # 5.4f

    .line 75
    .line 76
    .line 77
    const v18, 0x408dc28f    # 4.43f

    .line 78
    .line 79
    .line 80
    const v13, 0x40270a3d    # 2.61f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, 0x409c7ae1    # 4.89f

    .line 85
    .line 86
    .line 87
    const v16, 0x3fee147b    # 1.86f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x3e99999a    # 0.3f

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 97
    .line 98
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x3fc28f5c    # 1.52f

    .line 102
    .line 103
    .line 104
    const v2, 0x3de147ae    # 0.11f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v17, 0x4031eb85    # 2.78f

    .line 111
    .line 112
    .line 113
    const v18, 0x403d70a4    # 2.96f

    .line 114
    .line 115
    .line 116
    const v13, 0x3fc7ae14    # 1.56f

    .line 117
    .line 118
    .line 119
    const v14, 0x3de147ae    # 0.11f

    .line 120
    .line 121
    .line 122
    const v15, 0x4031eb85    # 2.78f

    .line 123
    .line 124
    .line 125
    const v16, 0x3fb47ae1    # 1.41f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 132
    .line 133
    const/high16 v18, 0x40400000    # 3.0f

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const v14, 0x3fd33333    # 1.65f

    .line 137
    .line 138
    .line 139
    const v15, -0x40533333    # -1.35f

    .line 140
    .line 141
    .line 142
    const/high16 v16, 0x40400000    # 3.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v0, -0x3eb00000    # -13.0f

    .line 148
    .line 149
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v17, -0x3f800000    # -4.0f

    .line 153
    .line 154
    const/high16 v18, -0x3f800000    # -4.0f

    .line 155
    .line 156
    const v13, -0x3ff28f5c    # -2.21f

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/high16 v15, -0x3f800000    # -4.0f

    .line 161
    .line 162
    const v16, -0x401ae148    # -1.79f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const v17, 0x4063d70a    # 3.56f

    .line 169
    .line 170
    .line 171
    const v18, -0x3f81eb85    # -3.97f

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const v14, -0x3ffccccd    # -2.05f

    .line 176
    .line 177
    .line 178
    const v15, 0x3fc3d70a    # 1.53f

    .line 179
    .line 180
    .line 181
    const v16, -0x3f8f5c29    # -3.76f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, 0x3f88f5c3    # 1.07f

    .line 188
    .line 189
    .line 190
    const v2, -0x421eb852    # -0.11f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x3f000000    # 0.5f

    .line 197
    .line 198
    const v2, -0x408ccccd    # -0.95f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, 0x414028f6    # 12.01f

    .line 205
    .line 206
    .line 207
    const/high16 v18, 0x40c00000    # 6.0f

    .line 208
    .line 209
    const v13, 0x410147ae    # 8.08f

    .line 210
    .line 211
    .line 212
    const v14, 0x40e47ae1    # 7.14f

    .line 213
    .line 214
    .line 215
    const v15, 0x411f3333    # 9.95f

    .line 216
    .line 217
    .line 218
    const/high16 v16, 0x40c00000    # 6.0f

    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    const/high16 v2, -0x40000000    # -2.0f

    .line 225
    .line 226
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, 0x40ab3333    # 5.35f

    .line 230
    .line 231
    .line 232
    const v18, 0x4100a3d7    # 8.04f

    .line 233
    .line 234
    .line 235
    const v13, 0x4111eb85    # 9.12f

    .line 236
    .line 237
    .line 238
    const/high16 v14, 0x40800000    # 4.0f

    .line 239
    .line 240
    const v15, 0x40d33333    # 6.6f

    .line 241
    .line 242
    .line 243
    const v16, 0x40b47ae1    # 5.64f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3c23d70a    # 0.01f

    .line 250
    .line 251
    .line 252
    const/high16 v18, 0x41600000    # 14.0f

    .line 253
    .line 254
    const v13, 0x40166666    # 2.35f

    .line 255
    .line 256
    .line 257
    const v14, 0x4105c28f    # 8.36f

    .line 258
    .line 259
    .line 260
    const v15, 0x3c23d70a    # 0.01f

    .line 261
    .line 262
    .line 263
    const v16, 0x412e8f5c    # 10.91f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v17, 0x40c00000    # 6.0f

    .line 270
    .line 271
    const/high16 v18, 0x40c00000    # 6.0f

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const v14, 0x4053d70a    # 3.31f

    .line 275
    .line 276
    .line 277
    const v15, 0x402c28f6    # 2.69f

    .line 278
    .line 279
    .line 280
    const/high16 v16, 0x40c00000    # 6.0f

    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v0, 0x41500000    # 13.0f

    .line 286
    .line 287
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/high16 v17, 0x40a00000    # 5.0f

    .line 291
    .line 292
    const/high16 v18, -0x3f600000    # -5.0f

    .line 293
    .line 294
    const v13, 0x4030a3d7    # 2.76f

    .line 295
    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/high16 v15, 0x40a00000    # 5.0f

    .line 299
    .line 300
    const v16, -0x3ff0a3d7    # -2.24f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x3f6b851f    # -4.64f

    .line 307
    .line 308
    .line 309
    const v18, -0x3f6147ae    # -4.96f

    .line 310
    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const v14, -0x3fd70a3d    # -2.64f

    .line 314
    .line 315
    .line 316
    const v15, -0x3ffccccd    # -2.05f

    .line 317
    .line 318
    .line 319
    const v16, -0x3f670a3d    # -4.78f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, 0x414028f6    # 12.01f

    .line 326
    .line 327
    .line 328
    const/high16 v18, 0x40800000    # 4.0f

    .line 329
    .line 330
    const v13, 0x419570a4    # 18.68f

    .line 331
    .line 332
    .line 333
    const v14, 0x40d2e148    # 6.59f

    .line 334
    .line 335
    .line 336
    const v15, 0x417a6666    # 15.65f

    .line 337
    .line 338
    .line 339
    const/high16 v16, 0x40800000    # 4.0f

    .line 340
    .line 341
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/16 v16, 0x3800

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/high16 v6, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/high16 v8, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    const/high16 v9, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/high16 v12, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    const-string v4, ""

    .line 368
    .line 369
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sput-object v0, Landroidx/compose/material/icons/outlined/WbCloudyKt;->_wbCloudy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    return-object v0
.end method
