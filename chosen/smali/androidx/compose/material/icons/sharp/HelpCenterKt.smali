.class public final Landroidx/compose/material/icons/sharp/HelpCenterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHelpCenter(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/HelpCenterKt;->_helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.HelpCenter"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v4, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {v0, v4, v4, v2, v2}, Lm/a;->u(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v0, 0x414028f6    # 12.01f

    .line 76
    .line 77
    .line 78
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 79
    .line 80
    .line 81
    const v17, -0x405eb852    # -1.26f

    .line 82
    .line 83
    .line 84
    const v18, -0x405eb852    # -1.26f

    .line 85
    .line 86
    .line 87
    const v13, -0x40cccccd    # -0.7f

    .line 88
    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const v15, -0x405eb852    # -1.26f

    .line 92
    .line 93
    .line 94
    const v16, -0x40f0a3d7    # -0.56f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v17, 0x3fa147ae    # 1.26f

    .line 101
    .line 102
    .line 103
    const/high16 v18, -0x40600000    # -1.25f

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const v14, -0x40ca3d71    # -0.71f

    .line 107
    .line 108
    .line 109
    const v15, 0x3f0f5c29    # 0.56f

    .line 110
    .line 111
    .line 112
    const/high16 v16, -0x40600000    # -1.25f

    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 118
    .line 119
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 120
    .line 121
    const v13, 0x3f35c28f    # 0.71f

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 126
    .line 127
    const v16, 0x3f0a3d71    # 0.54f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v17, 0x414028f6    # 12.01f

    .line 134
    .line 135
    .line 136
    const/high16 v18, 0x41900000    # 18.0f

    .line 137
    .line 138
    const/high16 v13, 0x41540000    # 13.25f

    .line 139
    .line 140
    const v14, 0x418b70a4    # 17.43f

    .line 141
    .line 142
    .line 143
    const v15, 0x414b851f    # 12.72f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x41900000    # 18.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    const v0, 0x417051ec    # 15.02f

    .line 155
    .line 156
    .line 157
    const v2, 0x4129999a    # 10.6f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v17, -0x4010a3d7    # -1.87f

    .line 164
    .line 165
    .line 166
    const v18, 0x400ae148    # 2.17f

    .line 167
    .line 168
    .line 169
    const v13, -0x40bd70a4    # -0.76f

    .line 170
    .line 171
    .line 172
    const v14, 0x3f8e147b    # 1.11f

    .line 173
    .line 174
    .line 175
    const v15, -0x40428f5c    # -1.48f

    .line 176
    .line 177
    .line 178
    const v16, 0x3fbae148    # 1.46f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, -0x419eb852    # -0.22f

    .line 185
    .line 186
    .line 187
    const v18, 0x3fb47ae1    # 1.41f

    .line 188
    .line 189
    .line 190
    const v13, -0x41dc28f6    # -0.16f

    .line 191
    .line 192
    .line 193
    const v14, 0x3e947ae1    # 0.29f

    .line 194
    .line 195
    .line 196
    const v15, -0x419eb852    # -0.22f

    .line 197
    .line 198
    .line 199
    const v16, 0x3ef5c28f    # 0.48f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x40170a3d    # -1.82f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, 0x3e9eb852    # 0.31f

    .line 212
    .line 213
    .line 214
    const v18, -0x40028f5c    # -1.98f

    .line 215
    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const v14, -0x41051eb8    # -0.49f

    .line 219
    .line 220
    .line 221
    const v15, -0x425c28f6    # -0.08f

    .line 222
    .line 223
    .line 224
    const v16, -0x405ae148    # -1.29f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, 0x3ffae148    # 1.96f

    .line 231
    .line 232
    .line 233
    const v18, -0x3ff5c28f    # -2.16f

    .line 234
    .line 235
    .line 236
    const v13, 0x3efae148    # 0.49f

    .line 237
    .line 238
    .line 239
    const v14, -0x40a147ae    # -0.87f

    .line 240
    .line 241
    .line 242
    const v15, 0x3fb5c28f    # 1.42f

    .line 243
    .line 244
    .line 245
    const v16, -0x404e147b    # -1.39f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v17, -0x4050a3d7    # -1.37f

    .line 252
    .line 253
    .line 254
    const v18, -0x3feae148    # -2.33f

    .line 255
    .line 256
    .line 257
    const v13, 0x3f11eb85    # 0.57f

    .line 258
    .line 259
    .line 260
    const v14, -0x40b0a3d7    # -0.81f

    .line 261
    .line 262
    .line 263
    const/high16 v15, 0x3e800000    # 0.25f

    .line 264
    .line 265
    const v16, -0x3feae148    # -2.33f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v17, -0x4019999a    # -1.8f

    .line 272
    .line 273
    .line 274
    const v18, 0x3fbd70a4    # 1.48f

    .line 275
    .line 276
    .line 277
    const v13, -0x407851ec    # -1.06f

    .line 278
    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const v15, -0x4035c28f    # -1.58f

    .line 282
    .line 283
    .line 284
    const v16, 0x3f4ccccd    # 0.8f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, 0x4108f5c3    # 8.56f

    .line 291
    .line 292
    .line 293
    const v2, 0x4107d70a    # 8.49f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v17, 0x413fd70a    # 11.99f

    .line 300
    .line 301
    .line 302
    const/high16 v18, 0x40c00000    # 6.0f

    .line 303
    .line 304
    const v13, 0x411028f6    # 9.01f

    .line 305
    .line 306
    .line 307
    const v14, 0x40e4cccd    # 7.15f

    .line 308
    .line 309
    .line 310
    const v15, 0x4123851f    # 10.22f

    .line 311
    .line 312
    .line 313
    const/high16 v16, 0x40c00000    # 6.0f

    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v17, 0x4040a3d7    # 3.01f

    .line 319
    .line 320
    .line 321
    const v18, 0x3fc28f5c    # 1.52f

    .line 322
    .line 323
    .line 324
    const v13, 0x3fbd70a4    # 1.48f

    .line 325
    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const v15, 0x401f5c29    # 2.49f

    .line 329
    .line 330
    .line 331
    const v16, 0x3f2b851f    # 0.67f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v17, 0x417051ec    # 15.02f

    .line 338
    .line 339
    .line 340
    const v18, 0x4129999a    # 10.6f

    .line 341
    .line 342
    .line 343
    const v13, 0x41770a3d    # 15.44f

    .line 344
    .line 345
    .line 346
    const v14, 0x4103d70a    # 8.24f

    .line 347
    .line 348
    .line 349
    const v15, 0x417b3333    # 15.7f

    .line 350
    .line 351
    .line 352
    const v16, 0x411970a4    # 9.59f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/16 v16, 0x3800

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/high16 v6, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/high16 v8, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    const/high16 v9, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/high16 v12, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const-string v4, ""

    .line 382
    .line 383
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Landroidx/compose/material/icons/sharp/HelpCenterKt;->_helpCenter:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 392
    .line 393
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-object v0
.end method

.method public static synthetic getHelpCenter$annotations(Landroidx/compose/material/icons/Icons$Sharp;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
