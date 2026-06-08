.class public Landroidx/constraintlayout/core/widgets/Flow;
.super Landroidx/constraintlayout/core/widgets/VirtualLayout;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;
    }
.end annotation


# instance fields
.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:Ljava/util/ArrayList;

.field public X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public Z0:[I

.field public a1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

.field public b1:I


# virtual methods
.method public final T(IIII)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    iget-object v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->W0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v0, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 8
    .line 9
    sget-object v13, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 10
    .line 11
    sget-object v14, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->i:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 12
    .line 13
    const/4 v15, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-lez v0, :cond_7

    .line 16
    .line 17
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->B0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 18
    .line 19
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v4, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 24
    .line 25
    iget-object v4, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->u0:Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-nez v4, :cond_1

    .line 30
    .line 31
    iput v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->z0:I

    .line 32
    .line 33
    iput v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->A0:I

    .line 34
    .line 35
    iput-boolean v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->y0:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_1
    iget v6, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 40
    .line 41
    if-ge v5, v6, :cond_7

    .line 42
    .line 43
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->q0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 44
    .line 45
    aget-object v6, v6, v5

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    instance-of v7, v6, Landroidx/constraintlayout/core/widgets/Guideline;

    .line 51
    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v6, v3}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v15}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v7, v13, :cond_4

    .line 64
    .line 65
    iget v3, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 66
    .line 67
    if-eq v3, v15, :cond_4

    .line 68
    .line 69
    if-ne v2, v13, :cond_4

    .line 70
    .line 71
    iget v3, v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 72
    .line 73
    if-eq v3, v15, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v7, v13, :cond_5

    .line 77
    .line 78
    move-object v7, v14

    .line 79
    :cond_5
    if-ne v2, v13, :cond_6

    .line 80
    .line 81
    move-object v2, v14

    .line 82
    :cond_6
    iput-object v7, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 83
    .line 84
    iput-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85
    .line 86
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 91
    .line 92
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 97
    .line 98
    invoke-interface {v4, v6, v0}, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V

    .line 99
    .line 100
    .line 101
    iget v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 104
    .line 105
    .line 106
    iget v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 107
    .line 108
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    .line 109
    .line 110
    .line 111
    iget v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->g:I

    .line 112
    .line 113
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J(I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    iget v0, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 121
    .line 122
    iget v2, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 123
    .line 124
    iget v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->s0:I

    .line 125
    .line 126
    iget v4, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->t0:I

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    new-array v6, v5, [I

    .line 130
    .line 131
    sub-int v7, p2, v0

    .line 132
    .line 133
    sub-int/2addr v7, v2

    .line 134
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 135
    .line 136
    if-ne v5, v15, :cond_8

    .line 137
    .line 138
    sub-int v7, p4, v3

    .line 139
    .line 140
    sub-int/2addr v7, v4

    .line 141
    :cond_8
    const/4 v15, -0x1

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->D0:I

    .line 145
    .line 146
    if-ne v5, v15, :cond_9

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    iput v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->D0:I

    .line 150
    .line 151
    :goto_3
    move/from16 v17, v0

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    const/4 v5, 0x0

    .line 155
    goto :goto_3

    .line 156
    :goto_4
    iget v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->E0:I

    .line 157
    .line 158
    if-ne v0, v15, :cond_c

    .line 159
    .line 160
    iput v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->E0:I

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    move/from16 v17, v0

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    iget v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->D0:I

    .line 167
    .line 168
    if-ne v0, v15, :cond_b

    .line 169
    .line 170
    iput v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->D0:I

    .line 171
    .line 172
    :cond_b
    iget v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->E0:I

    .line 173
    .line 174
    if-ne v0, v15, :cond_c

    .line 175
    .line 176
    iput v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->E0:I

    .line 177
    .line 178
    :cond_c
    :goto_5
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->q0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 179
    .line 180
    move v15, v5

    .line 181
    move/from16 v19, v15

    .line 182
    .line 183
    :goto_6
    iget v5, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 184
    .line 185
    move-object/from16 v21, v0

    .line 186
    .line 187
    const/16 v0, 0x8

    .line 188
    .line 189
    if-ge v15, v5, :cond_e

    .line 190
    .line 191
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->q0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 192
    .line 193
    aget-object v5, v5, v15

    .line 194
    .line 195
    iget v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:I

    .line 196
    .line 197
    if-ne v5, v0, :cond_d

    .line 198
    .line 199
    add-int/lit8 v19, v19, 0x1

    .line 200
    .line 201
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 202
    .line 203
    move-object/from16 v0, v21

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    if-lez v19, :cond_11

    .line 207
    .line 208
    sub-int v5, v5, v19

    .line 209
    .line 210
    new-array v5, v5, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 211
    .line 212
    move/from16 v22, v2

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    :goto_7
    iget v2, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 217
    .line 218
    if-ge v0, v2, :cond_10

    .line 219
    .line 220
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->q0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 221
    .line 222
    aget-object v2, v2, v0

    .line 223
    .line 224
    move/from16 v21, v0

    .line 225
    .line 226
    iget v0, v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:I

    .line 227
    .line 228
    move-object/from16 v23, v2

    .line 229
    .line 230
    const/16 v2, 0x8

    .line 231
    .line 232
    if-eq v0, v2, :cond_f

    .line 233
    .line 234
    aput-object v23, v5, v15

    .line 235
    .line 236
    add-int/lit8 v15, v15, 0x1

    .line 237
    .line 238
    :cond_f
    add-int/lit8 v0, v21, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_10
    move v0, v15

    .line 242
    move-object v15, v5

    .line 243
    goto :goto_8

    .line 244
    :cond_11
    move/from16 v22, v2

    .line 245
    .line 246
    move v0, v5

    .line 247
    move-object/from16 v15, v21

    .line 248
    .line 249
    :goto_8
    iput-object v15, v1, Landroidx/constraintlayout/core/widgets/Flow;->a1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 250
    .line 251
    iput v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->b1:I

    .line 252
    .line 253
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    .line 254
    .line 255
    if-eqz v2, :cond_6e

    .line 256
    .line 257
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 258
    .line 259
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 260
    .line 261
    move-object/from16 v19, v11

    .line 262
    .line 263
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 264
    .line 265
    move-object/from16 v21, v11

    .line 266
    .line 267
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 268
    .line 269
    move-object/from16 v31, v11

    .line 270
    .line 271
    iget-object v11, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 272
    .line 273
    move/from16 v23, v0

    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    if-eq v2, v0, :cond_54

    .line 277
    .line 278
    const/4 v0, 0x2

    .line 279
    if-eq v2, v0, :cond_2d

    .line 280
    .line 281
    const/4 v0, 0x3

    .line 282
    if-eq v2, v0, :cond_12

    .line 283
    .line 284
    move/from16 v34, v3

    .line 285
    .line 286
    move/from16 v35, v4

    .line 287
    .line 288
    move-object/from16 v36, v6

    .line 289
    .line 290
    move/from16 v33, v22

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    :goto_9
    const/16 v30, 0x1

    .line 294
    .line 295
    goto/16 :goto_3c

    .line 296
    .line 297
    :cond_12
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 298
    .line 299
    if-nez v23, :cond_13

    .line 300
    .line 301
    move/from16 v34, v3

    .line 302
    .line 303
    move/from16 v35, v4

    .line 304
    .line 305
    move-object/from16 v36, v6

    .line 306
    .line 307
    move/from16 v33, v22

    .line 308
    .line 309
    const/16 v37, 0x0

    .line 310
    .line 311
    goto/16 :goto_19

    .line 312
    .line 313
    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 314
    .line 315
    .line 316
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 317
    .line 318
    move-object/from16 v16, v5

    .line 319
    .line 320
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 321
    .line 322
    move-object/from16 v18, v6

    .line 323
    .line 324
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 325
    .line 326
    move/from16 v24, v3

    .line 327
    .line 328
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 329
    .line 330
    move/from16 v25, v4

    .line 331
    .line 332
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 333
    .line 334
    move-object/from16 v32, v11

    .line 335
    .line 336
    move-object/from16 v36, v18

    .line 337
    .line 338
    move/from16 v33, v22

    .line 339
    .line 340
    move/from16 v11, v23

    .line 341
    .line 342
    move/from16 v34, v24

    .line 343
    .line 344
    move/from16 v35, v25

    .line 345
    .line 346
    const/16 v37, 0x0

    .line 347
    .line 348
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    if-nez v2, :cond_1a

    .line 355
    .line 356
    move/from16 v3, v37

    .line 357
    .line 358
    move v4, v3

    .line 359
    move v5, v4

    .line 360
    move v6, v5

    .line 361
    :goto_a
    if-ge v3, v11, :cond_22

    .line 362
    .line 363
    const/16 v30, 0x1

    .line 364
    .line 365
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    aget-object v10, v15, v3

    .line 368
    .line 369
    invoke-virtual {v1, v10, v7}, Landroidx/constraintlayout/core/widgets/Flow;->W(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 370
    .line 371
    .line 372
    move-result v18

    .line 373
    move/from16 v20, v2

    .line 374
    .line 375
    iget-object v2, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 376
    .line 377
    aget-object v2, v2, v37

    .line 378
    .line 379
    if-ne v2, v13, :cond_14

    .line 380
    .line 381
    add-int/lit8 v5, v5, 0x1

    .line 382
    .line 383
    :cond_14
    move/from16 v22, v5

    .line 384
    .line 385
    if-eq v6, v7, :cond_15

    .line 386
    .line 387
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 388
    .line 389
    add-int/2addr v2, v6

    .line 390
    add-int v2, v2, v18

    .line 391
    .line 392
    if-le v2, v7, :cond_16

    .line 393
    .line 394
    :cond_15
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 395
    .line 396
    if-eqz v2, :cond_16

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    goto :goto_b

    .line 400
    :cond_16
    move/from16 v2, v37

    .line 401
    .line 402
    :goto_b
    if-nez v2, :cond_17

    .line 403
    .line 404
    if-lez v3, :cond_17

    .line 405
    .line 406
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 407
    .line 408
    if-lez v5, :cond_17

    .line 409
    .line 410
    if-le v4, v5, :cond_17

    .line 411
    .line 412
    const/4 v2, 0x1

    .line 413
    :cond_17
    if-eqz v2, :cond_18

    .line 414
    .line 415
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 416
    .line 417
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 418
    .line 419
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 420
    .line 421
    move v2, v3

    .line 422
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 423
    .line 424
    move/from16 v23, v4

    .line 425
    .line 426
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 427
    .line 428
    move v9, v2

    .line 429
    move/from16 v2, v20

    .line 430
    .line 431
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 432
    .line 433
    .line 434
    iput v9, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 435
    .line 436
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move/from16 v6, v18

    .line 440
    .line 441
    move/from16 v4, v23

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_18
    move v9, v3

    .line 445
    move/from16 v2, v20

    .line 446
    .line 447
    if-lez v9, :cond_19

    .line 448
    .line 449
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 450
    .line 451
    add-int v3, v3, v18

    .line 452
    .line 453
    add-int/2addr v3, v6

    .line 454
    move v6, v3

    .line 455
    :goto_c
    move/from16 v4, v37

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_19
    move/from16 v6, v18

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :goto_d
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v3, v9, 0x1

    .line 465
    .line 466
    move/from16 v5, v22

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_1a
    move/from16 v3, v37

    .line 470
    .line 471
    move v4, v3

    .line 472
    move v9, v4

    .line 473
    :goto_e
    if-ge v9, v11, :cond_21

    .line 474
    .line 475
    aget-object v10, v15, v9

    .line 476
    .line 477
    invoke-virtual {v1, v10, v7}, Landroidx/constraintlayout/core/widgets/Flow;->V(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 478
    .line 479
    .line 480
    move-result v18

    .line 481
    iget-object v5, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 482
    .line 483
    const/16 v30, 0x1

    .line 484
    .line 485
    aget-object v5, v5, v30

    .line 486
    .line 487
    if-ne v5, v13, :cond_1b

    .line 488
    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    :cond_1b
    move/from16 v20, v3

    .line 492
    .line 493
    if-eq v4, v7, :cond_1c

    .line 494
    .line 495
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 496
    .line 497
    add-int/2addr v3, v4

    .line 498
    add-int v3, v3, v18

    .line 499
    .line 500
    if-le v3, v7, :cond_1d

    .line 501
    .line 502
    :cond_1c
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 503
    .line 504
    if-eqz v3, :cond_1d

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_f

    .line 508
    :cond_1d
    move/from16 v3, v37

    .line 509
    .line 510
    :goto_f
    if-nez v3, :cond_1e

    .line 511
    .line 512
    if-lez v9, :cond_1e

    .line 513
    .line 514
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 515
    .line 516
    if-lez v5, :cond_1e

    .line 517
    .line 518
    if-gez v5, :cond_1e

    .line 519
    .line 520
    const/4 v3, 0x1

    .line 521
    :cond_1e
    if-eqz v3, :cond_20

    .line 522
    .line 523
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 524
    .line 525
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 526
    .line 527
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 528
    .line 529
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 530
    .line 531
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 532
    .line 533
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 534
    .line 535
    .line 536
    iput v9, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_1f
    move/from16 v4, v18

    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_20
    if-lez v9, :cond_1f

    .line 545
    .line 546
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 547
    .line 548
    add-int v3, v3, v18

    .line 549
    .line 550
    add-int/2addr v3, v4

    .line 551
    move v4, v3

    .line 552
    :goto_10
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 553
    .line 554
    .line 555
    add-int/lit8 v9, v9, 0x1

    .line 556
    .line 557
    move/from16 v3, v20

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_21
    move v5, v3

    .line 561
    :cond_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    iget v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 566
    .line 567
    iget v4, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->s0:I

    .line 568
    .line 569
    iget v6, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 570
    .line 571
    iget v9, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->t0:I

    .line 572
    .line 573
    aget-object v10, v16, v37

    .line 574
    .line 575
    if-eq v10, v14, :cond_24

    .line 576
    .line 577
    const/16 v30, 0x1

    .line 578
    .line 579
    aget-object v10, v16, v30

    .line 580
    .line 581
    if-ne v10, v14, :cond_23

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_23
    move/from16 v10, v37

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_24
    :goto_11
    const/4 v10, 0x1

    .line 588
    :goto_12
    if-lez v5, :cond_26

    .line 589
    .line 590
    if-eqz v10, :cond_26

    .line 591
    .line 592
    move/from16 v5, v37

    .line 593
    .line 594
    :goto_13
    if-ge v5, v0, :cond_26

    .line 595
    .line 596
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    check-cast v10, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 601
    .line 602
    if-nez v2, :cond_25

    .line 603
    .line 604
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    sub-int v11, v7, v11

    .line 609
    .line 610
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    .line 611
    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_25
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    sub-int v11, v7, v11

    .line 619
    .line 620
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    .line 621
    .line 622
    .line 623
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_26
    move/from16 v25, v3

    .line 627
    .line 628
    move/from16 v26, v4

    .line 629
    .line 630
    move/from16 v27, v6

    .line 631
    .line 632
    move/from16 v28, v9

    .line 633
    .line 634
    move-object/from16 v22, v19

    .line 635
    .line 636
    move-object/from16 v23, v31

    .line 637
    .line 638
    move-object/from16 v24, v32

    .line 639
    .line 640
    move/from16 v3, v37

    .line 641
    .line 642
    move v4, v3

    .line 643
    move v5, v4

    .line 644
    :goto_15
    if-ge v3, v0, :cond_2c

    .line 645
    .line 646
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    check-cast v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 651
    .line 652
    if-nez v2, :cond_29

    .line 653
    .line 654
    add-int/lit8 v9, v0, -0x1

    .line 655
    .line 656
    if-ge v3, v9, :cond_27

    .line 657
    .line 658
    add-int/lit8 v9, v3, 0x1

    .line 659
    .line 660
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    check-cast v9, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 665
    .line 666
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 667
    .line 668
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 669
    .line 670
    move-object/from16 v24, v9

    .line 671
    .line 672
    move/from16 v28, v37

    .line 673
    .line 674
    goto :goto_16

    .line 675
    :cond_27
    iget v9, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->t0:I

    .line 676
    .line 677
    move/from16 v28, v9

    .line 678
    .line 679
    move-object/from16 v24, v32

    .line 680
    .line 681
    :goto_16
    iget-object v9, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 682
    .line 683
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 684
    .line 685
    move/from16 v20, v2

    .line 686
    .line 687
    move-object/from16 v19, v6

    .line 688
    .line 689
    move/from16 v29, v7

    .line 690
    .line 691
    invoke-virtual/range {v19 .. v29}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    add-int/2addr v5, v6

    .line 707
    if-lez v3, :cond_28

    .line 708
    .line 709
    iget v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 710
    .line 711
    add-int/2addr v5, v6

    .line 712
    :cond_28
    move-object/from16 v22, v9

    .line 713
    .line 714
    move/from16 v26, v37

    .line 715
    .line 716
    goto :goto_18

    .line 717
    :cond_29
    add-int/lit8 v9, v0, -0x1

    .line 718
    .line 719
    if-ge v3, v9, :cond_2a

    .line 720
    .line 721
    add-int/lit8 v9, v3, 0x1

    .line 722
    .line 723
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    check-cast v9, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 728
    .line 729
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 730
    .line 731
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 732
    .line 733
    move-object/from16 v23, v9

    .line 734
    .line 735
    move/from16 v27, v37

    .line 736
    .line 737
    goto :goto_17

    .line 738
    :cond_2a
    iget v9, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 739
    .line 740
    move/from16 v27, v9

    .line 741
    .line 742
    move-object/from16 v23, v31

    .line 743
    .line 744
    :goto_17
    iget-object v9, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 745
    .line 746
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 747
    .line 748
    move/from16 v20, v2

    .line 749
    .line 750
    move-object/from16 v19, v6

    .line 751
    .line 752
    move/from16 v29, v7

    .line 753
    .line 754
    invoke-virtual/range {v19 .. v29}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    add-int/2addr v4, v6

    .line 762
    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-lez v3, :cond_2b

    .line 771
    .line 772
    iget v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 773
    .line 774
    add-int/2addr v4, v6

    .line 775
    :cond_2b
    move-object/from16 v21, v9

    .line 776
    .line 777
    move/from16 v25, v37

    .line 778
    .line 779
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 780
    .line 781
    goto/16 :goto_15

    .line 782
    .line 783
    :cond_2c
    aput v4, v36, v37

    .line 784
    .line 785
    const/16 v30, 0x1

    .line 786
    .line 787
    aput v5, v36, v30

    .line 788
    .line 789
    :goto_19
    move/from16 v5, v37

    .line 790
    .line 791
    goto/16 :goto_9

    .line 792
    .line 793
    :cond_2d
    move/from16 v34, v3

    .line 794
    .line 795
    move/from16 v35, v4

    .line 796
    .line 797
    move-object/from16 v36, v6

    .line 798
    .line 799
    move/from16 v33, v22

    .line 800
    .line 801
    move/from16 v11, v23

    .line 802
    .line 803
    const/16 v37, 0x0

    .line 804
    .line 805
    iget v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 806
    .line 807
    if-nez v0, :cond_33

    .line 808
    .line 809
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 810
    .line 811
    if-gtz v3, :cond_32

    .line 812
    .line 813
    move/from16 v2, v37

    .line 814
    .line 815
    move v3, v2

    .line 816
    move v4, v3

    .line 817
    :goto_1a
    if-ge v3, v11, :cond_31

    .line 818
    .line 819
    if-lez v3, :cond_2e

    .line 820
    .line 821
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 822
    .line 823
    add-int/2addr v2, v5

    .line 824
    :cond_2e
    aget-object v5, v15, v3

    .line 825
    .line 826
    if-nez v5, :cond_2f

    .line 827
    .line 828
    goto :goto_1b

    .line 829
    :cond_2f
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/core/widgets/Flow;->W(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    add-int/2addr v5, v2

    .line 834
    if-le v5, v7, :cond_30

    .line 835
    .line 836
    goto :goto_1c

    .line 837
    :cond_30
    add-int/lit8 v4, v4, 0x1

    .line 838
    .line 839
    move v2, v5

    .line 840
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_31
    :goto_1c
    move/from16 v3, v37

    .line 844
    .line 845
    goto :goto_20

    .line 846
    :cond_32
    move v4, v3

    .line 847
    goto :goto_1c

    .line 848
    :cond_33
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 849
    .line 850
    if-gtz v3, :cond_38

    .line 851
    .line 852
    move/from16 v2, v37

    .line 853
    .line 854
    move v3, v2

    .line 855
    move v4, v3

    .line 856
    :goto_1d
    if-ge v3, v11, :cond_37

    .line 857
    .line 858
    if-lez v3, :cond_34

    .line 859
    .line 860
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 861
    .line 862
    add-int/2addr v2, v5

    .line 863
    :cond_34
    aget-object v5, v15, v3

    .line 864
    .line 865
    if-nez v5, :cond_35

    .line 866
    .line 867
    goto :goto_1e

    .line 868
    :cond_35
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/core/widgets/Flow;->V(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    add-int/2addr v5, v2

    .line 873
    if-le v5, v7, :cond_36

    .line 874
    .line 875
    goto :goto_1f

    .line 876
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 877
    .line 878
    move v2, v5

    .line 879
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_37
    :goto_1f
    move v3, v4

    .line 883
    :cond_38
    move/from16 v4, v37

    .line 884
    .line 885
    :goto_20
    iget-object v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:[I

    .line 886
    .line 887
    if-nez v2, :cond_39

    .line 888
    .line 889
    const/4 v2, 0x2

    .line 890
    new-array v2, v2, [I

    .line 891
    .line 892
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:[I

    .line 893
    .line 894
    :cond_39
    if-nez v3, :cond_3a

    .line 895
    .line 896
    const/4 v2, 0x1

    .line 897
    if-eq v0, v2, :cond_3b

    .line 898
    .line 899
    :cond_3a
    if-nez v4, :cond_3c

    .line 900
    .line 901
    if-nez v0, :cond_3c

    .line 902
    .line 903
    :cond_3b
    move v2, v3

    .line 904
    const/4 v3, 0x1

    .line 905
    goto :goto_21

    .line 906
    :cond_3c
    move v2, v3

    .line 907
    move/from16 v3, v37

    .line 908
    .line 909
    :goto_21
    if-nez v3, :cond_53

    .line 910
    .line 911
    if-nez v0, :cond_3d

    .line 912
    .line 913
    int-to-float v2, v11

    .line 914
    int-to-float v5, v4

    .line 915
    div-float/2addr v2, v5

    .line 916
    float-to-double v5, v2

    .line 917
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 918
    .line 919
    .line 920
    move-result-wide v5

    .line 921
    double-to-int v2, v5

    .line 922
    goto :goto_22

    .line 923
    :cond_3d
    int-to-float v4, v11

    .line 924
    int-to-float v5, v2

    .line 925
    div-float/2addr v4, v5

    .line 926
    float-to-double v4, v4

    .line 927
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 928
    .line 929
    .line 930
    move-result-wide v4

    .line 931
    double-to-int v4, v4

    .line 932
    :goto_22
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 933
    .line 934
    if-eqz v5, :cond_3e

    .line 935
    .line 936
    array-length v6, v5

    .line 937
    if-ge v6, v4, :cond_3f

    .line 938
    .line 939
    :cond_3e
    const/4 v6, 0x0

    .line 940
    goto :goto_23

    .line 941
    :cond_3f
    const/4 v6, 0x0

    .line 942
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto :goto_24

    .line 946
    :goto_23
    new-array v5, v4, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 947
    .line 948
    iput-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 949
    .line 950
    :goto_24
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 951
    .line 952
    if-eqz v5, :cond_41

    .line 953
    .line 954
    array-length v9, v5

    .line 955
    if-ge v9, v2, :cond_40

    .line 956
    .line 957
    goto :goto_25

    .line 958
    :cond_40
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_26

    .line 962
    :cond_41
    :goto_25
    new-array v5, v2, [Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 963
    .line 964
    iput-object v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 965
    .line 966
    :goto_26
    move/from16 v5, v37

    .line 967
    .line 968
    :goto_27
    if-ge v5, v4, :cond_4a

    .line 969
    .line 970
    move/from16 v6, v37

    .line 971
    .line 972
    :goto_28
    if-ge v6, v2, :cond_49

    .line 973
    .line 974
    mul-int v9, v6, v4

    .line 975
    .line 976
    add-int/2addr v9, v5

    .line 977
    const/4 v10, 0x1

    .line 978
    if-ne v0, v10, :cond_42

    .line 979
    .line 980
    mul-int v9, v5, v2

    .line 981
    .line 982
    add-int/2addr v9, v6

    .line 983
    :cond_42
    array-length v10, v15

    .line 984
    if-lt v9, v10, :cond_43

    .line 985
    .line 986
    goto :goto_29

    .line 987
    :cond_43
    aget-object v9, v15, v9

    .line 988
    .line 989
    if-nez v9, :cond_44

    .line 990
    .line 991
    goto :goto_29

    .line 992
    :cond_44
    invoke-virtual {v1, v9, v7}, Landroidx/constraintlayout/core/widgets/Flow;->W(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    iget-object v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 997
    .line 998
    aget-object v12, v12, v5

    .line 999
    .line 1000
    if-eqz v12, :cond_45

    .line 1001
    .line 1002
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 1003
    .line 1004
    .line 1005
    move-result v12

    .line 1006
    if-ge v12, v10, :cond_46

    .line 1007
    .line 1008
    :cond_45
    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1009
    .line 1010
    aput-object v9, v10, v5

    .line 1011
    .line 1012
    :cond_46
    invoke-virtual {v1, v9, v7}, Landroidx/constraintlayout/core/widgets/Flow;->V(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v10

    .line 1016
    iget-object v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1017
    .line 1018
    aget-object v12, v12, v6

    .line 1019
    .line 1020
    if-eqz v12, :cond_47

    .line 1021
    .line 1022
    invoke-virtual {v12}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 1023
    .line 1024
    .line 1025
    move-result v12

    .line 1026
    if-ge v12, v10, :cond_48

    .line 1027
    .line 1028
    :cond_47
    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/Flow;->X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1029
    .line 1030
    aput-object v9, v10, v6

    .line 1031
    .line 1032
    :cond_48
    :goto_29
    add-int/lit8 v6, v6, 0x1

    .line 1033
    .line 1034
    goto :goto_28

    .line 1035
    :cond_49
    add-int/lit8 v5, v5, 0x1

    .line 1036
    .line 1037
    goto :goto_27

    .line 1038
    :cond_4a
    move/from16 v5, v37

    .line 1039
    .line 1040
    move v6, v5

    .line 1041
    :goto_2a
    if-ge v5, v4, :cond_4d

    .line 1042
    .line 1043
    iget-object v9, v1, Landroidx/constraintlayout/core/widgets/Flow;->Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1044
    .line 1045
    aget-object v9, v9, v5

    .line 1046
    .line 1047
    if-eqz v9, :cond_4c

    .line 1048
    .line 1049
    if-lez v5, :cond_4b

    .line 1050
    .line 1051
    iget v10, v1, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 1052
    .line 1053
    add-int/2addr v6, v10

    .line 1054
    :cond_4b
    invoke-virtual {v1, v9, v7}, Landroidx/constraintlayout/core/widgets/Flow;->W(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v9

    .line 1058
    add-int/2addr v9, v6

    .line 1059
    move v6, v9

    .line 1060
    :cond_4c
    add-int/lit8 v5, v5, 0x1

    .line 1061
    .line 1062
    goto :goto_2a

    .line 1063
    :cond_4d
    move/from16 v5, v37

    .line 1064
    .line 1065
    move v9, v5

    .line 1066
    :goto_2b
    if-ge v5, v2, :cond_50

    .line 1067
    .line 1068
    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/Flow;->X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1069
    .line 1070
    aget-object v10, v10, v5

    .line 1071
    .line 1072
    if-eqz v10, :cond_4f

    .line 1073
    .line 1074
    if-lez v5, :cond_4e

    .line 1075
    .line 1076
    iget v12, v1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 1077
    .line 1078
    add-int/2addr v9, v12

    .line 1079
    :cond_4e
    invoke-virtual {v1, v10, v7}, Landroidx/constraintlayout/core/widgets/Flow;->V(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    add-int/2addr v10, v9

    .line 1084
    move v9, v10

    .line 1085
    :cond_4f
    add-int/lit8 v5, v5, 0x1

    .line 1086
    .line 1087
    goto :goto_2b

    .line 1088
    :cond_50
    aput v6, v36, v37

    .line 1089
    .line 1090
    const/4 v10, 0x1

    .line 1091
    aput v9, v36, v10

    .line 1092
    .line 1093
    if-nez v0, :cond_52

    .line 1094
    .line 1095
    if-le v6, v7, :cond_51

    .line 1096
    .line 1097
    if-le v4, v10, :cond_51

    .line 1098
    .line 1099
    add-int/lit8 v4, v4, -0x1

    .line 1100
    .line 1101
    goto/16 :goto_21

    .line 1102
    .line 1103
    :cond_51
    move v3, v10

    .line 1104
    goto/16 :goto_21

    .line 1105
    .line 1106
    :cond_52
    if-le v9, v7, :cond_51

    .line 1107
    .line 1108
    if-le v2, v10, :cond_51

    .line 1109
    .line 1110
    add-int/lit8 v2, v2, -0x1

    .line 1111
    .line 1112
    goto/16 :goto_21

    .line 1113
    .line 1114
    :cond_53
    const/4 v10, 0x1

    .line 1115
    iget-object v0, v1, Landroidx/constraintlayout/core/widgets/Flow;->Z0:[I

    .line 1116
    .line 1117
    aput v4, v0, v37

    .line 1118
    .line 1119
    aput v2, v0, v10

    .line 1120
    .line 1121
    move/from16 v30, v10

    .line 1122
    .line 1123
    move/from16 v5, v37

    .line 1124
    .line 1125
    goto/16 :goto_3c

    .line 1126
    .line 1127
    :cond_54
    move/from16 v34, v3

    .line 1128
    .line 1129
    move/from16 v35, v4

    .line 1130
    .line 1131
    move-object/from16 v16, v5

    .line 1132
    .line 1133
    move-object/from16 v36, v6

    .line 1134
    .line 1135
    move-object/from16 v32, v11

    .line 1136
    .line 1137
    move/from16 v33, v22

    .line 1138
    .line 1139
    move/from16 v11, v23

    .line 1140
    .line 1141
    const/16 v37, 0x0

    .line 1142
    .line 1143
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 1144
    .line 1145
    if-nez v11, :cond_55

    .line 1146
    .line 1147
    goto/16 :goto_19

    .line 1148
    .line 1149
    :cond_55
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1150
    .line 1151
    .line 1152
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1153
    .line 1154
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1155
    .line 1156
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1157
    .line 1158
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1159
    .line 1160
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1161
    .line 1162
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    if-nez v2, :cond_5c

    .line 1169
    .line 1170
    move/from16 v3, v37

    .line 1171
    .line 1172
    move v4, v3

    .line 1173
    move v9, v4

    .line 1174
    :goto_2c
    if-ge v9, v11, :cond_63

    .line 1175
    .line 1176
    aget-object v10, v15, v9

    .line 1177
    .line 1178
    invoke-virtual {v1, v10, v7}, Landroidx/constraintlayout/core/widgets/Flow;->W(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v18

    .line 1182
    iget-object v5, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1183
    .line 1184
    aget-object v5, v5, v37

    .line 1185
    .line 1186
    if-ne v5, v13, :cond_56

    .line 1187
    .line 1188
    add-int/lit8 v3, v3, 0x1

    .line 1189
    .line 1190
    :cond_56
    move/from16 v20, v3

    .line 1191
    .line 1192
    if-eq v4, v7, :cond_57

    .line 1193
    .line 1194
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 1195
    .line 1196
    add-int/2addr v3, v4

    .line 1197
    add-int v3, v3, v18

    .line 1198
    .line 1199
    if-le v3, v7, :cond_58

    .line 1200
    .line 1201
    :cond_57
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1202
    .line 1203
    if-eqz v3, :cond_58

    .line 1204
    .line 1205
    const/4 v3, 0x1

    .line 1206
    goto :goto_2d

    .line 1207
    :cond_58
    move/from16 v3, v37

    .line 1208
    .line 1209
    :goto_2d
    if-nez v3, :cond_59

    .line 1210
    .line 1211
    if-lez v9, :cond_59

    .line 1212
    .line 1213
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 1214
    .line 1215
    if-lez v5, :cond_59

    .line 1216
    .line 1217
    rem-int v5, v9, v5

    .line 1218
    .line 1219
    if-nez v5, :cond_59

    .line 1220
    .line 1221
    const/4 v3, 0x1

    .line 1222
    :cond_59
    if-eqz v3, :cond_5b

    .line 1223
    .line 1224
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1225
    .line 1226
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1227
    .line 1228
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1229
    .line 1230
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1231
    .line 1232
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1233
    .line 1234
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1235
    .line 1236
    .line 1237
    iput v9, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 1238
    .line 1239
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    :cond_5a
    move/from16 v4, v18

    .line 1243
    .line 1244
    goto :goto_2e

    .line 1245
    :cond_5b
    if-lez v9, :cond_5a

    .line 1246
    .line 1247
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 1248
    .line 1249
    add-int v3, v3, v18

    .line 1250
    .line 1251
    add-int/2addr v3, v4

    .line 1252
    move v4, v3

    .line 1253
    :goto_2e
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1254
    .line 1255
    .line 1256
    add-int/lit8 v9, v9, 0x1

    .line 1257
    .line 1258
    move/from16 v3, v20

    .line 1259
    .line 1260
    goto :goto_2c

    .line 1261
    :cond_5c
    move/from16 v3, v37

    .line 1262
    .line 1263
    move v4, v3

    .line 1264
    move v9, v4

    .line 1265
    :goto_2f
    if-ge v9, v11, :cond_63

    .line 1266
    .line 1267
    aget-object v10, v15, v9

    .line 1268
    .line 1269
    invoke-virtual {v1, v10, v7}, Landroidx/constraintlayout/core/widgets/Flow;->V(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v18

    .line 1273
    iget-object v5, v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1274
    .line 1275
    const/16 v30, 0x1

    .line 1276
    .line 1277
    aget-object v5, v5, v30

    .line 1278
    .line 1279
    if-ne v5, v13, :cond_5d

    .line 1280
    .line 1281
    add-int/lit8 v3, v3, 0x1

    .line 1282
    .line 1283
    :cond_5d
    move/from16 v20, v3

    .line 1284
    .line 1285
    if-eq v4, v7, :cond_5e

    .line 1286
    .line 1287
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 1288
    .line 1289
    add-int/2addr v3, v4

    .line 1290
    add-int v3, v3, v18

    .line 1291
    .line 1292
    if-le v3, v7, :cond_5f

    .line 1293
    .line 1294
    :cond_5e
    iget-object v3, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1295
    .line 1296
    if-eqz v3, :cond_5f

    .line 1297
    .line 1298
    const/4 v3, 0x1

    .line 1299
    goto :goto_30

    .line 1300
    :cond_5f
    move/from16 v3, v37

    .line 1301
    .line 1302
    :goto_30
    if-nez v3, :cond_60

    .line 1303
    .line 1304
    if-lez v9, :cond_60

    .line 1305
    .line 1306
    iget v5, v1, Landroidx/constraintlayout/core/widgets/Flow;->U0:I

    .line 1307
    .line 1308
    if-lez v5, :cond_60

    .line 1309
    .line 1310
    rem-int v5, v9, v5

    .line 1311
    .line 1312
    if-nez v5, :cond_60

    .line 1313
    .line 1314
    const/4 v3, 0x1

    .line 1315
    :cond_60
    if-eqz v3, :cond_62

    .line 1316
    .line 1317
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1318
    .line 1319
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1320
    .line 1321
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1322
    .line 1323
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1324
    .line 1325
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1326
    .line 1327
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1328
    .line 1329
    .line 1330
    iput v9, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 1331
    .line 1332
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    :cond_61
    move/from16 v4, v18

    .line 1336
    .line 1337
    goto :goto_31

    .line 1338
    :cond_62
    if-lez v9, :cond_61

    .line 1339
    .line 1340
    iget v3, v1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 1341
    .line 1342
    add-int v3, v3, v18

    .line 1343
    .line 1344
    add-int/2addr v3, v4

    .line 1345
    move v4, v3

    .line 1346
    :goto_31
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1347
    .line 1348
    .line 1349
    add-int/lit8 v9, v9, 0x1

    .line 1350
    .line 1351
    move/from16 v3, v20

    .line 1352
    .line 1353
    goto :goto_2f

    .line 1354
    :cond_63
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    iget v4, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 1359
    .line 1360
    iget v5, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->s0:I

    .line 1361
    .line 1362
    iget v6, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 1363
    .line 1364
    iget v9, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->t0:I

    .line 1365
    .line 1366
    aget-object v10, v16, v37

    .line 1367
    .line 1368
    if-eq v10, v14, :cond_65

    .line 1369
    .line 1370
    const/16 v30, 0x1

    .line 1371
    .line 1372
    aget-object v10, v16, v30

    .line 1373
    .line 1374
    if-ne v10, v14, :cond_64

    .line 1375
    .line 1376
    goto :goto_32

    .line 1377
    :cond_64
    move/from16 v10, v37

    .line 1378
    .line 1379
    goto :goto_33

    .line 1380
    :cond_65
    :goto_32
    const/4 v10, 0x1

    .line 1381
    :goto_33
    if-lez v3, :cond_67

    .line 1382
    .line 1383
    if-eqz v10, :cond_67

    .line 1384
    .line 1385
    move/from16 v3, v37

    .line 1386
    .line 1387
    :goto_34
    if-ge v3, v0, :cond_67

    .line 1388
    .line 1389
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    check-cast v10, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1394
    .line 1395
    if-nez v2, :cond_66

    .line 1396
    .line 1397
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 1398
    .line 1399
    .line 1400
    move-result v11

    .line 1401
    sub-int v11, v7, v11

    .line 1402
    .line 1403
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_35

    .line 1407
    :cond_66
    invoke-virtual {v10}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 1408
    .line 1409
    .line 1410
    move-result v11

    .line 1411
    sub-int v11, v7, v11

    .line 1412
    .line 1413
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->e(I)V

    .line 1414
    .line 1415
    .line 1416
    :goto_35
    add-int/lit8 v3, v3, 0x1

    .line 1417
    .line 1418
    goto :goto_34

    .line 1419
    :cond_67
    move/from16 v25, v4

    .line 1420
    .line 1421
    move/from16 v26, v5

    .line 1422
    .line 1423
    move/from16 v27, v6

    .line 1424
    .line 1425
    move/from16 v28, v9

    .line 1426
    .line 1427
    move-object/from16 v22, v19

    .line 1428
    .line 1429
    move-object/from16 v23, v31

    .line 1430
    .line 1431
    move-object/from16 v24, v32

    .line 1432
    .line 1433
    move/from16 v3, v37

    .line 1434
    .line 1435
    move v4, v3

    .line 1436
    move v5, v4

    .line 1437
    :goto_36
    if-ge v3, v0, :cond_6d

    .line 1438
    .line 1439
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    check-cast v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1444
    .line 1445
    if-nez v2, :cond_6a

    .line 1446
    .line 1447
    add-int/lit8 v9, v0, -0x1

    .line 1448
    .line 1449
    if-ge v3, v9, :cond_68

    .line 1450
    .line 1451
    add-int/lit8 v9, v3, 0x1

    .line 1452
    .line 1453
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    check-cast v9, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1458
    .line 1459
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1460
    .line 1461
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1462
    .line 1463
    move-object/from16 v24, v9

    .line 1464
    .line 1465
    move/from16 v28, v37

    .line 1466
    .line 1467
    goto :goto_37

    .line 1468
    :cond_68
    iget v9, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->t0:I

    .line 1469
    .line 1470
    move/from16 v28, v9

    .line 1471
    .line 1472
    move-object/from16 v24, v32

    .line 1473
    .line 1474
    :goto_37
    iget-object v9, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1475
    .line 1476
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1477
    .line 1478
    move/from16 v20, v2

    .line 1479
    .line 1480
    move-object/from16 v19, v6

    .line 1481
    .line 1482
    move/from16 v29, v7

    .line 1483
    .line 1484
    invoke-virtual/range {v19 .. v29}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 1488
    .line 1489
    .line 1490
    move-result v10

    .line 1491
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    add-int/2addr v5, v6

    .line 1500
    if-lez v3, :cond_69

    .line 1501
    .line 1502
    iget v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 1503
    .line 1504
    add-int/2addr v5, v6

    .line 1505
    :cond_69
    move-object/from16 v22, v9

    .line 1506
    .line 1507
    move/from16 v26, v37

    .line 1508
    .line 1509
    goto :goto_39

    .line 1510
    :cond_6a
    add-int/lit8 v9, v0, -0x1

    .line 1511
    .line 1512
    if-ge v3, v9, :cond_6b

    .line 1513
    .line 1514
    add-int/lit8 v9, v3, 0x1

    .line 1515
    .line 1516
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v9

    .line 1520
    check-cast v9, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1521
    .line 1522
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1523
    .line 1524
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1525
    .line 1526
    move-object/from16 v23, v9

    .line 1527
    .line 1528
    move/from16 v27, v37

    .line 1529
    .line 1530
    goto :goto_38

    .line 1531
    :cond_6b
    iget v9, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 1532
    .line 1533
    move/from16 v27, v9

    .line 1534
    .line 1535
    move-object/from16 v23, v31

    .line 1536
    .line 1537
    :goto_38
    iget-object v9, v6, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1538
    .line 1539
    iget-object v9, v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1540
    .line 1541
    move/from16 v20, v2

    .line 1542
    .line 1543
    move-object/from16 v19, v6

    .line 1544
    .line 1545
    move/from16 v29, v7

    .line 1546
    .line 1547
    invoke-virtual/range {v19 .. v29}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    add-int/2addr v4, v6

    .line 1555
    invoke-virtual/range {v19 .. v19}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 1556
    .line 1557
    .line 1558
    move-result v6

    .line 1559
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    if-lez v3, :cond_6c

    .line 1564
    .line 1565
    iget v6, v1, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 1566
    .line 1567
    add-int/2addr v4, v6

    .line 1568
    :cond_6c
    move-object/from16 v21, v9

    .line 1569
    .line 1570
    move/from16 v25, v37

    .line 1571
    .line 1572
    :goto_39
    add-int/lit8 v3, v3, 0x1

    .line 1573
    .line 1574
    goto/16 :goto_36

    .line 1575
    .line 1576
    :cond_6d
    aput v4, v36, v37

    .line 1577
    .line 1578
    const/16 v30, 0x1

    .line 1579
    .line 1580
    aput v5, v36, v30

    .line 1581
    .line 1582
    goto/16 :goto_19

    .line 1583
    .line 1584
    :cond_6e
    move v11, v0

    .line 1585
    move/from16 v34, v3

    .line 1586
    .line 1587
    move/from16 v35, v4

    .line 1588
    .line 1589
    move-object/from16 v36, v6

    .line 1590
    .line 1591
    move/from16 v33, v22

    .line 1592
    .line 1593
    const/16 v37, 0x0

    .line 1594
    .line 1595
    iget v2, v1, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 1596
    .line 1597
    if-nez v11, :cond_6f

    .line 1598
    .line 1599
    goto/16 :goto_19

    .line 1600
    .line 1601
    :cond_6f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    if-nez v0, :cond_70

    .line 1606
    .line 1607
    new-instance v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1608
    .line 1609
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1610
    .line 1611
    iget-object v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1612
    .line 1613
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1614
    .line 1615
    iget-object v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1616
    .line 1617
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/core/widgets/Flow;ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    goto :goto_3a

    .line 1624
    :cond_70
    move/from16 v5, v37

    .line 1625
    .line 1626
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 1631
    .line 1632
    iput v5, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 1633
    .line 1634
    const/4 v6, 0x0

    .line 1635
    iput-object v6, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 1636
    .line 1637
    iput v5, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 1638
    .line 1639
    iput v5, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 1640
    .line 1641
    iput v5, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 1642
    .line 1643
    iput v5, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 1644
    .line 1645
    iput v5, v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 1646
    .line 1647
    iget v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 1648
    .line 1649
    iget v4, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->s0:I

    .line 1650
    .line 1651
    iget v5, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 1652
    .line 1653
    iget v6, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->t0:I

    .line 1654
    .line 1655
    iget-object v9, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1656
    .line 1657
    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1658
    .line 1659
    iget-object v12, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1660
    .line 1661
    iget-object v13, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 1662
    .line 1663
    move-object/from16 v19, v0

    .line 1664
    .line 1665
    move/from16 v20, v2

    .line 1666
    .line 1667
    move/from16 v25, v3

    .line 1668
    .line 1669
    move/from16 v26, v4

    .line 1670
    .line 1671
    move/from16 v27, v5

    .line 1672
    .line 1673
    move/from16 v28, v6

    .line 1674
    .line 1675
    move/from16 v29, v7

    .line 1676
    .line 1677
    move-object/from16 v21, v9

    .line 1678
    .line 1679
    move-object/from16 v22, v10

    .line 1680
    .line 1681
    move-object/from16 v23, v12

    .line 1682
    .line 1683
    move-object/from16 v24, v13

    .line 1684
    .line 1685
    invoke-virtual/range {v19 .. v29}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V

    .line 1686
    .line 1687
    .line 1688
    :goto_3a
    const/4 v3, 0x0

    .line 1689
    :goto_3b
    if-ge v3, v11, :cond_71

    .line 1690
    .line 1691
    aget-object v2, v15, v3

    .line 1692
    .line 1693
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 1694
    .line 1695
    .line 1696
    add-int/lit8 v3, v3, 0x1

    .line 1697
    .line 1698
    goto :goto_3b

    .line 1699
    :cond_71
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->d()I

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    const/4 v5, 0x0

    .line 1704
    aput v2, v36, v5

    .line 1705
    .line 1706
    invoke-virtual {v0}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->c()I

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    const/16 v30, 0x1

    .line 1711
    .line 1712
    aput v0, v36, v30

    .line 1713
    .line 1714
    :goto_3c
    aget v0, v36, v5

    .line 1715
    .line 1716
    add-int v0, v0, v17

    .line 1717
    .line 1718
    add-int v0, v0, v33

    .line 1719
    .line 1720
    aget v2, v36, v30

    .line 1721
    .line 1722
    add-int v2, v2, v34

    .line 1723
    .line 1724
    add-int v2, v2, v35

    .line 1725
    .line 1726
    const/high16 v3, -0x80000000

    .line 1727
    .line 1728
    const/high16 v4, 0x40000000    # 2.0f

    .line 1729
    .line 1730
    if-ne v8, v4, :cond_72

    .line 1731
    .line 1732
    move/from16 v0, p2

    .line 1733
    .line 1734
    :goto_3d
    move/from16 v10, p3

    .line 1735
    .line 1736
    goto :goto_3e

    .line 1737
    :cond_72
    if-ne v8, v3, :cond_73

    .line 1738
    .line 1739
    move/from16 v9, p2

    .line 1740
    .line 1741
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    goto :goto_3d

    .line 1746
    :cond_73
    move/from16 v10, p3

    .line 1747
    .line 1748
    if-nez v8, :cond_74

    .line 1749
    .line 1750
    goto :goto_3e

    .line 1751
    :cond_74
    move v0, v5

    .line 1752
    :goto_3e
    if-ne v10, v4, :cond_75

    .line 1753
    .line 1754
    move/from16 v2, p4

    .line 1755
    .line 1756
    goto :goto_3f

    .line 1757
    :cond_75
    if-ne v10, v3, :cond_76

    .line 1758
    .line 1759
    move/from16 v11, p4

    .line 1760
    .line 1761
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    goto :goto_3f

    .line 1766
    :cond_76
    if-nez v10, :cond_77

    .line 1767
    .line 1768
    goto :goto_3f

    .line 1769
    :cond_77
    move v2, v5

    .line 1770
    :goto_3f
    iput v0, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->z0:I

    .line 1771
    .line 1772
    iput v2, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->A0:I

    .line 1773
    .line 1774
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->P(I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M(I)V

    .line 1778
    .line 1779
    .line 1780
    iget v0, v1, Landroidx/constraintlayout/core/widgets/HelperWidget;->r0:I

    .line 1781
    .line 1782
    if-lez v0, :cond_78

    .line 1783
    .line 1784
    move/from16 v15, v30

    .line 1785
    .line 1786
    goto :goto_40

    .line 1787
    :cond_78
    move v15, v5

    .line 1788
    :goto_40
    iput-boolean v15, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;->y0:Z

    .line 1789
    .line 1790
    return-void
.end method

.method public final V(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v3, v1, v2

    .line 9
    .line 10
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 11
    .line 12
    if-ne v3, v4, :cond_5

    .line 13
    .line 14
    iget v3, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_3

    .line 21
    .line 22
    iget v3, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->z:F

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v3, p2

    .line 26
    float-to-int v9, v3

    .line 27
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v9, p2, :cond_2

    .line 32
    .line 33
    iput-boolean v2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 34
    .line 35
    aget-object v6, v1, v0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->h:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move-object v5, p1

    .line 45
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->U(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return v9

    .line 49
    :cond_3
    move-object v5, p1

    .line 50
    if-ne v3, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_4
    const/4 p1, 0x3

    .line 58
    if-ne v3, p1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    iget p2, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 66
    .line 67
    mul-float/2addr p1, p2

    .line 68
    const/high16 p2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    add-float/2addr p1, p2

    .line 71
    float-to-int p1, p1

    .line 72
    return p1

    .line 73
    :cond_5
    move-object v5, p1

    .line 74
    :cond_6
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public final W(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->j:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 10
    .line 11
    if-ne v2, v3, :cond_5

    .line 12
    .line 13
    iget v2, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r:I

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v0, :cond_3

    .line 21
    .line 22
    iget v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->w:F

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v0, p2

    .line 26
    float-to-int v7, v0

    .line 27
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v7, p2, :cond_2

    .line 32
    .line 33
    iput-boolean v3, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:Z

    .line 34
    .line 35
    aget-object v8, v1, v3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->h:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move-object v5, p1

    .line 45
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/core/widgets/VirtualLayout;->U(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return v7

    .line 49
    :cond_3
    move-object v5, p1

    .line 50
    if-ne v2, v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_4
    const/4 p1, 0x3

    .line 58
    if-ne v2, p1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    iget p2, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->X:F

    .line 66
    .line 67
    mul-float/2addr p1, p2

    .line 68
    const/high16 p2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    add-float/2addr p1, p2

    .line 71
    float-to-int p1, p1

    .line 72
    return p1

    .line 73
    :cond_5
    move-object v5, p1

    .line 74
    :cond_6
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public final c(Landroidx/constraintlayout/core/LinearSystem;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->W0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->c(Landroidx/constraintlayout/core/LinearSystem;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 13
    .line 14
    iget-boolean p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;->v0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, p2

    .line 21
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->T0:I

    .line 22
    .line 23
    if-eqz v2, :cond_1b

    .line 24
    .line 25
    if-eq v2, v1, :cond_19

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v3, p2

    .line 40
    :goto_1
    if-ge v3, v2, :cond_1c

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 47
    .line 48
    add-int/lit8 v5, v2, -0x1

    .line 49
    .line 50
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    move v5, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, p2

    .line 55
    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZZ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->Z0:[I

    .line 62
    .line 63
    if-eqz v0, :cond_1c

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 66
    .line 67
    if-eqz v0, :cond_1c

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_4
    move v0, p2

    .line 76
    :goto_3
    iget v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->b1:I

    .line 77
    .line 78
    if-ge v0, v2, :cond_5

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/constraintlayout/core/widgets/Flow;->a1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 81
    .line 82
    aget-object v2, v2, v0

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/Flow;->Z0:[I

    .line 91
    .line 92
    aget v2, v0, p2

    .line 93
    .line 94
    aget v0, v0, v1

    .line 95
    .line 96
    iget v3, p0, Landroidx/constraintlayout/core/widgets/Flow;->J0:F

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, p2

    .line 100
    :goto_4
    const/16 v6, 0x8

    .line 101
    .line 102
    if-ge v5, v2, :cond_c

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sub-int v3, v2, v5

    .line 107
    .line 108
    sub-int/2addr v3, v1

    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iget v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->J0:F

    .line 112
    .line 113
    sub-float/2addr v7, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v7, v3

    .line 116
    move v3, v5

    .line 117
    :goto_5
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 118
    .line 119
    aget-object v3, v8, v3

    .line 120
    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    iget-object v8, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 124
    .line 125
    iget v9, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:I

    .line 126
    .line 127
    if-ne v9, v6, :cond_7

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    if-nez v5, :cond_8

    .line 131
    .line 132
    iget-object v6, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 133
    .line 134
    iget v9, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->w0:I

    .line 135
    .line 136
    invoke-virtual {v3, v8, v6, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 137
    .line 138
    .line 139
    iget v6, p0, Landroidx/constraintlayout/core/widgets/Flow;->D0:I

    .line 140
    .line 141
    iput v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->j0:I

    .line 142
    .line 143
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e0:F

    .line 144
    .line 145
    :cond_8
    add-int/lit8 v6, v2, -0x1

    .line 146
    .line 147
    if-ne v5, v6, :cond_9

    .line 148
    .line 149
    iget-object v6, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 150
    .line 151
    iget-object v9, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 152
    .line 153
    iget v10, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->x0:I

    .line 154
    .line 155
    invoke-virtual {v3, v6, v9, v10}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    if-lez v5, :cond_a

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    iget-object v6, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 163
    .line 164
    iget v9, p0, Landroidx/constraintlayout/core/widgets/Flow;->P0:I

    .line 165
    .line 166
    invoke-virtual {v3, v8, v6, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6, v8, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 170
    .line 171
    .line 172
    :cond_a
    move-object v4, v3

    .line 173
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    move v3, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    move p1, p2

    .line 178
    :goto_7
    if-ge p1, v0, :cond_12

    .line 179
    .line 180
    iget-object v3, p0, Landroidx/constraintlayout/core/widgets/Flow;->X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 181
    .line 182
    aget-object v3, v3, p1

    .line 183
    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    iget-object v5, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 187
    .line 188
    iget v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:I

    .line 189
    .line 190
    if-ne v7, v6, :cond_d

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_d
    if-nez p1, :cond_e

    .line 194
    .line 195
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 196
    .line 197
    iget v8, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->s0:I

    .line 198
    .line 199
    invoke-virtual {v3, v5, v7, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 200
    .line 201
    .line 202
    iget v7, p0, Landroidx/constraintlayout/core/widgets/Flow;->E0:I

    .line 203
    .line 204
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->k0:I

    .line 205
    .line 206
    iget v7, p0, Landroidx/constraintlayout/core/widgets/Flow;->K0:F

    .line 207
    .line 208
    iput v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f0:F

    .line 209
    .line 210
    :cond_e
    add-int/lit8 v7, v0, -0x1

    .line 211
    .line 212
    if-ne p1, v7, :cond_f

    .line 213
    .line 214
    iget-object v7, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 215
    .line 216
    iget-object v8, p0, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 217
    .line 218
    iget v9, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->t0:I

    .line 219
    .line 220
    invoke-virtual {v3, v7, v8, v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 221
    .line 222
    .line 223
    :cond_f
    if-lez p1, :cond_10

    .line 224
    .line 225
    if-eqz v4, :cond_10

    .line 226
    .line 227
    iget-object v7, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 228
    .line 229
    iget v8, p0, Landroidx/constraintlayout/core/widgets/Flow;->Q0:I

    .line 230
    .line 231
    invoke-virtual {v3, v5, v7, v8}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v7, v5, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 235
    .line 236
    .line 237
    :cond_10
    move-object v4, v3

    .line 238
    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_12
    move p1, p2

    .line 242
    :goto_9
    if-ge p1, v2, :cond_1c

    .line 243
    .line 244
    move v3, p2

    .line 245
    :goto_a
    if-ge v3, v0, :cond_18

    .line 246
    .line 247
    mul-int v4, v3, v2

    .line 248
    .line 249
    add-int/2addr v4, p1

    .line 250
    iget v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->V0:I

    .line 251
    .line 252
    if-ne v5, v1, :cond_13

    .line 253
    .line 254
    mul-int v4, p1, v0

    .line 255
    .line 256
    add-int/2addr v4, v3

    .line 257
    :cond_13
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->a1:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 258
    .line 259
    array-length v7, v5

    .line 260
    if-lt v4, v7, :cond_14

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_14
    aget-object v4, v5, v4

    .line 264
    .line 265
    if-eqz v4, :cond_17

    .line 266
    .line 267
    iget v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->h0:I

    .line 268
    .line 269
    if-ne v5, v6, :cond_15

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_15
    iget-object v5, p0, Landroidx/constraintlayout/core/widgets/Flow;->Y0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 273
    .line 274
    aget-object v5, v5, p1

    .line 275
    .line 276
    iget-object v7, p0, Landroidx/constraintlayout/core/widgets/Flow;->X0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 277
    .line 278
    aget-object v7, v7, v3

    .line 279
    .line 280
    if-eq v4, v5, :cond_16

    .line 281
    .line 282
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 283
    .line 284
    iget-object v9, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->I:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 285
    .line 286
    invoke-virtual {v4, v8, v9, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 290
    .line 291
    iget-object v5, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 292
    .line 293
    invoke-virtual {v4, v8, v5, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 294
    .line 295
    .line 296
    :cond_16
    if-eq v4, v7, :cond_17

    .line 297
    .line 298
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 299
    .line 300
    iget-object v8, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 301
    .line 302
    invoke-virtual {v4, v5, v8, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 306
    .line 307
    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/core/widgets/ConstraintAnchor;

    .line 308
    .line 309
    invoke-virtual {v4, v5, v7, p2}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/core/widgets/ConstraintAnchor;Landroidx/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 310
    .line 311
    .line 312
    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    move v3, p2

    .line 323
    :goto_c
    if-ge v3, v2, :cond_1c

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 330
    .line 331
    add-int/lit8 v5, v2, -0x1

    .line 332
    .line 333
    if-ne v3, v5, :cond_1a

    .line 334
    .line 335
    move v5, v1

    .line 336
    goto :goto_d

    .line 337
    :cond_1a
    move v5, p2

    .line 338
    :goto_d
    invoke-virtual {v4, v3, p1, v5}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZZ)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-lez v2, :cond_1c

    .line 349
    .line 350
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;

    .line 355
    .line 356
    invoke-virtual {v0, p2, p1, v1}, Landroidx/constraintlayout/core/widgets/Flow$WidgetsList;->b(IZZ)V

    .line 357
    .line 358
    .line 359
    :cond_1c
    :goto_e
    iput-boolean p2, p0, Landroidx/constraintlayout/core/widgets/VirtualLayout;->y0:Z

    .line 360
    .line 361
    return-void
.end method
