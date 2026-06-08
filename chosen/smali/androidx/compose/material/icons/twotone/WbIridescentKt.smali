.class public final Landroidx/compose/material/icons/twotone/WbIridescentKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _wbIridescent:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWbIridescent(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 25

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/WbIridescentKt;->_wbIridescent:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.WbIridescent"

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
    const/high16 v4, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v6, 0x41300000    # 11.0f

    .line 68
    .line 69
    const/high16 v7, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/high16 v8, 0x40000000    # 2.0f

    .line 72
    .line 73
    move-object v9, v2

    .line 74
    invoke-static {v4, v6, v7, v8, v4}, Ln/b;->g(FFFFF)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v16, 0x3800

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    move v12, v4

    .line 83
    const-string v4, ""

    .line 84
    .line 85
    move v13, v6

    .line 86
    const v6, 0x3e99999a    # 0.3f

    .line 87
    .line 88
    .line 89
    move v14, v7

    .line 90
    const/4 v7, 0x0

    .line 91
    move v15, v8

    .line 92
    const v8, 0x3e99999a    # 0.3f

    .line 93
    .line 94
    .line 95
    move-object/from16 v20, v9

    .line 96
    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    .line 99
    move/from16 v21, v12

    .line 100
    .line 101
    const/high16 v12, 0x3f800000    # 1.0f

    .line 102
    .line 103
    move/from16 v22, v13

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    move/from16 v24, v15

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    move-object/from16 p0, v0

    .line 113
    .line 114
    move-object/from16 v0, v20

    .line 115
    .line 116
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const/high16 v0, 0x41600000    # 14.0f

    .line 141
    .line 142
    const/high16 v2, 0x41980000    # 19.0f

    .line 143
    .line 144
    const/high16 v4, 0x40a00000    # 5.0f

    .line 145
    .line 146
    const/high16 v6, 0x41700000    # 15.0f

    .line 147
    .line 148
    const/high16 v7, 0x41100000    # 9.0f

    .line 149
    .line 150
    invoke-static {v4, v6, v0, v2, v7}, Lm/e;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/high16 v2, 0x40c00000    # 6.0f

    .line 155
    .line 156
    invoke-static {v0, v4, v7, v2}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v12, 0x40e00000    # 7.0f

    .line 160
    .line 161
    const/high16 v13, 0x41300000    # 11.0f

    .line 162
    .line 163
    const/high16 v14, 0x41200000    # 10.0f

    .line 164
    .line 165
    const/high16 v15, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-static {v0, v12, v13, v14, v15}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v2, 0x41500000    # 13.0f

    .line 171
    .line 172
    const/high16 v4, -0x40000000    # -2.0f

    .line 173
    .line 174
    invoke-static {v0, v12, v2, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/high16 v6, 0x40400000    # 3.0f

    .line 180
    .line 181
    invoke-static {v0, v13, v2, v15, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x418a0000    # 17.25f

    .line 185
    .line 186
    const v7, 0x40ac7ae1    # 5.39f

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v4, v2, v7}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 190
    .line 191
    .line 192
    const v2, 0x3fb47ae1    # 1.41f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v7, 0x3fe66666    # 1.8f

    .line 199
    .line 200
    .line 201
    const v8, -0x401ae148    # -1.79f

    .line 202
    .line 203
    .line 204
    const v9, -0x404a3d71    # -1.42f

    .line 205
    .line 206
    .line 207
    const v12, -0x404b851f    # -1.41f

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v7, v8, v9, v12}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v14, 0x41a00000    # 20.0f

    .line 214
    .line 215
    invoke-static {v0, v13, v14, v15, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const v6, 0x4189eb85    # 17.24f

    .line 219
    .line 220
    .line 221
    const v13, 0x4195ae14    # 18.71f

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v4, v6, v13}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 225
    .line 226
    .line 227
    const v4, 0x3fe51eb8    # 1.79f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v6, 0x3fb5c28f    # 1.42f

    .line 234
    .line 235
    .line 236
    const v7, -0x4019999a    # -1.8f

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v6, v9, v7, v8}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 240
    .line 241
    .line 242
    const v9, 0x40aae148    # 5.34f

    .line 243
    .line 244
    .line 245
    const v13, 0x40d9c28f    # 6.805f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v9, -0x401b22d1    # -1.788f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v8, 0x409eb852    # 4.96f

    .line 258
    .line 259
    .line 260
    const v9, 0x40670a3d    # 3.61f

    .line 261
    .line 262
    .line 263
    const v13, 0x3fe4dd2f    # 1.788f

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v8, v9, v13, v13}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 267
    .line 268
    .line 269
    const v8, 0x40633333    # 3.55f

    .line 270
    .line 271
    .line 272
    const v9, 0x4198a3d7    # 19.08f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v4, v7, v12, v12}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string v4, ""

    .line 286
    .line 287
    const/high16 v6, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const/high16 v8, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/high16 v9, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/high16 v12, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sput-object v0, Landroidx/compose/material/icons/twotone/WbIridescentKt;->_wbIridescent:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v0
.end method
