.class public final Landroidx/compose/material/icons/twotone/ViewStreamKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _viewStream:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getViewStream(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 29

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ViewStreamKt;->_viewStream:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ViewStream"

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
    const/high16 v4, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v6, 0x41880000    # 17.0f

    .line 68
    .line 69
    const/high16 v7, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v8, -0x3f800000    # -4.0f

    .line 72
    .line 73
    const/high16 v9, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v7, v8, v9}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v13, 0x41300000    # 11.0f

    .line 80
    .line 81
    const/high16 v14, 0x40e00000    # 7.0f

    .line 82
    .line 83
    invoke-static {v12, v6, v7, v13, v14}, Lr/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v15, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {v12, v9, v15, v7}, Lr/a;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v16, 0x3800

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move/from16 v20, v4

    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    move/from16 v21, v6

    .line 101
    .line 102
    const v6, 0x3e99999a    # 0.3f

    .line 103
    .line 104
    .line 105
    move/from16 v22, v7

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move/from16 v23, v8

    .line 109
    .line 110
    const v8, 0x3e99999a    # 0.3f

    .line 111
    .line 112
    .line 113
    move/from16 v24, v9

    .line 114
    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 116
    .line 117
    move-object/from16 v25, v2

    .line 118
    .line 119
    move-object v2, v12

    .line 120
    const/high16 v12, 0x3f800000    # 1.0f

    .line 121
    .line 122
    move/from16 v26, v13

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    move/from16 v27, v14

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    move/from16 v28, v15

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    move-object/from16 p0, v0

    .line 132
    .line 133
    move-object/from16 v0, v25

    .line 134
    .line 135
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/high16 v0, 0x40400000    # 3.0f

    .line 160
    .line 161
    const/high16 v2, 0x41200000    # 10.0f

    .line 162
    .line 163
    const/high16 v4, 0x40e00000    # 7.0f

    .line 164
    .line 165
    invoke-static {v0, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const/high16 v17, 0x40000000    # 2.0f

    .line 170
    .line 171
    const/high16 v18, 0x40000000    # 2.0f

    .line 172
    .line 173
    const v14, 0x3f8ccccd    # 1.1f

    .line 174
    .line 175
    .line 176
    const v15, 0x3f666666    # 0.9f

    .line 177
    .line 178
    .line 179
    const/high16 v16, 0x40000000    # 2.0f

    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41600000    # 14.0f

    .line 185
    .line 186
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v18, -0x40000000    # -2.0f

    .line 190
    .line 191
    const v13, 0x3f8ccccd    # 1.1f

    .line 192
    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/high16 v15, 0x40000000    # 2.0f

    .line 196
    .line 197
    const v16, -0x4099999a    # -0.9f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v17, -0x40000000    # -2.0f

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const v14, -0x40733333    # -1.1f

    .line 210
    .line 211
    .line 212
    const v15, -0x4099999a    # -0.9f

    .line 213
    .line 214
    .line 215
    const/high16 v16, -0x40000000    # -2.0f

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x40a00000    # 5.0f

    .line 221
    .line 222
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, 0x40400000    # 3.0f

    .line 226
    .line 227
    const/high16 v18, 0x40e00000    # 7.0f

    .line 228
    .line 229
    const v13, 0x4079999a    # 3.9f

    .line 230
    .line 231
    .line 232
    const/high16 v14, 0x40a00000    # 5.0f

    .line 233
    .line 234
    const/high16 v15, 0x40400000    # 3.0f

    .line 235
    .line 236
    const v16, 0x40bccccd    # 5.9f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v6, -0x3f800000    # -4.0f

    .line 243
    .line 244
    const/high16 v7, 0x41980000    # 19.0f

    .line 245
    .line 246
    const/high16 v8, 0x41880000    # 17.0f

    .line 247
    .line 248
    invoke-static {v12, v7, v8, v2, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v6, 0x41300000    # 11.0f

    .line 252
    .line 253
    invoke-static {v12, v0, v8, v2, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v6, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-static {v12, v4, v0, v6, v2}, Lr/a;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v16, 0x3800

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const-string v4, ""

    .line 267
    .line 268
    const/high16 v6, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/high16 v8, 0x3f800000    # 1.0f

    .line 272
    .line 273
    const/high16 v12, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Landroidx/compose/material/icons/twotone/ViewStreamKt;->_viewStream:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method
