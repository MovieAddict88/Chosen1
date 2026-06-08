.class public final Landroidx/compose/material/icons/twotone/AttachMoneyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttachMoney(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/AttachMoneyKt;->_attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.AttachMoney"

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
    const/high16 v0, 0x41380000    # 11.5f

    .line 66
    .line 67
    const v2, 0x4188cccd    # 17.1f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3fc147ae    # -2.98f

    .line 75
    .line 76
    .line 77
    const v18, -0x3ff9999a    # -2.1f

    .line 78
    .line 79
    .line 80
    const v13, -0x3ffc28f6    # -2.06f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, -0x3fc851ec    # -2.87f

    .line 85
    .line 86
    .line 87
    const v16, -0x40947ae1    # -0.92f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, -0x3ff33333    # -2.2f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v17, 0x406b851f    # 3.68f

    .line 100
    .line 101
    .line 102
    const v18, 0x40751eb8    # 3.83f

    .line 103
    .line 104
    .line 105
    const v13, 0x3df5c28f    # 0.12f

    .line 106
    .line 107
    .line 108
    const v14, 0x400c28f6    # 2.19f

    .line 109
    .line 110
    .line 111
    const v15, 0x3fe147ae    # 1.76f

    .line 112
    .line 113
    .line 114
    const v16, 0x405ae148    # 3.42f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41a80000    # 21.0f

    .line 121
    .line 122
    const v2, -0x3ff66666    # -2.15f

    .line 123
    .line 124
    .line 125
    const/high16 v4, 0x40400000    # 3.0f

    .line 126
    .line 127
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x40600000    # 3.5f

    .line 131
    .line 132
    const v18, -0x3f9ccccd    # -3.55f

    .line 133
    .line 134
    .line 135
    const v13, 0x3ff9999a    # 1.95f

    .line 136
    .line 137
    .line 138
    const v14, -0x41428f5c    # -0.37f

    .line 139
    .line 140
    .line 141
    const/high16 v15, 0x40600000    # 3.5f

    .line 142
    .line 143
    const/high16 v16, -0x40400000    # -1.5f

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, -0x3f69999a    # -4.7f

    .line 149
    .line 150
    .line 151
    const v18, -0x3f733333    # -4.4f

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const v14, -0x3fca3d71    # -2.84f

    .line 156
    .line 157
    .line 158
    const v15, -0x3fe47ae1    # -2.43f

    .line 159
    .line 160
    .line 161
    const v16, -0x3f8c28f6    # -3.81f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 168
    .line 169
    const v18, -0x3ff66666    # -2.15f

    .line 170
    .line 171
    .line 172
    const v13, -0x3feeb852    # -2.27f

    .line 173
    .line 174
    .line 175
    const v14, -0x40e8f5c3    # -0.59f

    .line 176
    .line 177
    .line 178
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    const v16, -0x40666666    # -1.2f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const v17, 0x402ccccd    # 2.7f

    .line 187
    .line 188
    .line 189
    const v18, -0x40133333    # -1.85f

    .line 190
    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const v14, -0x40747ae1    # -1.09f

    .line 194
    .line 195
    .line 196
    const v15, 0x3f8147ae    # 1.01f

    .line 197
    .line 198
    .line 199
    const v16, -0x40133333    # -1.85f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v17, 0x40200000    # 2.5f

    .line 206
    .line 207
    const v18, 0x40066666    # 2.1f

    .line 208
    .line 209
    .line 210
    const v13, 0x3fe3d70a    # 1.78f

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const v15, 0x401c28f6    # 2.44f

    .line 215
    .line 216
    .line 217
    const v16, 0x3f59999a    # 0.85f

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v0, 0x400d70a4    # 2.21f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, -0x3fb28f5c    # -3.21f

    .line 230
    .line 231
    .line 232
    const v18, -0x3f8c28f6    # -3.81f

    .line 233
    .line 234
    .line 235
    const v13, -0x4270a3d7    # -0.07f

    .line 236
    .line 237
    .line 238
    const v14, -0x4023d70a    # -1.72f

    .line 239
    .line 240
    .line 241
    const v15, -0x4070a3d7    # -1.12f

    .line 242
    .line 243
    .line 244
    const v16, -0x3faccccd    # -3.3f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 251
    .line 252
    const v2, 0x400a3d71    # 2.16f

    .line 253
    .line 254
    .line 255
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 259
    .line 260
    const v18, 0x40670a3d    # 3.61f

    .line 261
    .line 262
    .line 263
    const v13, -0x4007ae14    # -1.94f

    .line 264
    .line 265
    .line 266
    const v14, 0x3ed70a3d    # 0.42f

    .line 267
    .line 268
    .line 269
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 270
    .line 271
    const v16, 0x3fd70a3d    # 1.68f

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, 0x40966666    # 4.7f

    .line 278
    .line 279
    .line 280
    const v18, 0x408428f6    # 4.13f

    .line 281
    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, 0x4013d70a    # 2.31f

    .line 285
    .line 286
    .line 287
    const v15, 0x3ff47ae1    # 1.91f

    .line 288
    .line 289
    .line 290
    const v16, 0x405d70a4    # 3.46f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v17, 0x40400000    # 3.0f

    .line 297
    .line 298
    const v18, 0x401a3d71    # 2.41f

    .line 299
    .line 300
    .line 301
    const/high16 v13, 0x40200000    # 2.5f

    .line 302
    .line 303
    const v14, 0x3f19999a    # 0.6f

    .line 304
    .line 305
    .line 306
    const/high16 v15, 0x40400000    # 3.0f

    .line 307
    .line 308
    const v16, 0x3fbd70a4    # 1.48f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x3fd33333    # -2.7f

    .line 315
    .line 316
    .line 317
    const v18, 0x3fe51eb8    # 1.79f

    .line 318
    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    const v14, 0x3f30a3d7    # 0.69f

    .line 322
    .line 323
    .line 324
    const v15, -0x41051eb8    # -0.49f

    .line 325
    .line 326
    .line 327
    const v16, 0x3fe51eb8    # 1.79f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const/16 v16, 0x3800

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/high16 v6, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/high16 v8, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    const/high16 v9, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/high16 v12, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const-string v4, ""

    .line 356
    .line 357
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sput-object v0, Landroidx/compose/material/icons/twotone/AttachMoneyKt;->_attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v0
.end method
