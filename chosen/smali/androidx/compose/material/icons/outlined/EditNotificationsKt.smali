.class public final Landroidx/compose/material/icons/outlined/EditNotificationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _editNotifications:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEditNotifications(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EditNotificationsKt;->_editNotifications:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.EditNotifications"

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
    const/high16 v0, 0x40c80000    # 6.25f

    .line 66
    .line 67
    const v2, 0x418ca3d7    # 17.58f

    .line 68
    .line 69
    .line 70
    const v4, 0x3fe28f5c    # 1.77f

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v0, 0x4149999a    # 12.6f

    .line 78
    .line 79
    .line 80
    const v2, -0x401d70a4    # -1.77f

    .line 81
    .line 82
    .line 83
    const v4, 0x4165eb85    # 14.37f

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x41500000    # 13.0f

    .line 87
    .line 88
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 89
    .line 90
    .line 91
    const v0, 0x41a6cccd    # 20.85f

    .line 92
    .line 93
    .line 94
    const v2, 0x40b9eb85    # 5.81f

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x40c80000    # 6.25f

    .line 98
    .line 99
    const v6, 0x418ca3d7    # 17.58f

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 103
    .line 104
    .line 105
    const v0, -0x407851ec    # -1.06f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const v17, -0x40ca3d71    # -0.71f

    .line 112
    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const v13, -0x41b33333    # -0.2f

    .line 117
    .line 118
    .line 119
    const v14, -0x41b33333    # -0.2f

    .line 120
    .line 121
    .line 122
    const v15, -0x40fd70a4    # -0.51f

    .line 123
    .line 124
    .line 125
    const v16, -0x41b33333    # -0.2f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x3f59999a    # 0.85f

    .line 132
    .line 133
    .line 134
    const v2, -0x40a66666    # -0.85f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x3fe28f5c    # 1.77f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x3f59999a    # 0.85f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v17, 0x41a6cccd    # 20.85f

    .line 153
    .line 154
    .line 155
    const v18, 0x40b9eb85    # 5.81f

    .line 156
    .line 157
    .line 158
    const v13, 0x41a86666    # 21.05f

    .line 159
    .line 160
    .line 161
    const v14, 0x40ca3d71    # 6.32f

    .line 162
    .line 163
    .line 164
    const v15, 0x41a86666    # 21.05f

    .line 165
    .line 166
    .line 167
    const/high16 v16, 0x40c00000    # 6.0f

    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x41880000    # 17.0f

    .line 173
    .line 174
    const v2, 0x41433333    # 12.2f

    .line 175
    .line 176
    .line 177
    const/high16 v4, 0x41900000    # 18.0f

    .line 178
    .line 179
    const/high16 v6, 0x40000000    # 2.0f

    .line 180
    .line 181
    invoke-static {v12, v4, v2, v0, v6}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, -0x40000000    # -2.0f

    .line 185
    .line 186
    const/high16 v2, 0x40800000    # 4.0f

    .line 187
    .line 188
    const/high16 v4, 0x40000000    # 2.0f

    .line 189
    .line 190
    invoke-static {v12, v4, v2, v0, v4}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v0, -0x3f200000    # -7.0f

    .line 194
    .line 195
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v17, 0x40900000    # 4.5f

    .line 199
    .line 200
    const v18, -0x3f466666    # -5.8f

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const v14, -0x3fcd70a4    # -2.79f

    .line 205
    .line 206
    .line 207
    const v15, 0x3ff47ae1    # 1.91f

    .line 208
    .line 209
    .line 210
    const v16, -0x3f5b851f    # -5.14f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v0, 0x40600000    # 3.5f

    .line 217
    .line 218
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, 0x41400000    # 12.0f

    .line 222
    .line 223
    const/high16 v18, 0x40000000    # 2.0f

    .line 224
    .line 225
    const/high16 v13, 0x41280000    # 10.5f

    .line 226
    .line 227
    const v14, 0x402ae148    # 2.67f

    .line 228
    .line 229
    .line 230
    const v15, 0x4132b852    # 11.17f

    .line 231
    .line 232
    .line 233
    const/high16 v16, 0x40000000    # 2.0f

    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, 0x3f2b851f    # 0.67f

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 242
    .line 243
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v0, 0x3f333333    # 0.7f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x400d70a4    # 2.21f

    .line 253
    .line 254
    .line 255
    const v18, 0x3f8b851f    # 1.09f

    .line 256
    .line 257
    .line 258
    const v13, 0x3f51eb85    # 0.82f

    .line 259
    .line 260
    .line 261
    const v14, 0x3e570a3d    # 0.21f

    .line 262
    .line 263
    .line 264
    const v15, 0x3fc8f5c3    # 1.57f

    .line 265
    .line 266
    .line 267
    const v16, 0x3f170a3d    # 0.59f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, -0x4048f5c3    # -1.43f

    .line 274
    .line 275
    .line 276
    const v2, 0x3fb70a3d    # 1.43f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v17, 0x41400000    # 12.0f

    .line 283
    .line 284
    const/high16 v18, 0x40c00000    # 6.0f

    .line 285
    .line 286
    const v13, 0x415a3d71    # 13.64f

    .line 287
    .line 288
    .line 289
    const v14, 0x40c851ec    # 6.26f

    .line 290
    .line 291
    .line 292
    const v15, 0x414d999a    # 12.85f

    .line 293
    .line 294
    .line 295
    const/high16 v16, 0x40c00000    # 6.0f

    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, -0x3f800000    # -4.0f

    .line 301
    .line 302
    const/high16 v18, 0x40800000    # 4.0f

    .line 303
    .line 304
    const v13, -0x3ff28f5c    # -2.21f

    .line 305
    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/high16 v15, -0x3f800000    # -4.0f

    .line 309
    .line 310
    const v16, 0x3fe51eb8    # 1.79f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41000000    # 8.0f

    .line 317
    .line 318
    const v2, -0x3fcccccd    # -2.8f

    .line 319
    .line 320
    .line 321
    const/high16 v4, 0x40e00000    # 7.0f

    .line 322
    .line 323
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x41a00000    # 20.0f

    .line 327
    .line 328
    const v2, 0x41433333    # 12.2f

    .line 329
    .line 330
    .line 331
    const/high16 v4, 0x41900000    # 18.0f

    .line 332
    .line 333
    const/high16 v6, 0x41200000    # 10.0f

    .line 334
    .line 335
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x40800000    # 4.0f

    .line 339
    .line 340
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    const/high16 v17, -0x40000000    # -2.0f

    .line 344
    .line 345
    const/high16 v18, 0x40000000    # 2.0f

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const v14, 0x3f8ccccd    # 1.1f

    .line 349
    .line 350
    .line 351
    const v15, -0x4099999a    # -0.9f

    .line 352
    .line 353
    .line 354
    const/high16 v16, 0x40000000    # 2.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x41a8cccd    # 21.1f

    .line 360
    .line 361
    .line 362
    const/high16 v2, 0x41a00000    # 20.0f

    .line 363
    .line 364
    const/high16 v4, 0x41200000    # 10.0f

    .line 365
    .line 366
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/16 v16, 0x3800

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/high16 v8, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/high16 v9, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/high16 v12, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const-string v4, ""

    .line 386
    .line 387
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Landroidx/compose/material/icons/outlined/EditNotificationsKt;->_editNotifications:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 396
    .line 397
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-object v0
.end method
