.class public final Landroidx/compose/material/icons/outlined/BedtimeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _bedtime:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBedtime(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/BedtimeKt;->_bedtime:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Bedtime"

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
    const v0, 0x411451ec    # 9.27f

    .line 66
    .line 67
    .line 68
    const v2, 0x408fae14    # 4.49f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x40f51eb8    # 7.66f

    .line 76
    .line 77
    .line 78
    const v18, 0x415ccccd    # 13.8f

    .line 79
    .line 80
    .line 81
    const v13, -0x402f5c29    # -1.63f

    .line 82
    .line 83
    .line 84
    const v14, 0x40f147ae    # 7.54f

    .line 85
    .line 86
    .line 87
    const/high16 v15, 0x40700000    # 3.75f

    .line 88
    .line 89
    const v16, 0x41468f5c    # 12.41f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x41400000    # 12.0f

    .line 96
    .line 97
    const/high16 v18, 0x41a00000    # 20.0f

    .line 98
    .line 99
    const v13, 0x4178a3d7    # 15.54f

    .line 100
    .line 101
    .line 102
    const v14, 0x419b0a3d    # 19.38f

    .line 103
    .line 104
    .line 105
    const v15, 0x415cf5c3    # 13.81f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x41a00000    # 20.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, -0x3f000000    # -8.0f

    .line 114
    .line 115
    const/high16 v18, -0x3f000000    # -8.0f

    .line 116
    .line 117
    const v13, -0x3f72e148    # -4.41f

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/high16 v15, -0x3f000000    # -8.0f

    .line 122
    .line 123
    const v16, -0x3f9a3d71    # -3.59f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, 0x411451ec    # 9.27f

    .line 130
    .line 131
    .line 132
    const v18, 0x408fae14    # 4.49f

    .line 133
    .line 134
    .line 135
    const/high16 v13, 0x40800000    # 4.0f

    .line 136
    .line 137
    const v14, 0x4108cccd    # 8.55f

    .line 138
    .line 139
    .line 140
    const v15, 0x40c66666    # 6.2f

    .line 141
    .line 142
    .line 143
    const v16, 0x40b33333    # 5.6f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v0, 0x4000a3d7    # 2.01f

    .line 150
    .line 151
    .line 152
    const v2, 0x413fd70a    # 11.99f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x40000000    # 2.0f

    .line 159
    .line 160
    const/high16 v18, 0x41400000    # 12.0f

    .line 161
    .line 162
    const v13, 0x40cccccd    # 6.4f

    .line 163
    .line 164
    .line 165
    const v14, 0x4000a3d7    # 2.01f

    .line 166
    .line 167
    .line 168
    const/high16 v15, 0x40000000    # 2.0f

    .line 169
    .line 170
    const v16, 0x40d147ae    # 6.54f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v17, 0x41200000    # 10.0f

    .line 177
    .line 178
    const/high16 v18, 0x41200000    # 10.0f

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const v14, 0x40b0a3d7    # 5.52f

    .line 182
    .line 183
    .line 184
    const v15, 0x408f5c29    # 4.48f

    .line 185
    .line 186
    .line 187
    const/high16 v16, 0x41200000    # 10.0f

    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v17, 0x410a8f5c    # 8.66f

    .line 193
    .line 194
    .line 195
    const v18, -0x3f5f5c29    # -5.02f

    .line 196
    .line 197
    .line 198
    const v13, 0x406d70a4    # 3.71f

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const v15, 0x40ddc28f    # 6.93f

    .line 203
    .line 204
    .line 205
    const v16, -0x3ffeb852    # -2.02f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x3efae148    # -8.32f

    .line 212
    .line 213
    .line 214
    const v18, -0x3e907ae1    # -14.97f

    .line 215
    .line 216
    .line 217
    const v13, -0x3f0fae14    # -7.51f

    .line 218
    .line 219
    .line 220
    const/high16 v14, -0x41800000    # -0.25f

    .line 221
    .line 222
    const v15, -0x3ebe8f5c    # -12.09f

    .line 223
    .line 224
    .line 225
    const v16, -0x3ef91eb8    # -8.43f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x413fd70a    # 11.99f

    .line 232
    .line 233
    .line 234
    const v18, 0x4000a3d7    # 2.01f

    .line 235
    .line 236
    .line 237
    const v13, 0x4143851f    # 12.22f

    .line 238
    .line 239
    .line 240
    const v14, 0x4000a3d7    # 2.01f

    .line 241
    .line 242
    .line 243
    const v15, 0x4141c28f    # 12.11f

    .line 244
    .line 245
    .line 246
    const v16, 0x4000a3d7    # 2.01f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v16, 0x3800

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/high16 v8, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/high16 v9, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const/high16 v12, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const-string v4, ""

    .line 273
    .line 274
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Landroidx/compose/material/icons/outlined/BedtimeKt;->_bedtime:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 283
    .line 284
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v0
.end method
