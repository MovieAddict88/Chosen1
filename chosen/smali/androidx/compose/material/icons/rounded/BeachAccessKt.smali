.class public final Landroidx/compose/material/icons/rounded/BeachAccessKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBeachAccess(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BeachAccessKt;->_beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BeachAccess"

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
    const v0, 0x3fb70a3d    # 1.43f

    .line 66
    .line 67
    .line 68
    const v2, -0x4048f5c3    # -1.43f

    .line 69
    .line 70
    .line 71
    const v4, 0x4152147b    # 13.13f

    .line 72
    .line 73
    .line 74
    const v6, 0x4168f5c3    # 14.56f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v0, 0x40b75c29    # 5.73f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const v18, 0x3fb70a3d    # 1.43f

    .line 90
    .line 91
    .line 92
    const v13, 0x3ec7ae14    # 0.39f

    .line 93
    .line 94
    .line 95
    const v14, 0x3ec7ae14    # 0.39f

    .line 96
    .line 97
    .line 98
    const v15, 0x3ec7ae14    # 0.39f

    .line 99
    .line 100
    .line 101
    const v16, 0x3f83d70a    # 1.03f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, -0x4048f5c3    # -1.43f

    .line 108
    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const v13, -0x413851ec    # -0.39f

    .line 113
    .line 114
    .line 115
    const v15, -0x407c28f6    # -1.03f

    .line 116
    .line 117
    .line 118
    const v16, 0x3ec7ae14    # 0.39f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x418b5c29    # 17.42f

    .line 125
    .line 126
    .line 127
    const v2, 0x410d47ae    # 8.83f

    .line 128
    .line 129
    .line 130
    const v4, -0x3f48a3d7    # -5.73f

    .line 131
    .line 132
    .line 133
    invoke-static {v12, v4, v4, v0, v2}, Lm/b;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 134
    .line 135
    .line 136
    const v0, -0x405d70a4    # -1.27f

    .line 137
    .line 138
    .line 139
    const v2, 0x3fa28f5c    # 1.27f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v17, -0x416147ae    # -0.31f

    .line 146
    .line 147
    .line 148
    const v18, -0x3fbae148    # -3.08f

    .line 149
    .line 150
    .line 151
    const v13, 0x3f63d70a    # 0.89f

    .line 152
    .line 153
    .line 154
    const v14, -0x409c28f6    # -0.89f

    .line 155
    .line 156
    .line 157
    const v15, 0x3f451eb8    # 0.77f

    .line 158
    .line 159
    .line 160
    const v16, -0x3fe47ae1    # -2.43f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, -0x3eb9999a    # -12.4f

    .line 167
    .line 168
    .line 169
    const v18, 0x3fbc28f6    # 1.47f

    .line 170
    .line 171
    .line 172
    const v13, -0x3f870a3d    # -3.89f

    .line 173
    .line 174
    .line 175
    const v14, -0x3fe7ae14    # -2.38f

    .line 176
    .line 177
    .line 178
    const v15, -0x3eef851f    # -9.03f

    .line 179
    .line 180
    .line 181
    const v16, -0x400e147b    # -1.89f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v17, 0x41370a3d    # 11.44f

    .line 188
    .line 189
    .line 190
    const v18, 0x403851ec    # 2.88f

    .line 191
    .line 192
    .line 193
    const v13, 0x407b851f    # 3.93f

    .line 194
    .line 195
    .line 196
    const v14, -0x4059999a    # -1.3f

    .line 197
    .line 198
    .line 199
    const v15, 0x4104f5c3    # 8.31f

    .line 200
    .line 201
    .line 202
    const/high16 v16, -0x41800000    # -0.25f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x40be6666    # 5.95f

    .line 211
    .line 212
    .line 213
    const v2, 0x40bf5c29    # 5.98f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x40428f5c    # -1.48f

    .line 220
    .line 221
    .line 222
    const v18, 0x41466666    # 12.4f

    .line 223
    .line 224
    .line 225
    const v13, -0x3fa8f5c3    # -3.36f

    .line 226
    .line 227
    .line 228
    const v14, 0x4057ae14    # 3.37f

    .line 229
    .line 230
    .line 231
    const v15, -0x3f89999a    # -3.85f

    .line 232
    .line 233
    .line 234
    const v16, 0x410828f6    # 8.51f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x40451eb8    # 3.08f

    .line 241
    .line 242
    .line 243
    const v18, 0x3e9eb852    # 0.31f

    .line 244
    .line 245
    .line 246
    const v13, 0x3f28f5c3    # 0.66f

    .line 247
    .line 248
    .line 249
    const v14, 0x3f8a3d71    # 1.08f

    .line 250
    .line 251
    .line 252
    const v15, 0x400c28f6    # 2.19f

    .line 253
    .line 254
    .line 255
    const v16, 0x3f9ae148    # 1.21f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, -0x405d70a4    # -1.27f

    .line 262
    .line 263
    .line 264
    const v2, 0x3fa28f5c    # 1.27f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v17, 0x40be6666    # 5.95f

    .line 271
    .line 272
    .line 273
    const v18, 0x40bf5c29    # 5.98f

    .line 274
    .line 275
    .line 276
    const v13, 0x40b66666    # 5.7f

    .line 277
    .line 278
    .line 279
    const v14, 0x4164a3d7    # 14.29f

    .line 280
    .line 281
    .line 282
    const v15, 0x4094cccd    # 4.65f

    .line 283
    .line 284
    .line 285
    const v16, 0x411e8f5c    # 9.91f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, -0x43dc28f6    # -0.01f

    .line 292
    .line 293
    .line 294
    const v2, 0x3c23d70a    # 0.01f

    .line 295
    .line 296
    .line 297
    const v4, 0x40bf0a3d    # 5.97f

    .line 298
    .line 299
    .line 300
    const v6, 0x40beb852    # 5.96f

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 304
    .line 305
    .line 306
    const v17, 0x4089999a    # 4.3f

    .line 307
    .line 308
    .line 309
    const v18, 0x412051ec    # 10.02f

    .line 310
    .line 311
    .line 312
    const v13, -0x413d70a4    # -0.38f

    .line 313
    .line 314
    .line 315
    const v14, 0x4040a3d7    # 3.01f

    .line 316
    .line 317
    .line 318
    const v15, 0x3f95c28f    # 1.17f

    .line 319
    .line 320
    .line 321
    const v16, 0x40dc28f6    # 6.88f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v0, -0x3f48a3d7    # -5.73f

    .line 328
    .line 329
    .line 330
    const v2, 0x40b75c29    # 5.73f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v17, -0x3edfae14    # -10.02f

    .line 337
    .line 338
    .line 339
    const v18, -0x3f766666    # -4.3f

    .line 340
    .line 341
    .line 342
    const v13, -0x3fb7ae14    # -3.13f

    .line 343
    .line 344
    .line 345
    const v14, -0x3fb7ae14    # -3.13f

    .line 346
    .line 347
    .line 348
    const v15, -0x3f1fae14    # -7.01f

    .line 349
    .line 350
    .line 351
    const v16, -0x3f6a3d71    # -4.68f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/16 v16, 0x3800

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/high16 v8, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/high16 v9, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/high16 v12, 0x3f800000    # 1.0f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    const-string v4, ""

    .line 381
    .line 382
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sput-object v0, Landroidx/compose/material/icons/rounded/BeachAccessKt;->_beachAccess:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v0
.end method
