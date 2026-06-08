.class final Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.SeekableTransitionState$animateTo$2$1"
    f = "Transition.kt"
    l = {
        0x87e,
        0x265,
        0x267,
        0x29d,
        0x29f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lkotlinx/coroutines/sync/MutexImpl;

.field public l:Landroidx/compose/animation/core/SeekableTransitionState;

.field public m:I

.field public final synthetic n:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/animation/core/Transition;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->n:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->p:Landroidx/compose/animation/core/Transition;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->p:Landroidx/compose/animation/core/Transition;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->n:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 8
    .line 9
    invoke-direct {p1, v2, v1, v0, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->m:I

    .line 6
    .line 7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x1

    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    iget-object v14, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->n:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 20
    .line 21
    const-wide/high16 v16, -0x8000000000000000L

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    if-eq v2, v10, :cond_4

    .line 27
    .line 28
    if-eq v2, v9, :cond_3

    .line 29
    .line 30
    if-eq v2, v8, :cond_2

    .line 31
    .line 32
    if-eq v2, v7, :cond_1

    .line 33
    .line 34
    if-ne v2, v6, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move v10, v13

    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move/from16 p1, v13

    .line 54
    .line 55
    move-object v2, v14

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_4
    iget-object v2, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->l:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 69
    .line 70
    iget-object v4, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->b:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    invoke-static {v15}, Landroidx/compose/animation/core/SeekableTransitionState;->f(Landroidx/compose/animation/core/SeekableTransitionState;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v13}, Landroidx/compose/animation/core/SeekableTransitionState;->p(F)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->p:Landroidx/compose/animation/core/Transition;

    .line 98
    .line 99
    invoke-virtual {v4, v14}, Landroidx/compose/animation/core/Transition;->o(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v11, v12}, Landroidx/compose/animation/core/Transition;->m(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->b:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v2, v14}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v4, v15, Landroidx/compose/animation/core/SeekableTransitionState;->j:Lkotlinx/coroutines/sync/MutexImpl;

    .line 114
    .line 115
    iput-object v4, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 116
    .line 117
    iput-object v15, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->l:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 118
    .line 119
    iput v10, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->m:I

    .line 120
    .line 121
    invoke-virtual {v4, v1}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v0, :cond_7

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_7
    move-object v2, v15

    .line 130
    :goto_0
    :try_start_0
    iget-object v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_b

    .line 140
    .line 141
    iput-object v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 142
    .line 143
    iput-object v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->l:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 144
    .line 145
    iput v9, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->m:I

    .line 146
    .line 147
    iget-wide v9, v15, Landroidx/compose/animation/core/SeekableTransitionState;->l:J

    .line 148
    .line 149
    cmp-long v2, v9, v16

    .line 150
    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->o:Li/b;

    .line 154
    .line 155
    invoke-static {v2, v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v0, :cond_9

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    invoke-virtual {v15, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v0, :cond_9

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_9
    move-object v2, v5

    .line 170
    :goto_1
    if-ne v2, v0, :cond_a

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_a
    :goto_2
    iput v8, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->m:I

    .line 175
    .line 176
    invoke-static {v15, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->i(Landroidx/compose/animation/core/SeekableTransitionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v0, :cond_b

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_b
    :goto_3
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->c:Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    iget-object v4, v15, Landroidx/compose/animation/core/SeekableTransitionState;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 187
    .line 188
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_18

    .line 197
    .line 198
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 203
    .line 204
    cmpg-float v2, v2, v8

    .line 205
    .line 206
    if-gez v2, :cond_c

    .line 207
    .line 208
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->n:Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 209
    .line 210
    if-eqz v2, :cond_d

    .line 211
    .line 212
    iget-object v9, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->b:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 213
    .line 214
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_c

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_c
    move/from16 p1, v13

    .line 222
    .line 223
    move-object/from16 v24, v14

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_d
    :goto_4
    if-eqz v2, :cond_e

    .line 228
    .line 229
    iget-object v9, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->b:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 230
    .line 231
    move-object/from16 v18, v9

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    move-object/from16 v18, v3

    .line 235
    .line 236
    :goto_5
    sget-object v9, Landroidx/compose/animation/core/SeekableTransitionState;->r:Landroidx/compose/animation/core/AnimationVector1D;

    .line 237
    .line 238
    if-eqz v18, :cond_10

    .line 239
    .line 240
    move v10, v13

    .line 241
    move-object/from16 v24, v14

    .line 242
    .line 243
    iget-wide v13, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->a:J

    .line 244
    .line 245
    iget-object v8, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->e:Landroidx/compose/animation/core/AnimationVector1D;

    .line 246
    .line 247
    move/from16 p1, v10

    .line 248
    .line 249
    iget-object v10, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->f:Landroidx/compose/animation/core/AnimationVector1D;

    .line 250
    .line 251
    if-nez v10, :cond_f

    .line 252
    .line 253
    move-object/from16 v23, v9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_f
    move-object/from16 v23, v10

    .line 257
    .line 258
    :goto_6
    sget-object v22, Landroidx/compose/animation/core/SeekableTransitionState;->s:Landroidx/compose/animation/core/AnimationVector1D;

    .line 259
    .line 260
    move-object/from16 v21, v8

    .line 261
    .line 262
    move-wide/from16 v19, v13

    .line 263
    .line 264
    invoke-interface/range {v18 .. v23}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object v9, v8

    .line 269
    check-cast v9, Landroidx/compose/animation/core/AnimationVector1D;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    move/from16 p1, v13

    .line 273
    .line 274
    move-object/from16 v24, v14

    .line 275
    .line 276
    if-eqz v2, :cond_14

    .line 277
    .line 278
    iget-wide v13, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->a:J

    .line 279
    .line 280
    cmp-long v10, v13, v11

    .line 281
    .line 282
    if-nez v10, :cond_11

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_11
    iget-wide v13, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->g:J

    .line 286
    .line 287
    cmp-long v10, v13, v16

    .line 288
    .line 289
    if-nez v10, :cond_12

    .line 290
    .line 291
    iget-wide v13, v15, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 292
    .line 293
    :cond_12
    long-to-float v10, v13

    .line 294
    const v13, 0x4e6e6b28    # 1.0E9f

    .line 295
    .line 296
    .line 297
    div-float/2addr v10, v13

    .line 298
    cmpg-float v13, v10, p1

    .line 299
    .line 300
    if-gtz v13, :cond_13

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_13
    new-instance v9, Landroidx/compose/animation/core/AnimationVector1D;

    .line 304
    .line 305
    div-float/2addr v8, v10

    .line 306
    invoke-direct {v9, v8}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 307
    .line 308
    .line 309
    :cond_14
    :goto_7
    if-nez v2, :cond_15

    .line 310
    .line 311
    new-instance v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 312
    .line 313
    invoke-direct {v2}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;-><init>()V

    .line 314
    .line 315
    .line 316
    :cond_15
    iget-object v8, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->e:Landroidx/compose/animation/core/AnimationVector1D;

    .line 317
    .line 318
    iput-object v3, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->b:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    iput-boolean v10, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->c:Z

    .line 322
    .line 323
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    iput v13, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->d:F

    .line 328
    .line 329
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-virtual {v8, v13, v10}, Landroidx/compose/animation/core/AnimationVector1D;->e(FI)V

    .line 334
    .line 335
    .line 336
    iget-wide v13, v15, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 337
    .line 338
    iput-wide v13, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->g:J

    .line 339
    .line 340
    iput-wide v11, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->a:J

    .line 341
    .line 342
    iput-object v9, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->f:Landroidx/compose/animation/core/AnimationVector1D;

    .line 343
    .line 344
    long-to-double v8, v13

    .line 345
    invoke-interface {v4}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    float-to-double v10, v4

    .line 350
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 351
    .line 352
    sub-double/2addr v12, v10

    .line 353
    mul-double/2addr v12, v8

    .line 354
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->c(D)J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    iput-wide v8, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->h:J

    .line 359
    .line 360
    iput-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->n:Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 361
    .line 362
    :goto_8
    iput-object v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 363
    .line 364
    iput-object v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->l:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 365
    .line 366
    iput v7, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->m:I

    .line 367
    .line 368
    invoke-static {v15, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->g(Landroidx/compose/animation/core/SeekableTransitionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-ne v2, v0, :cond_16

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_16
    move-object/from16 v2, v24

    .line 376
    .line 377
    :goto_9
    invoke-virtual {v15, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->c(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput v6, v1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->m:I

    .line 381
    .line 382
    invoke-static {v15, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->h(Landroidx/compose/animation/core/SeekableTransitionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-ne v2, v0, :cond_17

    .line 387
    .line 388
    :goto_a
    return-object v0

    .line 389
    :cond_17
    move/from16 v10, p1

    .line 390
    .line 391
    :goto_b
    invoke-virtual {v15, v10}, Landroidx/compose/animation/core/SeekableTransitionState;->p(F)V

    .line 392
    .line 393
    .line 394
    :cond_18
    return-object v5

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    throw v0
.end method
