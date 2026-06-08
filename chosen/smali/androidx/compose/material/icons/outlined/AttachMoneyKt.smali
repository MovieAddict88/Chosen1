.class public final Landroidx/compose/material/icons/outlined/AttachMoneyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAttachMoney(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AttachMoneyKt;->_attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AttachMoney"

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
    const v0, 0x413ccccd    # 11.8f

    .line 66
    .line 67
    .line 68
    const v2, 0x412e6666    # 10.9f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 76
    .line 77
    const v18, -0x3ff66666    # -2.15f

    .line 78
    .line 79
    .line 80
    const v13, -0x3feeb852    # -2.27f

    .line 81
    .line 82
    .line 83
    const v14, -0x40e8f5c3    # -0.59f

    .line 84
    .line 85
    .line 86
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 87
    .line 88
    const v16, -0x40666666    # -1.2f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v17, 0x402ccccd    # 2.7f

    .line 95
    .line 96
    .line 97
    const v18, -0x40133333    # -1.85f

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, -0x40747ae1    # -1.09f

    .line 102
    .line 103
    .line 104
    const v15, 0x3f8147ae    # 1.01f

    .line 105
    .line 106
    .line 107
    const v16, -0x40133333    # -1.85f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x40200000    # 2.5f

    .line 114
    .line 115
    const v18, 0x40066666    # 2.1f

    .line 116
    .line 117
    .line 118
    const v13, 0x3fe3d70a    # 1.78f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const v15, 0x401c28f6    # 2.44f

    .line 123
    .line 124
    .line 125
    const v16, 0x3f59999a    # 0.85f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x400d70a4    # 2.21f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, -0x3fb28f5c    # -3.21f

    .line 138
    .line 139
    .line 140
    const v18, -0x3f8c28f6    # -3.81f

    .line 141
    .line 142
    .line 143
    const v13, -0x4270a3d7    # -0.07f

    .line 144
    .line 145
    .line 146
    const v14, -0x4023d70a    # -1.72f

    .line 147
    .line 148
    .line 149
    const v15, -0x4070a3d7    # -1.12f

    .line 150
    .line 151
    .line 152
    const v16, -0x3faccccd    # -3.3f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 159
    .line 160
    const v2, 0x400a3d71    # 2.16f

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 169
    .line 170
    const v18, 0x40670a3d    # 3.61f

    .line 171
    .line 172
    .line 173
    const v13, -0x4007ae14    # -1.94f

    .line 174
    .line 175
    .line 176
    const v14, 0x3ed70a3d    # 0.42f

    .line 177
    .line 178
    .line 179
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 180
    .line 181
    const v16, 0x3fd70a3d    # 1.68f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, 0x40966666    # 4.7f

    .line 188
    .line 189
    .line 190
    const v18, 0x408428f6    # 4.13f

    .line 191
    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const v14, 0x4013d70a    # 2.31f

    .line 195
    .line 196
    .line 197
    const v15, 0x3ff47ae1    # 1.91f

    .line 198
    .line 199
    .line 200
    const v16, 0x405d70a4    # 3.46f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v17, 0x40400000    # 3.0f

    .line 207
    .line 208
    const v18, 0x401a3d71    # 2.41f

    .line 209
    .line 210
    .line 211
    const/high16 v13, 0x40200000    # 2.5f

    .line 212
    .line 213
    const v14, 0x3f19999a    # 0.6f

    .line 214
    .line 215
    .line 216
    const/high16 v15, 0x40400000    # 3.0f

    .line 217
    .line 218
    const v16, 0x3fbd70a4    # 1.48f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v17, -0x3fd33333    # -2.7f

    .line 225
    .line 226
    .line 227
    const v18, 0x3fe51eb8    # 1.79f

    .line 228
    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const v14, 0x3f30a3d7    # 0.69f

    .line 232
    .line 233
    .line 234
    const v15, -0x41051eb8    # -0.49f

    .line 235
    .line 236
    .line 237
    const v16, 0x3fe51eb8    # 1.79f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, -0x3fc147ae    # -2.98f

    .line 244
    .line 245
    .line 246
    const v18, -0x3ff9999a    # -2.1f

    .line 247
    .line 248
    .line 249
    const v13, -0x3ffc28f6    # -2.06f

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const v15, -0x3fc851ec    # -2.87f

    .line 254
    .line 255
    .line 256
    const v16, -0x40947ae1    # -0.92f

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const v0, -0x3ff33333    # -2.2f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x406b851f    # 3.68f

    .line 269
    .line 270
    .line 271
    const v18, 0x40751eb8    # 3.83f

    .line 272
    .line 273
    .line 274
    const v13, 0x3df5c28f    # 0.12f

    .line 275
    .line 276
    .line 277
    const v14, 0x400c28f6    # 2.19f

    .line 278
    .line 279
    .line 280
    const v15, 0x3fe147ae    # 1.76f

    .line 281
    .line 282
    .line 283
    const v16, 0x405ae148    # 3.42f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v0, 0x41a80000    # 21.0f

    .line 290
    .line 291
    const v2, -0x3ff66666    # -2.15f

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x40600000    # 3.5f

    .line 298
    .line 299
    const v18, -0x3f9ccccd    # -3.55f

    .line 300
    .line 301
    .line 302
    const v13, 0x3ff9999a    # 1.95f

    .line 303
    .line 304
    .line 305
    const v14, -0x41428f5c    # -0.37f

    .line 306
    .line 307
    .line 308
    const/high16 v15, 0x40600000    # 3.5f

    .line 309
    .line 310
    const/high16 v16, -0x40400000    # -1.5f

    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v17, -0x3f69999a    # -4.7f

    .line 316
    .line 317
    .line 318
    const v18, -0x3f733333    # -4.4f

    .line 319
    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const v14, -0x3fca3d71    # -2.84f

    .line 323
    .line 324
    .line 325
    const v15, -0x3fe47ae1    # -2.43f

    .line 326
    .line 327
    .line 328
    const v16, -0x3f8c28f6    # -3.81f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/16 v16, 0x3800

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/high16 v6, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/high16 v8, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/high16 v9, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/high16 v12, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const-string v4, ""

    .line 357
    .line 358
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sput-object v0, Landroidx/compose/material/icons/outlined/AttachMoneyKt;->_attachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 367
    .line 368
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v0
.end method
