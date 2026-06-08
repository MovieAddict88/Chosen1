.class public final Landroidx/compose/material/icons/twotone/SignalCellularNoSimKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _signalCellularNoSim:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSignalCellularNoSim(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SignalCellularNoSimKt;->_signalCellularNoSim:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SignalCellularNoSim"

    .line 25
    .line 26
    const/high16 v5, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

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
    const v4, 0x4115c28f    # 9.36f

    .line 66
    .line 67
    .line 68
    const v6, 0x40cf0a3d    # 6.47f

    .line 69
    .line 70
    .line 71
    const v7, 0x412d47ae    # 10.83f

    .line 72
    .line 73
    .line 74
    const/high16 v8, 0x40a00000    # 5.0f

    .line 75
    .line 76
    invoke-static {v7, v8, v4, v6}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v6, 0x4161c28f    # 14.11f

    .line 81
    .line 82
    .line 83
    const/high16 v9, 0x41880000    # 17.0f

    .line 84
    .line 85
    invoke-static {v4, v9, v6, v8}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v6, 0x40e00000    # 7.0f

    .line 89
    .line 90
    const v12, 0x411ca3d7    # 9.79f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v13, 0x41980000    # 19.0f

    .line 97
    .line 98
    invoke-virtual {v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v14, 0x4113ae14    # 9.23f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v16, 0x3800

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move-object v14, v2

    .line 119
    move-object v2, v4

    .line 120
    const-string v4, ""

    .line 121
    .line 122
    move v15, v6

    .line 123
    const v6, 0x3e99999a    # 0.3f

    .line 124
    .line 125
    .line 126
    move/from16 v20, v7

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    move/from16 v21, v8

    .line 130
    .line 131
    const v8, 0x3e99999a    # 0.3f

    .line 132
    .line 133
    .line 134
    move/from16 v22, v9

    .line 135
    .line 136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    .line 138
    move/from16 v23, v12

    .line 139
    .line 140
    const/high16 v12, 0x3f800000    # 1.0f

    .line 141
    .line 142
    move/from16 v24, v13

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    move-object/from16 v25, v14

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    move/from16 v26, v15

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    move-object/from16 p0, v0

    .line 152
    .line 153
    move-object/from16 v0, v25

    .line 154
    .line 155
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const v0, 0x4111c28f    # 9.11f

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41880000    # 17.0f

    .line 183
    .line 184
    const v4, 0x412d47ae    # 10.83f

    .line 185
    .line 186
    .line 187
    const/high16 v6, 0x40a00000    # 5.0f

    .line 188
    .line 189
    invoke-static {v4, v6, v2, v6, v0}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const/high16 v0, 0x40000000    # 2.0f

    .line 194
    .line 195
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41980000    # 19.0f

    .line 199
    .line 200
    invoke-virtual {v12, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, -0x40000000    # -2.0f

    .line 204
    .line 205
    const/high16 v18, -0x40000000    # -2.0f

    .line 206
    .line 207
    const v14, -0x40733333    # -1.1f

    .line 208
    .line 209
    .line 210
    const v15, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    const/high16 v16, -0x40000000    # -2.0f

    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v2, -0x3f200000    # -7.0f

    .line 219
    .line 220
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v2, 0x40fe147b    # 7.94f

    .line 224
    .line 225
    .line 226
    const v7, 0x40a1eb85    # 5.06f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v2, 0x3fb5c28f    # 1.42f

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v2, v2, v4, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 236
    .line 237
    .line 238
    const v2, 0x41aa147b    # 21.26f

    .line 239
    .line 240
    .line 241
    const v4, 0x41a9ae14    # 21.21f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v2, 0x40728f5c    # 3.79f

    .line 248
    .line 249
    .line 250
    const v4, 0x406f5c29    # 3.74f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const v2, 0x401851ec    # 2.38f

    .line 257
    .line 258
    .line 259
    const v4, 0x40a4cccd    # 5.15f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v2, 0x40f8a3d7    # 7.77f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, 0x40000000    # 2.0f

    .line 275
    .line 276
    const/high16 v18, 0x40000000    # 2.0f

    .line 277
    .line 278
    const v14, 0x3f8e147b    # 1.11f

    .line 279
    .line 280
    .line 281
    const v15, 0x3f666666    # 0.9f

    .line 282
    .line 283
    .line 284
    const/high16 v16, 0x40000000    # 2.0f

    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v2, 0x4133ae14    # 11.23f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v2, 0x3fb47ae1    # 1.41f

    .line 296
    .line 297
    .line 298
    const v4, -0x404b851f    # -1.41f

    .line 299
    .line 300
    .line 301
    const v6, 0x3fcf5c29    # 1.62f

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v6, v6, v2, v4}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x40e00000    # 7.0f

    .line 308
    .line 309
    invoke-virtual {v12, v15, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const v2, 0x411ca3d7    # 9.79f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v2, 0x4181d70a    # 16.23f

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v2, v0, v15, v0}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/16 v16, 0x3800

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const-string v4, ""

    .line 330
    .line 331
    const/high16 v6, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/high16 v8, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/high16 v12, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sput-object v0, Landroidx/compose/material/icons/twotone/SignalCellularNoSimKt;->_signalCellularNoSim:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-object v0
.end method
