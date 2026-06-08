.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final BoundDistance:F

.field private static final DEBUG:Z = false

.field private static final MinimumDistance:F

.field private static final TargetDistance:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->TargetDistance:F

    .line 9
    .line 10
    const/16 v0, 0x5dc

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->BoundDistance:F

    .line 18
    .line 19
    const/16 v0, 0x32

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->MinimumDistance:F

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem$lambda$5(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final animateScrollToItem(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILandroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;",
            "III",
            "Landroidx/compose/ui/unit/Density;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v11, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v11, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 47
    .line 48
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 49
    .line 50
    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$3:I

    .line 68
    .line 69
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$2:F

    .line 70
    .line 71
    iget v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$1:F

    .line 72
    .line 73
    iget v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 74
    .line 75
    iget v13, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:I

    .line 76
    .line 77
    iget v14, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 78
    .line 79
    iget v15, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 80
    .line 81
    iget-object v8, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 84
    .line 85
    iget-object v9, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    iget-object v10, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 92
    .line 93
    iget-object v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 96
    .line 97
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    move/from16 v25, v5

    .line 101
    .line 102
    move-object v2, v6

    .line 103
    move-object v6, v10

    .line 104
    move/from16 v26, v14

    .line 105
    .line 106
    move-object v5, v3

    .line 107
    move v3, v1

    .line 108
    move v1, v11

    .line 109
    move v11, v13

    .line 110
    :goto_1
    move-object v7, v8

    .line 111
    move-object v8, v9

    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v2, v6

    .line 116
    move v7, v14

    .line 117
    :goto_2
    const/4 v13, 0x0

    .line 118
    goto/16 :goto_c

    .line 119
    .line 120
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    int-to-float v2, v1

    .line 124
    cmpl-float v2, v2, v7

    .line 125
    .line 126
    if-ltz v2, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 130
    .line 131
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    :try_start_1
    sget v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->TargetDistance:F

    .line 135
    .line 136
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    sget v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->BoundDistance:F

    .line 141
    .line 142
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sget v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->MinimumDistance:F

    .line 147
    .line 148
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-boolean v11, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 158
    .line 159
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    const/16 v9, 0x1e

    .line 165
    .line 166
    invoke-static {v7, v7, v9}, Landroidx/compose/animation/core/AnimationStateKt;->a(FFI)Landroidx/compose/animation/core/AnimationState;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 173
    .line 174
    .line 175
    move-result v9
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_9

    .line 176
    if-nez v9, :cond_c

    .line 177
    .line 178
    :try_start_2
    invoke-interface/range {p0 .. p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-le v1, v9, :cond_5

    .line 183
    .line 184
    move v9, v11

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    const/4 v9, 0x0

    .line 187
    :goto_4
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->h:I
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_7

    .line 193
    .line 194
    move/from16 v26, p2

    .line 195
    .line 196
    move/from16 v25, p3

    .line 197
    .line 198
    move v12, v2

    .line 199
    move/from16 v23, v5

    .line 200
    .line 201
    move-object/from16 v24, v10

    .line 202
    .line 203
    move v2, v1

    .line 204
    move-object v5, v3

    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    move v3, v0

    .line 208
    move v0, v9

    .line 209
    :goto_5
    :try_start_3
    iget-boolean v9, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getItemCount()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-lez v9, :cond_f

    .line 218
    .line 219
    const/4 v9, 0x2

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static {v1, v2, v13, v9, v10}, Landroidx/compose/foundation/lazy/layout/n;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int v14, v14, v26

    .line 227
    .line 228
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 229
    .line 230
    .line 231
    move-result v9
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_6

    .line 232
    int-to-float v9, v9

    .line 233
    cmpg-float v9, v9, v12

    .line 234
    .line 235
    if-gez v9, :cond_7

    .line 236
    .line 237
    int-to-float v9, v14

    .line 238
    :try_start_4
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 243
    .line 244
    .line 245
    move-result v9
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_1

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    neg-float v9, v9

    .line 250
    goto :goto_6

    .line 251
    :catch_1
    move-exception v0

    .line 252
    move v15, v2

    .line 253
    move-object v3, v5

    .line 254
    move/from16 v7, v26

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    move-object v2, v1

    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_7
    if-eqz v0, :cond_8

    .line 261
    .line 262
    move v9, v12

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    neg-float v9, v12

    .line 265
    :goto_6
    :try_start_5
    iget-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v10, Landroidx/compose/animation/core/AnimationState;

    .line 268
    .line 269
    const/16 v13, 0x1e

    .line 270
    .line 271
    invoke-static {v10, v7, v7, v13}, Landroidx/compose/animation/core/AnimationStateKt;->c(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 276
    .line 277
    new-instance v20, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 278
    .line 279
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v13, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-direct {v13, v9}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v14, Landroidx/compose/animation/core/AnimationState;

    .line 290
    .line 291
    invoke-virtual {v14}, Landroidx/compose/animation/core/AnimationState;->a()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    check-cast v14, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    cmpg-float v14, v14, v7

    .line 302
    .line 303
    if-nez v14, :cond_9

    .line 304
    .line 305
    move v14, v11

    .line 306
    goto :goto_7

    .line 307
    :cond_9
    const/4 v14, 0x0

    .line 308
    :goto_7
    xor-int/2addr v14, v11

    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    move/from16 v22, v11

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_a
    const/16 v22, 0x0

    .line 315
    .line 316
    :goto_8
    new-instance v16, Landroidx/compose/foundation/lazy/layout/o;
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_6

    .line 317
    .line 318
    move-object/from16 v17, v1

    .line 319
    .line 320
    move/from16 v18, v2

    .line 321
    .line 322
    move-object/from16 v21, v6

    .line 323
    .line 324
    move-object/from16 v27, v8

    .line 325
    .line 326
    move/from16 v19, v9

    .line 327
    .line 328
    :try_start_6
    invoke-direct/range {v16 .. v27}, Landroidx/compose/foundation/lazy/layout/o;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_6 .. :try_end_6} :catch_5

    .line 329
    .line 330
    .line 331
    move-object/from16 v2, v17

    .line 332
    .line 333
    move/from16 v15, v18

    .line 334
    .line 335
    move-object/from16 v6, v21

    .line 336
    .line 337
    move/from16 v1, v23

    .line 338
    .line 339
    move-object/from16 v8, v24

    .line 340
    .line 341
    move/from16 v11, v25

    .line 342
    .line 343
    move/from16 v7, v26

    .line 344
    .line 345
    move-object/from16 v9, v27

    .line 346
    .line 347
    :try_start_7
    iput-object v2, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v6, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v9, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v8, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Ljava/lang/Object;

    .line 354
    .line 355
    iput v15, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 356
    .line 357
    iput v7, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 358
    .line 359
    iput v11, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:I

    .line 360
    .line 361
    iput v12, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 362
    .line 363
    iput v1, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$1:F

    .line 364
    .line 365
    iput v3, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$2:F

    .line 366
    .line 367
    iput v0, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$3:I

    .line 368
    .line 369
    move/from16 v25, v1

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    iput v1, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7 .. :try_end_7} :catch_4

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v22, 0x2

    .line 377
    .line 378
    move-object/from16 v21, v5

    .line 379
    .line 380
    move-object/from16 v17, v13

    .line 381
    .line 382
    move/from16 v19, v14

    .line 383
    .line 384
    move-object/from16 v20, v16

    .line 385
    .line 386
    move-object/from16 v16, v10

    .line 387
    .line 388
    :try_start_8
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->h(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_8 .. :try_end_8} :catch_3

    .line 392
    if-ne v5, v4, :cond_b

    .line 393
    .line 394
    goto/16 :goto_f

    .line 395
    .line 396
    :cond_b
    move/from16 v26, v7

    .line 397
    .line 398
    move-object/from16 v5, v21

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :goto_9
    :try_start_9
    iget v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 403
    .line 404
    add-int/2addr v9, v1

    .line 405
    iput v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->h:I
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_9 .. :try_end_9} :catch_2

    .line 406
    .line 407
    move-object v1, v2

    .line 408
    move-object/from16 v24, v7

    .line 409
    .line 410
    move v2, v15

    .line 411
    move/from16 v23, v25

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    move/from16 v25, v11

    .line 415
    .line 416
    const/4 v11, 0x1

    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :catch_2
    move-exception v0

    .line 420
    move-object v3, v5

    .line 421
    move/from16 v7, v26

    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :catch_3
    move-exception v0

    .line 426
    :goto_a
    move-object/from16 v3, v21

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :catch_4
    move-exception v0

    .line 431
    move-object/from16 v21, v5

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :catch_5
    move-exception v0

    .line 435
    move-object/from16 v21, v5

    .line 436
    .line 437
    move-object/from16 v2, v17

    .line 438
    .line 439
    move/from16 v15, v18

    .line 440
    .line 441
    move/from16 v7, v26

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :catch_6
    move-exception v0

    .line 445
    move v15, v2

    .line 446
    move-object/from16 v21, v5

    .line 447
    .line 448
    move/from16 v7, v26

    .line 449
    .line 450
    move-object v2, v1

    .line 451
    goto :goto_a

    .line 452
    :catch_7
    move-exception v0

    .line 453
    move-object/from16 v2, p0

    .line 454
    .line 455
    move/from16 v7, p2

    .line 456
    .line 457
    move v15, v1

    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_c
    move-object/from16 v2, p0

    .line 461
    .line 462
    const/4 v9, 0x2

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v13, 0x0

    .line 465
    :try_start_a
    invoke-static {v2, v1, v13, v9, v10}, Landroidx/compose/foundation/lazy/layout/n;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILjava/lang/Object;)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    new-instance v5, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 470
    .line 471
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v6, Landroidx/compose/animation/core/AnimationState;

    .line 474
    .line 475
    invoke-direct {v5, v0, v6}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 476
    .line 477
    .line 478
    throw v5
    :try_end_a
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_a .. :try_end_a} :catch_8

    .line 479
    :catch_8
    move-exception v0

    .line 480
    :goto_b
    move/from16 v7, p2

    .line 481
    .line 482
    move v15, v1

    .line 483
    goto :goto_c

    .line 484
    :catch_9
    move-exception v0

    .line 485
    move-object/from16 v2, p0

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    goto :goto_b

    .line 489
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->getPreviousAnimation()Landroidx/compose/animation/core/AnimationState;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const/4 v5, 0x0

    .line 494
    const/16 v9, 0x1e

    .line 495
    .line 496
    invoke-static {v1, v5, v5, v9}, Landroidx/compose/animation/core/AnimationStateKt;->c(Landroidx/compose/animation/core/AnimationState;FFI)Landroidx/compose/animation/core/AnimationState;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->getItemOffset()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    add-int/2addr v0, v7

    .line 505
    int-to-float v0, v0

    .line 506
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    new-instance v6, Ljava/lang/Float;

    .line 512
    .line 513
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/AnimationState;->a()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    check-cast v8, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    cmpg-float v5, v8, v5

    .line 527
    .line 528
    if-nez v5, :cond_d

    .line 529
    .line 530
    const/4 v10, 0x1

    .line 531
    :goto_d
    const/16 v24, 0x1

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_d
    move v10, v13

    .line 535
    goto :goto_d

    .line 536
    :goto_e
    xor-int/lit8 v19, v10, 0x1

    .line 537
    .line 538
    new-instance v5, Landroidx/compose/foundation/gestures/l0;

    .line 539
    .line 540
    const/4 v8, 0x1

    .line 541
    invoke-direct {v5, v0, v1, v2, v8}, Landroidx/compose/foundation/gestures/l0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 542
    .line 543
    .line 544
    iput-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Ljava/lang/Object;

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    iput-object v10, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v10, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v10, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Ljava/lang/Object;

    .line 552
    .line 553
    iput v15, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 554
    .line 555
    iput v7, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 556
    .line 557
    const/4 v9, 0x2

    .line 558
    iput v9, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v22, 0x2

    .line 563
    .line 564
    move-object/from16 v21, v3

    .line 565
    .line 566
    move-object/from16 v20, v5

    .line 567
    .line 568
    move-object/from16 v17, v6

    .line 569
    .line 570
    invoke-static/range {v16 .. v22}, Landroidx/compose/animation/core/SuspendAnimationKt;->h(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-ne v0, v4, :cond_e

    .line 575
    .line 576
    :goto_f
    return-object v4

    .line 577
    :cond_e
    move-object v3, v2

    .line 578
    move v0, v7

    .line 579
    move v1, v15

    .line 580
    :goto_10
    invoke-interface {v3, v1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 581
    .line 582
    .line 583
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v0
.end method

.method private static final animateScrollToItem$isOvershot(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-le p0, p2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemScrollOffset()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-le p0, p3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ge p0, p2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p0, p2, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemScrollOffset()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ge p0, p3, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    return v0
.end method

.method private static final animateScrollToItem$lambda$5(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p9

    .line 18
    .line 19
    move-object/from16 v9, p11

    .line 20
    .line 21
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/4 v11, 0x2

    .line 26
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    if-nez v10, :cond_7

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    cmpl-float v10, p2, v10

    .line 33
    .line 34
    if-lez v10, :cond_0

    .line 35
    .line 36
    iget-object v10, v9, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    cmpl-float v14, v10, p2

    .line 49
    .line 50
    if-lez v14, :cond_1

    .line 51
    .line 52
    :goto_0
    move/from16 v10, p2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v10, v9, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    cmpg-float v14, v10, p2

    .line 68
    .line 69
    if-gez v14, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    iget v14, v2, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 73
    .line 74
    sub-float/2addr v10, v14

    .line 75
    invoke-interface {v0, v10}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {v4, v0, v1, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem$isOvershot(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-nez v15, :cond_7

    .line 91
    .line 92
    cmpg-float v14, v10, v14

    .line 93
    .line 94
    if-nez v14, :cond_6

    .line 95
    .line 96
    iget v14, v2, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 97
    .line 98
    add-float/2addr v14, v10

    .line 99
    iput v14, v2, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget-object v2, v9, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    cmpl-float v2, v2, v5

    .line 116
    .line 117
    if-lez v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v9}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v2, v9, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    neg-float v5, v5

    .line 136
    cmpg-float v2, v2, v5

    .line 137
    .line 138
    if-gez v2, :cond_4

    .line 139
    .line 140
    invoke-virtual {v9}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 144
    .line 145
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 146
    .line 147
    if-lt v2, v11, :cond_7

    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getLastVisibleItemIndex()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    sub-int v2, v1, v2

    .line 154
    .line 155
    if-le v2, v7, :cond_7

    .line 156
    .line 157
    sub-int v2, v1, v7

    .line 158
    .line 159
    invoke-interface {v0, v2, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 164
    .line 165
    if-lt v2, v11, :cond_7

    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    sub-int/2addr v2, v1

    .line 172
    if-le v2, v7, :cond_7

    .line 173
    .line 174
    add-int v2, v1, v7

    .line 175
    .line 176
    invoke-interface {v0, v2, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 181
    .line 182
    .line 183
    iput-boolean v13, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 184
    .line 185
    return-object v12

    .line 186
    :cond_7
    :goto_3
    invoke-static {v4, v0, v1, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem$isOvershot(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    invoke-interface {v0, v1, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 193
    .line 194
    .line 195
    iput-boolean v13, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 196
    .line 197
    invoke-virtual {v9}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 198
    .line 199
    .line 200
    return-object v12

    .line 201
    :cond_8
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_9

    .line 206
    .line 207
    return-object v12

    .line 208
    :cond_9
    const/4 v2, 0x0

    .line 209
    invoke-static {v0, v1, v13, v11, v2}, Landroidx/compose/foundation/lazy/layout/n;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILjava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    new-instance v1, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 214
    .line 215
    move-object/from16 v2, p10

    .line 216
    .line 217
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Landroidx/compose/animation/core/AnimationState;

    .line 220
    .line 221
    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 222
    .line 223
    .line 224
    throw v1
.end method

.method private static final animateScrollToItem$lambda$7(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p3, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpl-float v1, v0, p0

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    move v0, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmpg-float v1, p0, v0

    .line 27
    .line 28
    if-gez v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p3, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    cmpg-float v1, v0, p0

    .line 43
    .line 44
    if-gez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget p0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 48
    .line 49
    sub-float p0, v0, p0

    .line 50
    .line 51
    invoke-interface {p2, p0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    cmpg-float p2, p0, p2

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget-object p2, p3, Landroidx/compose/animation/core/AnimationScope;->e:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    cmpg-float p2, v0, p2

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->a()V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget p2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 80
    .line 81
    add-float/2addr p2, p0

    .line 82
    iput p2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->h:F

    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method public static synthetic b(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem$lambda$7(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final debugLog(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static final isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getLastVisibleItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method
