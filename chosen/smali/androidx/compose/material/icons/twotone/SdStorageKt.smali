.class public final Landroidx/compose/material/icons/twotone/SdStorageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sdStorage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSdStorage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 32

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SdStorageKt;->_sdStorage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SdStorage"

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
    const/high16 v4, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const v6, 0x410d47ae    # 8.83f

    .line 68
    .line 69
    .line 70
    const/high16 v7, 0x41a00000    # 20.0f

    .line 71
    .line 72
    const/high16 v8, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-static {v4, v6, v4, v7, v8}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/high16 v12, 0x41900000    # 18.0f

    .line 79
    .line 80
    const/high16 v13, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-virtual {v9, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const v14, -0x3f1a8f5c    # -7.17f

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v14, v4, v6}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v14, 0x41700000    # 15.0f

    .line 92
    .line 93
    const/high16 v15, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v6, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-static {v9, v14, v15, v6, v13}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v7, -0x40000000    # -2.0f

    .line 101
    .line 102
    invoke-static {v9, v7, v14, v15}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v8, v15, v6, v13}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v7, v8, v15}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v7, 0x41300000    # 11.0f

    .line 112
    .line 113
    invoke-virtual {v9, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x41100000    # 9.0f

    .line 117
    .line 118
    invoke-virtual {v9, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v8, v15, v6, v13}, Lm/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/high16 v20, 0x41a00000    # 20.0f

    .line 126
    .line 127
    const/16 v16, 0x3800

    .line 128
    .line 129
    const/high16 v21, -0x40000000    # -2.0f

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move/from16 v22, v4

    .line 134
    .line 135
    const-string v4, ""

    .line 136
    .line 137
    move/from16 v23, v6

    .line 138
    .line 139
    const v6, 0x3e99999a    # 0.3f

    .line 140
    .line 141
    .line 142
    move/from16 v24, v7

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move/from16 v25, v8

    .line 146
    .line 147
    const v8, 0x3e99999a    # 0.3f

    .line 148
    .line 149
    .line 150
    move-object/from16 v26, v2

    .line 151
    .line 152
    move-object v2, v9

    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    move/from16 v27, v12

    .line 156
    .line 157
    const/high16 v12, 0x3f800000    # 1.0f

    .line 158
    .line 159
    move/from16 v28, v13

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    move/from16 v29, v14

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    move/from16 v30, v15

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move-object/from16 v31, v0

    .line 169
    .line 170
    move-object/from16 v0, v26

    .line 171
    .line 172
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 180
    .line 181
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/high16 v0, -0x3f000000    # -8.0f

    .line 197
    .line 198
    const/high16 v2, 0x41000000    # 8.0f

    .line 199
    .line 200
    const/high16 v4, 0x41900000    # 18.0f

    .line 201
    .line 202
    const/high16 v6, 0x40000000    # 2.0f

    .line 203
    .line 204
    const/high16 v7, 0x40800000    # 4.0f

    .line 205
    .line 206
    invoke-static {v4, v6, v0, v7, v2}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const/high16 v0, 0x41400000    # 12.0f

    .line 211
    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x40000000    # 2.0f

    .line 216
    .line 217
    const/high16 v18, 0x40000000    # 2.0f

    .line 218
    .line 219
    const v14, 0x3f8ccccd    # 1.1f

    .line 220
    .line 221
    .line 222
    const v15, 0x3f666666    # 0.9f

    .line 223
    .line 224
    .line 225
    const/high16 v16, 0x40000000    # 2.0f

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v18, -0x40000000    # -2.0f

    .line 234
    .line 235
    const v13, 0x3f8ccccd    # 1.1f

    .line 236
    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    const/high16 v15, 0x40000000    # 2.0f

    .line 240
    .line 241
    const v16, -0x4099999a    # -0.9f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x41a00000    # 20.0f

    .line 248
    .line 249
    invoke-virtual {v12, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const/high16 v17, -0x40000000    # -2.0f

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const v14, -0x40733333    # -1.1f

    .line 256
    .line 257
    .line 258
    const v15, -0x4099999a    # -0.9f

    .line 259
    .line 260
    .line 261
    const/high16 v16, -0x40000000    # -2.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v8, 0x40c00000    # 6.0f

    .line 267
    .line 268
    invoke-static {v12, v4, v2, v8, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 269
    .line 270
    .line 271
    const v2, 0x410d47ae    # 8.83f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v2, 0x412d47ae    # 10.83f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x41800000    # 16.0f

    .line 284
    .line 285
    invoke-static {v12, v4, v7, v2}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 286
    .line 287
    .line 288
    const/high16 v2, 0x41100000    # 9.0f

    .line 289
    .line 290
    const/high16 v4, 0x40e00000    # 7.0f

    .line 291
    .line 292
    invoke-static {v12, v2, v4, v6, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v8, 0x41300000    # 11.0f

    .line 296
    .line 297
    invoke-static {v12, v2, v8, v0, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 298
    .line 299
    .line 300
    const/high16 v0, -0x40000000    # -2.0f

    .line 301
    .line 302
    invoke-static {v12, v6, v7, v0}, Lm/d;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x41700000    # 15.0f

    .line 306
    .line 307
    invoke-static {v12, v2, v4, v6, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/16 v16, 0x3800

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const-string v4, ""

    .line 319
    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/high16 v8, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/high16 v12, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sput-object v0, Landroidx/compose/material/icons/twotone/SdStorageKt;->_sdStorage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object v0
.end method
