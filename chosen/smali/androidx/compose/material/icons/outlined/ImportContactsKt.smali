.class public final Landroidx/compose/material/icons/outlined/ImportContactsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getImportContacts(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ImportContactsKt;->_importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ImportContacts"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 74
    .line 75
    const/high16 v18, -0x41000000    # -0.5f

    .line 76
    .line 77
    const v13, -0x4071eb85    # -1.11f

    .line 78
    .line 79
    .line 80
    const v14, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const v15, -0x3feae148    # -2.33f

    .line 84
    .line 85
    .line 86
    const/high16 v16, -0x41000000    # -0.5f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v17, -0x3f500000    # -5.5f

    .line 92
    .line 93
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    const v13, -0x40066666    # -1.95f

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const v15, -0x3f7e6666    # -4.05f

    .line 100
    .line 101
    .line 102
    const v16, 0x3ecccccd    # 0.4f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const/high16 v18, -0x40400000    # -1.5f

    .line 109
    .line 110
    const v13, -0x40466666    # -1.45f

    .line 111
    .line 112
    .line 113
    const v14, -0x40733333    # -1.1f

    .line 114
    .line 115
    .line 116
    const v15, -0x3f9ccccd    # -3.55f

    .line 117
    .line 118
    .line 119
    const/high16 v16, -0x40400000    # -1.5f

    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v0, 0x409ccccd    # 4.9f

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/high16 v4, 0x40c00000    # 6.0f

    .line 130
    .line 131
    const v6, 0x401ccccd    # 2.45f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v0, 0x416a6666    # 14.65f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, 0x3f000000    # 0.5f

    .line 144
    .line 145
    const/high16 v18, 0x3f000000    # 0.5f

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/high16 v14, 0x3e800000    # 0.25f

    .line 149
    .line 150
    const/high16 v15, 0x3e800000    # 0.25f

    .line 151
    .line 152
    const/high16 v16, 0x3f000000    # 0.5f

    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x3e800000    # 0.25f

    .line 158
    .line 159
    const v18, -0x42b33333    # -0.05f

    .line 160
    .line 161
    .line 162
    const v13, 0x3dcccccd    # 0.1f

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const v15, 0x3e19999a    # 0.15f

    .line 167
    .line 168
    .line 169
    const v16, -0x42b33333    # -0.05f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, 0x40d00000    # 6.5f

    .line 176
    .line 177
    const/high16 v18, 0x41a00000    # 20.0f

    .line 178
    .line 179
    const v13, 0x40466666    # 3.1f

    .line 180
    .line 181
    .line 182
    const v14, 0x41a3999a    # 20.45f

    .line 183
    .line 184
    .line 185
    const v15, 0x40a1999a    # 5.05f

    .line 186
    .line 187
    .line 188
    const/high16 v16, 0x41a00000    # 20.0f

    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x40b00000    # 5.5f

    .line 194
    .line 195
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 196
    .line 197
    const v13, 0x3ff9999a    # 1.95f

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const v15, 0x4081999a    # 4.05f

    .line 202
    .line 203
    .line 204
    const v16, 0x3ecccccd    # 0.4f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v18, -0x40400000    # -1.5f

    .line 211
    .line 212
    const v13, 0x3faccccd    # 1.35f

    .line 213
    .line 214
    .line 215
    const v14, -0x40a66666    # -0.85f

    .line 216
    .line 217
    .line 218
    const v15, 0x40733333    # 3.8f

    .line 219
    .line 220
    .line 221
    const/high16 v16, -0x40400000    # -1.5f

    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const/high16 v17, 0x40980000    # 4.75f

    .line 227
    .line 228
    const v18, 0x3f866666    # 1.05f

    .line 229
    .line 230
    .line 231
    const v13, 0x3fd33333    # 1.65f

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const v15, 0x40566666    # 3.35f

    .line 236
    .line 237
    .line 238
    const v16, 0x3e99999a    # 0.3f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x3e800000    # 0.25f

    .line 245
    .line 246
    const v18, 0x3d4ccccd    # 0.05f

    .line 247
    .line 248
    .line 249
    const v13, 0x3dcccccd    # 0.1f

    .line 250
    .line 251
    .line 252
    const v14, 0x3d4ccccd    # 0.05f

    .line 253
    .line 254
    .line 255
    const v15, 0x3e19999a    # 0.15f

    .line 256
    .line 257
    .line 258
    const v16, 0x3d4ccccd    # 0.05f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v17, 0x3f000000    # 0.5f

    .line 265
    .line 266
    const/high16 v18, -0x41000000    # -0.5f

    .line 267
    .line 268
    const/high16 v13, 0x3e800000    # 0.25f

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const/high16 v15, 0x3f000000    # 0.5f

    .line 272
    .line 273
    const/high16 v16, -0x41800000    # -0.25f

    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x41b80000    # 23.0f

    .line 279
    .line 280
    const/high16 v2, 0x40c00000    # 6.0f

    .line 281
    .line 282
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const/high16 v17, -0x40000000    # -2.0f

    .line 286
    .line 287
    const/high16 v18, -0x40800000    # -1.0f

    .line 288
    .line 289
    const v13, -0x40e66666    # -0.6f

    .line 290
    .line 291
    .line 292
    const v14, -0x4119999a    # -0.45f

    .line 293
    .line 294
    .line 295
    const/high16 v15, -0x40600000    # -1.25f

    .line 296
    .line 297
    const/high16 v16, -0x40c00000    # -0.75f

    .line 298
    .line 299
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x41940000    # 18.5f

    .line 306
    .line 307
    const/high16 v2, 0x41a80000    # 21.0f

    .line 308
    .line 309
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 310
    .line 311
    .line 312
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 313
    .line 314
    const/high16 v18, -0x41000000    # -0.5f

    .line 315
    .line 316
    const v13, -0x40733333    # -1.1f

    .line 317
    .line 318
    .line 319
    const v14, -0x414ccccd    # -0.35f

    .line 320
    .line 321
    .line 322
    const v15, -0x3feccccd    # -2.3f

    .line 323
    .line 324
    .line 325
    const/high16 v16, -0x41000000    # -0.5f

    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v17, -0x3f500000    # -5.5f

    .line 331
    .line 332
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 333
    .line 334
    const v13, -0x40266666    # -1.7f

    .line 335
    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const v15, -0x3f7b3333    # -4.15f

    .line 339
    .line 340
    .line 341
    const v16, 0x3f266666    # 0.65f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41400000    # 12.0f

    .line 348
    .line 349
    const/high16 v2, 0x41000000    # 8.0f

    .line 350
    .line 351
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v17, 0x40b00000    # 5.5f

    .line 355
    .line 356
    const/high16 v18, -0x40400000    # -1.5f

    .line 357
    .line 358
    const v13, 0x3faccccd    # 1.35f

    .line 359
    .line 360
    .line 361
    const v14, -0x40a66666    # -0.85f

    .line 362
    .line 363
    .line 364
    const v15, 0x40733333    # 3.8f

    .line 365
    .line 366
    .line 367
    const/high16 v16, -0x40400000    # -1.5f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x40600000    # 3.5f

    .line 373
    .line 374
    const/high16 v18, 0x3f000000    # 0.5f

    .line 375
    .line 376
    const v13, 0x3f99999a    # 1.2f

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const v15, 0x4019999a    # 2.4f

    .line 381
    .line 382
    .line 383
    const v16, 0x3e19999a    # 0.15f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x41380000    # 11.5f

    .line 390
    .line 391
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/16 v16, 0x3800

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/high16 v8, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/high16 v9, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/high16 v12, 0x3f800000    # 1.0f

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const-string v4, ""

    .line 411
    .line 412
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sput-object v0, Landroidx/compose/material/icons/outlined/ImportContactsKt;->_importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 421
    .line 422
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-object v0
.end method
