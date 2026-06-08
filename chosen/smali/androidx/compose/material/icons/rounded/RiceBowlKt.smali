.class public final Landroidx/compose/material/icons/rounded/RiceBowlKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _riceBowl:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRiceBowl(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RiceBowlKt;->_riceBowl:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RiceBowl"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3ee23d71    # -9.86f

    .line 74
    .line 75
    .line 76
    const/high16 v18, -0x3ee00000    # -10.0f

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const v14, -0x3f50a3d7    # -5.48f

    .line 80
    .line 81
    .line 82
    const v15, -0x3f733333    # -4.4f

    .line 83
    .line 84
    .line 85
    const v16, -0x3ee11eb8    # -9.93f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v17, 0x405b851f    # 3.43f

    .line 92
    .line 93
    .line 94
    const v18, 0x40e47ae1    # 7.14f

    .line 95
    .line 96
    .line 97
    const v13, 0x410851ec    # 8.52f

    .line 98
    .line 99
    .line 100
    const v14, 0x3ff9999a    # 1.95f

    .line 101
    .line 102
    .line 103
    const v15, 0x40a947ae    # 5.29f

    .line 104
    .line 105
    .line 106
    const v16, 0x4080f5c3    # 4.03f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x41000000    # 8.0f

    .line 113
    .line 114
    const/high16 v18, 0x41a20000    # 20.25f

    .line 115
    .line 116
    const v13, 0x3dcccccd    # 0.1f

    .line 117
    .line 118
    .line 119
    const v14, 0x414b0a3d    # 12.69f

    .line 120
    .line 121
    .line 122
    const v15, 0x403eb852    # 2.98f

    .line 123
    .line 124
    .line 125
    const v16, 0x419228f6    # 18.27f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x3e800000    # 0.25f

    .line 132
    .line 133
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v17, 0x41180000    # 9.5f

    .line 137
    .line 138
    const/high16 v18, 0x41b00000    # 22.0f

    .line 139
    .line 140
    const/high16 v13, 0x41000000    # 8.0f

    .line 141
    .line 142
    const v14, 0x41aaa3d7    # 21.33f

    .line 143
    .line 144
    .line 145
    const v15, 0x410ab852    # 8.67f

    .line 146
    .line 147
    .line 148
    const/high16 v16, 0x41b00000    # 22.0f

    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x40a00000    # 5.0f

    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 159
    .line 160
    const/high16 v18, -0x40400000    # -1.5f

    .line 161
    .line 162
    const v13, 0x3f547ae1    # 0.83f

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 167
    .line 168
    const v16, -0x40d47ae1    # -0.67f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v0, -0x41800000    # -0.25f

    .line 175
    .line 176
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const/high16 v17, 0x41b00000    # 22.0f

    .line 180
    .line 181
    const/high16 v18, 0x41400000    # 12.0f

    .line 182
    .line 183
    const v13, 0x419c3d71    # 19.53f

    .line 184
    .line 185
    .line 186
    const v14, 0x4196e148    # 18.86f

    .line 187
    .line 188
    .line 189
    const/high16 v15, 0x41b00000    # 22.0f

    .line 190
    .line 191
    const v16, 0x417b0a3d    # 15.69f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41a00000    # 20.0f

    .line 198
    .line 199
    const v2, 0x40a28f5c    # 5.08f

    .line 200
    .line 201
    .line 202
    const/high16 v4, -0x3f800000    # -4.0f

    .line 203
    .line 204
    const/high16 v6, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-static {v12, v0, v6, v4, v2}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x41a00000    # 20.0f

    .line 210
    .line 211
    const v13, 0x41931eb8    # 18.39f

    .line 212
    .line 213
    .line 214
    const v14, 0x40cf0a3d    # 6.47f

    .line 215
    .line 216
    .line 217
    const/high16 v15, 0x41a00000    # 20.0f

    .line 218
    .line 219
    const v16, 0x4110cccd    # 9.05f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41600000    # 14.0f

    .line 226
    .line 227
    const/high16 v2, -0x3f800000    # -4.0f

    .line 228
    .line 229
    const v4, 0x408851ec    # 4.26f

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v0, v4, v6, v2}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const v0, 0x408851ec    # 4.26f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v17, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/high16 v18, 0x40800000    # 4.0f

    .line 244
    .line 245
    const v13, 0x412a3d71    # 10.64f

    .line 246
    .line 247
    .line 248
    const v14, 0x40833333    # 4.1f

    .line 249
    .line 250
    .line 251
    const v15, 0x4134f5c3    # 11.31f

    .line 252
    .line 253
    .line 254
    const/high16 v16, 0x40800000    # 4.0f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x4155c28f    # 13.36f

    .line 260
    .line 261
    .line 262
    const v2, 0x40833333    # 4.1f

    .line 263
    .line 264
    .line 265
    const/high16 v4, 0x41600000    # 14.0f

    .line 266
    .line 267
    const v6, 0x408851ec    # 4.26f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v0, v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x40800000    # 4.0f

    .line 277
    .line 278
    const/high16 v2, 0x41400000    # 12.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, 0x40800000    # 4.0f

    .line 284
    .line 285
    const v18, -0x3f228f5c    # -6.92f

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const v14, -0x3fc33333    # -2.95f

    .line 290
    .line 291
    .line 292
    const v15, 0x3fce147b    # 1.61f

    .line 293
    .line 294
    .line 295
    const v16, -0x3f4f0a3d    # -5.53f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v2, v0}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/16 v16, 0x3800

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/high16 v6, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/high16 v8, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/high16 v9, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/high16 v12, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const-string v4, ""

    .line 321
    .line 322
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Landroidx/compose/material/icons/rounded/RiceBowlKt;->_riceBowl:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v0
.end method
