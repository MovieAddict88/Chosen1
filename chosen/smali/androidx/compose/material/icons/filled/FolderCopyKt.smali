.class public final Landroidx/compose/material/icons/filled/FolderCopyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _folderCopy:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getFolderCopy(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/FolderCopyKt;->_folderCopy:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.FolderCopy"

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
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v6, 0x41500000    # 13.0f

    .line 68
    .line 69
    const/high16 v7, 0x40400000    # 3.0f

    .line 70
    .line 71
    const/high16 v8, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-static {v7, v8, v4, v6}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const/high16 v25, 0x40000000    # 2.0f

    .line 78
    .line 79
    const/high16 v26, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const v22, 0x3f8ccccd    # 1.1f

    .line 84
    .line 85
    .line 86
    const v23, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    const/high16 v24, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    move-object/from16 v4, v20

    .line 95
    .line 96
    const/high16 v6, 0x41880000    # 17.0f

    .line 97
    .line 98
    const/high16 v9, -0x40000000    # -2.0f

    .line 99
    .line 100
    invoke-static {v4, v6, v9, v7, v8}, Lm/d;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v16, 0x3800

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    move-object v2, v4

    .line 110
    const-string v4, ""

    .line 111
    .line 112
    move-object v7, v6

    .line 113
    const/high16 v6, 0x3f800000    # 1.0f

    .line 114
    .line 115
    move-object v12, v7

    .line 116
    const/4 v7, 0x0

    .line 117
    move v13, v8

    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    move v14, v9

    .line 121
    const/high16 v9, 0x3f800000    # 1.0f

    .line 122
    .line 123
    move-object v15, v12

    .line 124
    const/high16 v12, 0x3f800000    # 1.0f

    .line 125
    .line 126
    move/from16 v20, v13

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    move/from16 v21, v14

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    move-object/from16 v22, v15

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    move-object/from16 p0, v0

    .line 136
    .line 137
    move-object/from16 v0, v22

    .line 138
    .line 139
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const/high16 v0, 0x40800000    # 4.0f

    .line 164
    .line 165
    const/high16 v2, -0x3f200000    # -7.0f

    .line 166
    .line 167
    const/high16 v4, 0x41a80000    # 21.0f

    .line 168
    .line 169
    const/high16 v14, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-static {v4, v0, v2, v14, v14}, Lm/b;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    const/high16 v0, 0x40e00000    # 7.0f

    .line 176
    .line 177
    invoke-virtual {v15, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v20, 0x40a051ec    # 5.01f

    .line 181
    .line 182
    .line 183
    const/high16 v21, 0x40800000    # 4.0f

    .line 184
    .line 185
    const v16, 0x40bccccd    # 5.9f

    .line 186
    .line 187
    .line 188
    const/high16 v17, 0x40000000    # 2.0f

    .line 189
    .line 190
    const v18, 0x40a051ec    # 5.01f

    .line 191
    .line 192
    .line 193
    const v19, 0x4039999a    # 2.9f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const/high16 v0, 0x40a00000    # 5.0f

    .line 200
    .line 201
    const/high16 v2, 0x41700000    # 15.0f

    .line 202
    .line 203
    invoke-virtual {v15, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v20, 0x40000000    # 2.0f

    .line 207
    .line 208
    const/high16 v21, 0x40000000    # 2.0f

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const v17, 0x3f8ccccd    # 1.1f

    .line 213
    .line 214
    .line 215
    const v18, 0x3f666666    # 0.9f

    .line 216
    .line 217
    .line 218
    const/high16 v19, 0x40000000    # 2.0f

    .line 219
    .line 220
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x41600000    # 14.0f

    .line 224
    .line 225
    invoke-virtual {v15, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/high16 v21, -0x40000000    # -2.0f

    .line 229
    .line 230
    const v16, 0x3f8ccccd    # 1.1f

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/high16 v18, 0x40000000    # 2.0f

    .line 236
    .line 237
    const v19, -0x4099999a    # -0.9f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v13, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-virtual {v15, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v20, 0x41a80000    # 21.0f

    .line 249
    .line 250
    const/high16 v21, 0x40800000    # 4.0f

    .line 251
    .line 252
    const/high16 v16, 0x41b80000    # 23.0f

    .line 253
    .line 254
    const v17, 0x409ccccd    # 4.9f

    .line 255
    .line 256
    .line 257
    const v18, 0x41b0cccd    # 22.1f

    .line 258
    .line 259
    .line 260
    const/high16 v19, 0x40800000    # 4.0f

    .line 261
    .line 262
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/16 v16, 0x3800

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const-string v4, ""

    .line 277
    .line 278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Landroidx/compose/material/icons/filled/FolderCopyKt;->_folderCopy:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v0
.end method
