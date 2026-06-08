.class public final Landroidx/compose/material/icons/rounded/LocalLibraryKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _localLibrary:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLocalLibrary(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LocalLibraryKt;->_localLibrary:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LocalLibrary"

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
    const v0, 0x4138cccd    # 11.55f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3f2a3d71    # -6.68f

    .line 75
    .line 76
    .line 77
    const v18, -0x3fa9999a    # -3.35f

    .line 78
    .line 79
    .line 80
    const v13, -0x40170a3d    # -1.82f

    .line 81
    .line 82
    .line 83
    const v14, -0x40266666    # -1.7f

    .line 84
    .line 85
    .line 86
    const v15, -0x3f7c28f6    # -4.12f

    .line 87
    .line 88
    .line 89
    const v16, -0x3fc70a3d    # -2.89f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x40400000    # 3.0f

    .line 96
    .line 97
    const v18, 0x4122e148    # 10.18f

    .line 98
    .line 99
    .line 100
    const v13, 0x4083851f    # 4.11f

    .line 101
    .line 102
    .line 103
    const v14, 0x40ffae14    # 7.99f

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x40400000    # 3.0f

    .line 107
    .line 108
    const v16, 0x410f3333    # 8.95f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x40c7ae14    # 6.24f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v17, 0x3fdae148    # 1.71f

    .line 121
    .line 122
    .line 123
    const v18, 0x402c28f6    # 2.69f

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const v14, 0x3fd70a3d    # 1.68f

    .line 128
    .line 129
    .line 130
    const v15, 0x3f3851ec    # 0.72f

    .line 131
    .line 132
    .line 133
    const v16, 0x4023d70a    # 2.56f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, 0x40d428f6    # 6.63f

    .line 140
    .line 141
    .line 142
    const v18, 0x4037ae14    # 2.87f

    .line 143
    .line 144
    .line 145
    const/high16 v13, 0x40200000    # 2.5f

    .line 146
    .line 147
    const v14, 0x3ea3d70a    # 0.32f

    .line 148
    .line 149
    .line 150
    const v15, 0x4098a3d7    # 4.77f

    .line 151
    .line 152
    .line 153
    const v16, 0x3faccccd    # 1.35f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v17, 0x3fa28f5c    # 1.27f

    .line 160
    .line 161
    .line 162
    const v18, 0x3d23d70a    # 0.04f

    .line 163
    .line 164
    .line 165
    const v13, 0x3eb33333    # 0.35f

    .line 166
    .line 167
    .line 168
    const v14, 0x3e947ae1    # 0.29f

    .line 169
    .line 170
    .line 171
    const v15, 0x3f6b851f    # 0.92f

    .line 172
    .line 173
    .line 174
    const v16, 0x3ea3d70a    # 0.32f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const v17, 0x40d5c28f    # 6.68f

    .line 181
    .line 182
    .line 183
    const v18, -0x3fc66666    # -2.9f

    .line 184
    .line 185
    .line 186
    const v13, 0x3fef5c29    # 1.87f

    .line 187
    .line 188
    .line 189
    const v14, -0x403c28f6    # -1.53f

    .line 190
    .line 191
    .line 192
    const v15, 0x40851eb8    # 4.16f

    .line 193
    .line 194
    .line 195
    const v16, -0x3fdae148    # -2.58f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v17, 0x3fdae148    # 1.71f

    .line 202
    .line 203
    .line 204
    const v18, -0x3ffeb852    # -2.02f

    .line 205
    .line 206
    .line 207
    const v13, 0x3f70a3d7    # 0.94f

    .line 208
    .line 209
    .line 210
    const v14, -0x41fae148    # -0.13f

    .line 211
    .line 212
    .line 213
    const v15, 0x3fdae148    # 1.71f

    .line 214
    .line 215
    .line 216
    const v16, -0x407851ec    # -1.06f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, -0x3f228f5c    # -6.92f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v17, -0x3feb851f    # -2.32f

    .line 229
    .line 230
    .line 231
    const v18, -0x40028f5c    # -1.98f

    .line 232
    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const v14, -0x40628f5c    # -1.23f

    .line 236
    .line 237
    .line 238
    const v15, -0x4071eb85    # -1.11f

    .line 239
    .line 240
    .line 241
    const v16, -0x3ff3d70a    # -2.19f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, -0x3f2a3d71    # -6.68f

    .line 248
    .line 249
    .line 250
    const v18, 0x40566666    # 3.35f

    .line 251
    .line 252
    .line 253
    const v13, -0x3fdc28f6    # -2.56f

    .line 254
    .line 255
    .line 256
    const v14, 0x3eeb851f    # 0.46f

    .line 257
    .line 258
    .line 259
    const v15, -0x3f647ae1    # -4.86f

    .line 260
    .line 261
    .line 262
    const v16, 0x3fd33333    # 1.65f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x41000000    # 8.0f

    .line 272
    .line 273
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v17, 0x40400000    # 3.0f

    .line 277
    .line 278
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 279
    .line 280
    const v13, 0x3fd47ae1    # 1.66f

    .line 281
    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const/high16 v15, 0x40400000    # 3.0f

    .line 285
    .line 286
    const v16, -0x40547ae1    # -1.34f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const v0, -0x40547ae1    # -1.34f

    .line 293
    .line 294
    .line 295
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 296
    .line 297
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, 0x3fab851f    # 1.34f

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x40400000    # 3.0f

    .line 304
    .line 305
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 306
    .line 307
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v0, v2, v2, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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
    const/high16 v6, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/high16 v8, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/high16 v9, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const/high16 v12, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const-string v4, ""

    .line 330
    .line 331
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Landroidx/compose/material/icons/rounded/LocalLibraryKt;->_localLibrary:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-object v0
.end method
