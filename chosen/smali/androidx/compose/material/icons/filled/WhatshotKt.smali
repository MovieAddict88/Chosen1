.class public final Landroidx/compose/material/icons/filled/WhatshotKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _whatshot:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWhatshot(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/WhatshotKt;->_whatshot:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Whatshot"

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
    const/high16 v0, 0x41580000    # 13.5f

    .line 66
    .line 67
    const v2, 0x3f2b851f    # 0.67f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v0, 0x4029999a    # 2.65f

    .line 75
    .line 76
    .line 77
    const v2, 0x4099999a    # 4.8f

    .line 78
    .line 79
    .line 80
    const v4, 0x3f3d70a4    # 0.74f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 84
    .line 85
    .line 86
    const v17, -0x3fa5c28f    # -3.41f

    .line 87
    .line 88
    .line 89
    const v18, 0x406eb852    # 3.73f

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const v14, 0x4003d70a    # 2.06f

    .line 94
    .line 95
    .line 96
    const v15, -0x40533333    # -1.35f

    .line 97
    .line 98
    .line 99
    const v16, 0x406eb852    # 3.73f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v17, -0x3f97ae14    # -3.63f

    .line 106
    .line 107
    .line 108
    const v18, -0x3f9147ae    # -3.73f

    .line 109
    .line 110
    .line 111
    const v13, -0x3ffb851f    # -2.07f

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const v15, -0x3f97ae14    # -3.63f

    .line 116
    .line 117
    .line 118
    const v16, -0x402a3d71    # -1.67f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x3cf5c28f    # 0.03f

    .line 125
    .line 126
    .line 127
    const v2, -0x4147ae14    # -0.36f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x40800000    # 4.0f

    .line 134
    .line 135
    const/high16 v18, 0x41600000    # 14.0f

    .line 136
    .line 137
    const v13, 0x40a6b852    # 5.21f

    .line 138
    .line 139
    .line 140
    const v14, 0x40f051ec    # 7.51f

    .line 141
    .line 142
    .line 143
    const/high16 v15, 0x40800000    # 4.0f

    .line 144
    .line 145
    const v16, 0x4129eb85    # 10.62f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x41000000    # 8.0f

    .line 152
    .line 153
    const/high16 v18, 0x41000000    # 8.0f

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const v14, 0x408d70a4    # 4.42f

    .line 157
    .line 158
    .line 159
    const v15, 0x40651eb8    # 3.58f

    .line 160
    .line 161
    .line 162
    const/high16 v16, 0x41000000    # 8.0f

    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v0, -0x3f9ae148    # -3.58f

    .line 168
    .line 169
    .line 170
    const/high16 v2, -0x3f000000    # -8.0f

    .line 171
    .line 172
    const/high16 v4, 0x41000000    # 8.0f

    .line 173
    .line 174
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x41580000    # 13.5f

    .line 178
    .line 179
    const v18, 0x3f2b851f    # 0.67f

    .line 180
    .line 181
    .line 182
    const/high16 v13, 0x41a00000    # 20.0f

    .line 183
    .line 184
    const v14, 0x4109c28f    # 8.61f

    .line 185
    .line 186
    .line 187
    const v15, 0x418b47ae    # 17.41f

    .line 188
    .line 189
    .line 190
    const v16, 0x40733333    # 3.8f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x413b5c29    # 11.71f

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x41980000    # 19.0f

    .line 203
    .line 204
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, -0x3fb1eb85    # -3.22f

    .line 208
    .line 209
    .line 210
    const v18, -0x3fb70a3d    # -3.14f

    .line 211
    .line 212
    .line 213
    const v13, -0x401c28f6    # -1.78f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const v15, -0x3fb1eb85    # -3.22f

    .line 218
    .line 219
    .line 220
    const v16, -0x404ccccd    # -1.4f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, 0x4033d70a    # 2.81f

    .line 227
    .line 228
    .line 229
    const v18, -0x3fb851ec    # -3.12f

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const v14, -0x4030a3d7    # -1.62f

    .line 234
    .line 235
    .line 236
    const v15, 0x3f866666    # 1.05f

    .line 237
    .line 238
    .line 239
    const v16, -0x3fcf5c29    # -2.76f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, 0x4093d70a    # 4.62f

    .line 246
    .line 247
    .line 248
    const v18, -0x3fdae148    # -2.58f

    .line 249
    .line 250
    .line 251
    const v13, 0x3fe28f5c    # 1.77f

    .line 252
    .line 253
    .line 254
    const v14, -0x4147ae14    # -0.36f

    .line 255
    .line 256
    .line 257
    const v15, 0x40666666    # 3.6f

    .line 258
    .line 259
    .line 260
    const v16, -0x40651eb8    # -1.21f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v17, 0x3f170a3d    # 0.59f

    .line 267
    .line 268
    .line 269
    const v18, 0x408147ae    # 4.04f

    .line 270
    .line 271
    .line 272
    const v13, 0x3ec7ae14    # 0.39f

    .line 273
    .line 274
    .line 275
    const v14, 0x3fa51eb8    # 1.29f

    .line 276
    .line 277
    .line 278
    const v15, 0x3f170a3d    # 0.59f

    .line 279
    .line 280
    .line 281
    const v16, 0x4029999a    # 2.65f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v17, -0x3f666666    # -4.8f

    .line 288
    .line 289
    .line 290
    const v18, 0x4099999a    # 4.8f

    .line 291
    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    const v14, 0x4029999a    # 2.65f

    .line 295
    .line 296
    .line 297
    const v15, -0x3ff66666    # -2.15f

    .line 298
    .line 299
    .line 300
    const v16, 0x4099999a    # 4.8f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/16 v16, 0x3800

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/high16 v8, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    const/high16 v9, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v12, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const-string v4, ""

    .line 329
    .line 330
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Landroidx/compose/material/icons/filled/WhatshotKt;->_whatshot:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v0
.end method
