.class public final Landroidx/compose/material/icons/sharp/EditLocationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _editLocation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEditLocation(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/EditLocationKt;->_editLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.EditLocation"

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
    const v0, 0x419e3d71    # 19.78f

    .line 66
    .line 67
    .line 68
    const v2, 0x3dcccccd    # 0.1f

    .line 69
    .line 70
    .line 71
    const v4, 0x4190e148    # 18.11f

    .line 72
    .line 73
    .line 74
    const v6, 0x3fe28f5c    # 1.77f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, 0x4007ae14    # 2.12f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v2, -0x402a3d71    # -1.67f

    .line 88
    .line 89
    .line 90
    const v4, 0x3fd5c28f    # 1.67f

    .line 91
    .line 92
    .line 93
    const v6, -0x3ff851ec    # -2.12f

    .line 94
    .line 95
    .line 96
    invoke-static {v12, v2, v4, v6, v6}, Lm/b;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 97
    .line 98
    .line 99
    const v2, 0x4188e148    # 17.11f

    .line 100
    .line 101
    .line 102
    const v4, 0x403147ae    # 2.77f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v0, 0x4151eb85    # 13.12f

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41300000    # 11.0f

    .line 115
    .line 116
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x40c3851f    # 6.11f

    .line 123
    .line 124
    .line 125
    const v4, -0x3f3c28f6    # -6.12f

    .line 126
    .line 127
    .line 128
    const v6, 0x410e3d71    # 8.89f

    .line 129
    .line 130
    .line 131
    invoke-static {v12, v2, v6, v0, v4}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 132
    .line 133
    .line 134
    const v0, 0x4172147b    # 15.13f

    .line 135
    .line 136
    .line 137
    const v2, 0x4028f5c3    # 2.64f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x41180000    # 9.5f

    .line 144
    .line 145
    const v2, 0x410451ec    # 8.27f

    .line 146
    .line 147
    .line 148
    const v4, 0x4087ae14    # 4.24f

    .line 149
    .line 150
    .line 151
    invoke-static {v12, v0, v2, v4, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 152
    .line 153
    .line 154
    const v0, 0x40b3d70a    # 5.62f

    .line 155
    .line 156
    .line 157
    const v2, -0x3f4c28f6    # -5.62f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v17, 0x3f23d70a    # 0.64f

    .line 164
    .line 165
    .line 166
    const v18, 0x40547ae1    # 3.32f

    .line 167
    .line 168
    .line 169
    const v13, 0x3ed1eb85    # 0.41f

    .line 170
    .line 171
    .line 172
    const v14, 0x3f7d70a4    # 0.99f

    .line 173
    .line 174
    .line 175
    const v15, 0x3f23d70a    # 0.64f

    .line 176
    .line 177
    .line 178
    const v16, 0x40066666    # 2.1f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v17, -0x3f000000    # -8.0f

    .line 185
    .line 186
    const v18, 0x413ccccd    # 11.8f

    .line 187
    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const v14, 0x40547ae1    # 3.32f

    .line 191
    .line 192
    .line 193
    const v15, -0x3fd51eb8    # -2.67f

    .line 194
    .line 195
    .line 196
    const/high16 v16, 0x40e80000    # 7.25f

    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v18, -0x3ec33333    # -11.8f

    .line 202
    .line 203
    .line 204
    const v13, -0x3f5570a4    # -5.33f

    .line 205
    .line 206
    .line 207
    const v14, -0x3f6e6666    # -4.55f

    .line 208
    .line 209
    .line 210
    const/high16 v15, -0x3f000000    # -8.0f

    .line 211
    .line 212
    const v16, -0x3ef851ec    # -8.48f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const/high16 v17, 0x41000000    # 8.0f

    .line 219
    .line 220
    const v18, -0x3efccccd    # -8.2f

    .line 221
    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const v14, -0x3f60a3d7    # -4.98f

    .line 225
    .line 226
    .line 227
    const v15, 0x40733333    # 3.8f

    .line 228
    .line 229
    .line 230
    const v16, -0x3efccccd    # -8.2f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, 0x404851ec    # 3.13f

    .line 237
    .line 238
    .line 239
    const v18, 0x3f2147ae    # 0.63f

    .line 240
    .line 241
    .line 242
    const v13, 0x3f8b851f    # 1.09f

    .line 243
    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const v15, 0x400a3d71    # 2.16f

    .line 247
    .line 248
    .line 249
    const v16, 0x3e6147ae    # 0.22f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/high16 v9, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v12, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Landroidx/compose/material/icons/sharp/EditLocationKt;->_editLocation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 288
    .line 289
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v0
.end method
