.class public final Landroidx/compose/material/icons/outlined/SignalWifiStatusbarConnectedNoInternet4Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _signalWifiStatusbarConnectedNoInternet4:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSignalWifiStatusbarConnectedNoInternet4(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SignalWifiStatusbarConnectedNoInternet4Kt;->_signalWifiStatusbarConnectedNoInternet4:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SignalWifiStatusbarConnectedNoInternet4"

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
    const/high16 v4, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v6, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v6, v4}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const v26, 0x410fae14    # 8.98f

    .line 76
    .line 77
    .line 78
    const v21, 0x40e9eb85    # 7.31f

    .line 79
    .line 80
    .line 81
    const/high16 v22, 0x40800000    # 4.0f

    .line 82
    .line 83
    const v23, 0x40447ae1    # 3.07f

    .line 84
    .line 85
    .line 86
    const v24, 0x40bccccd    # 5.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    move-object/from16 v4, v20

    .line 93
    .line 94
    const/high16 v7, 0x41a80000    # 21.0f

    .line 95
    .line 96
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x41000000    # 8.0f

    .line 100
    .line 101
    const v7, 0x40bd70a4    # 5.92f

    .line 102
    .line 103
    .line 104
    const/high16 v8, 0x40a00000    # 5.0f

    .line 105
    .line 106
    const v9, -0x3f5fae14    # -5.01f

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v8, v9, v6, v7}, Lm/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v25, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v26, 0x40800000    # 4.0f

    .line 115
    .line 116
    const v21, 0x419fc28f    # 19.97f

    .line 117
    .line 118
    .line 119
    const v22, 0x40b051ec    # 5.51f

    .line 120
    .line 121
    .line 122
    const v23, 0x418147ae    # 16.16f

    .line 123
    .line 124
    .line 125
    const/high16 v24, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/16 v16, 0x3800

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    move-object v6, v2

    .line 142
    move-object v2, v4

    .line 143
    const-string v4, ""

    .line 144
    .line 145
    move-object v7, v6

    .line 146
    const/high16 v6, 0x3f800000    # 1.0f

    .line 147
    .line 148
    move-object v8, v7

    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v9, v8

    .line 151
    const/high16 v8, 0x3f800000    # 1.0f

    .line 152
    .line 153
    move-object v12, v9

    .line 154
    const/high16 v9, 0x3f800000    # 1.0f

    .line 155
    .line 156
    move-object v13, v12

    .line 157
    const/high16 v12, 0x3f800000    # 1.0f

    .line 158
    .line 159
    move-object v14, v13

    .line 160
    const/4 v13, 0x0

    .line 161
    move-object v15, v14

    .line 162
    const/4 v14, 0x0

    .line 163
    move-object/from16 v20, v15

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    move-object/from16 p0, v0

    .line 167
    .line 168
    move-object/from16 v0, v20

    .line 169
    .line 170
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const/high16 v2, 0x41900000    # 18.0f

    .line 195
    .line 196
    const/high16 v4, 0x41980000    # 19.0f

    .line 197
    .line 198
    const/high16 v6, 0x40000000    # 2.0f

    .line 199
    .line 200
    const/high16 v7, -0x40000000    # -2.0f

    .line 201
    .line 202
    invoke-static {v4, v2, v6, v6, v7}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move v8, v4

    .line 207
    const-string v4, ""

    .line 208
    .line 209
    move v9, v6

    .line 210
    const/high16 v6, 0x3f800000    # 1.0f

    .line 211
    .line 212
    move v12, v7

    .line 213
    const/4 v7, 0x0

    .line 214
    move v13, v8

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    move v14, v9

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    move v15, v12

    .line 221
    const/high16 v12, 0x3f800000    # 1.0f

    .line 222
    .line 223
    move/from16 v20, v13

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    move/from16 v21, v14

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    move/from16 v22, v15

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const/high16 v0, 0x41200000    # 10.0f

    .line 257
    .line 258
    const/high16 v2, 0x40c00000    # 6.0f

    .line 259
    .line 260
    const/high16 v8, 0x41980000    # 19.0f

    .line 261
    .line 262
    const/high16 v9, 0x40000000    # 2.0f

    .line 263
    .line 264
    const/high16 v15, -0x40000000    # -2.0f

    .line 265
    .line 266
    invoke-static {v8, v0, v9, v2, v15}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v4, ""

    .line 271
    .line 272
    const/high16 v6, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/high16 v8, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/high16 v9, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Landroidx/compose/material/icons/outlined/SignalWifiStatusbarConnectedNoInternet4Kt;->_signalWifiStatusbarConnectedNoInternet4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v0
.end method
