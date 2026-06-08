.class public final Landroidx/compose/material/icons/rounded/WaterDropKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getWaterDrop(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/WaterDropKt;->_waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.WaterDrop"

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
    const v0, 0x414a8f5c    # 12.66f

    .line 66
    .line 67
    .line 68
    const v2, 0x40251eb8    # 2.58f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x4055c28f    # -1.33f

    .line 76
    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const v13, -0x413d70a4    # -0.38f

    .line 81
    .line 82
    .line 83
    const v14, -0x41570a3d    # -0.33f

    .line 84
    .line 85
    .line 86
    const v15, -0x408ccccd    # -0.95f

    .line 87
    .line 88
    .line 89
    const v16, -0x41570a3d    # -0.33f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x40800000    # 4.0f

    .line 96
    .line 97
    const v18, 0x415ccccd    # 13.8f

    .line 98
    .line 99
    .line 100
    const v13, 0x40ce6666    # 6.45f

    .line 101
    .line 102
    .line 103
    const v14, 0x40dc28f6    # 6.88f

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x40800000    # 4.0f

    .line 107
    .line 108
    const v16, 0x4129eb85    # 10.62f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x41000000    # 8.0f

    .line 115
    .line 116
    const v18, 0x41033333    # 8.2f

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const v14, 0x409f5c29    # 4.98f

    .line 121
    .line 122
    .line 123
    const v15, 0x40733333    # 3.8f

    .line 124
    .line 125
    .line 126
    const v16, 0x41033333    # 8.2f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, -0x3fb1eb85    # -3.22f

    .line 133
    .line 134
    .line 135
    const v2, -0x3efccccd    # -8.2f

    .line 136
    .line 137
    .line 138
    const/high16 v4, 0x41000000    # 8.0f

    .line 139
    .line 140
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v17, 0x414a8f5c    # 12.66f

    .line 144
    .line 145
    .line 146
    const v18, 0x40251eb8    # 2.58f

    .line 147
    .line 148
    .line 149
    const/high16 v13, 0x41a00000    # 20.0f

    .line 150
    .line 151
    const v14, 0x4129eb85    # 10.62f

    .line 152
    .line 153
    .line 154
    const v15, 0x418c6666    # 17.55f

    .line 155
    .line 156
    .line 157
    const v16, 0x40dc28f6    # 6.88f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x40fa8f5c    # 7.83f

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v17, 0x3f3d70a4    # 0.74f

    .line 175
    .line 176
    .line 177
    const v18, 0x3f1eb852    # 0.62f

    .line 178
    .line 179
    .line 180
    const v13, 0x3ebd70a4    # 0.37f

    .line 181
    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const v15, 0x3f2b851f    # 0.67f

    .line 185
    .line 186
    .line 187
    const v16, 0x3e851eb8    # 0.26f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v17, 0x4068f5c3    # 3.64f

    .line 194
    .line 195
    .line 196
    const v18, 0x4037ae14    # 2.87f

    .line 197
    .line 198
    .line 199
    const v13, 0x3ed1eb85    # 0.41f

    .line 200
    .line 201
    .line 202
    const v14, 0x400e147b    # 2.22f

    .line 203
    .line 204
    .line 205
    const v15, 0x4011eb85    # 2.28f

    .line 206
    .line 207
    .line 208
    const v16, 0x403eb852    # 2.98f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x3f4a3d71    # 0.79f

    .line 215
    .line 216
    .line 217
    const/high16 v18, 0x3f400000    # 0.75f

    .line 218
    .line 219
    const v13, 0x3edc28f6    # 0.43f

    .line 220
    .line 221
    .line 222
    const v14, -0x435c28f6    # -0.02f

    .line 223
    .line 224
    .line 225
    const v15, 0x3f4a3d71    # 0.79f

    .line 226
    .line 227
    .line 228
    const v16, 0x3ea3d70a    # 0.32f

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const v17, -0x40c7ae14    # -0.72f

    .line 235
    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const v14, 0x3ecccccd    # 0.4f

    .line 239
    .line 240
    .line 241
    const v15, -0x415c28f6    # -0.32f

    .line 242
    .line 243
    .line 244
    const v16, 0x3f3ae148    # 0.73f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, -0x3f59eb85    # -5.19f

    .line 251
    .line 252
    .line 253
    const v18, -0x3f7c28f6    # -4.12f

    .line 254
    .line 255
    .line 256
    const v13, -0x3ff7ae14    # -2.13f

    .line 257
    .line 258
    .line 259
    const v14, 0x3e051eb8    # 0.13f

    .line 260
    .line 261
    .line 262
    const v15, -0x3f6c28f6    # -4.62f

    .line 263
    .line 264
    .line 265
    const v16, -0x40747ae1    # -1.09f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, 0x40fa8f5c    # 7.83f

    .line 272
    .line 273
    .line 274
    const/high16 v18, 0x41600000    # 14.0f

    .line 275
    .line 276
    const v13, 0x40e051ec    # 7.01f

    .line 277
    .line 278
    .line 279
    const v14, 0x4166b852    # 14.42f

    .line 280
    .line 281
    .line 282
    const v15, 0x40ebd70a    # 7.37f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x41600000    # 14.0f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/16 v16, 0x3800

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const/high16 v9, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/high16 v12, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const-string v4, ""

    .line 314
    .line 315
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sput-object v0, Landroidx/compose/material/icons/rounded/WaterDropKt;->_waterDrop:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 324
    .line 325
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v0
.end method
