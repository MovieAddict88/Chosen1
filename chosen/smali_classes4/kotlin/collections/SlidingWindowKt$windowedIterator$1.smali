.class final Lkotlin/collections/SlidingWindowKt$windowedIterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/util/Iterator;

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->q:I

    .line 2
    .line 3
    iput p2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:I

    .line 4
    .line 5
    iput-object p3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    .line 6
    .line 7
    iput-boolean p4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;

    .line 2
    .line 3
    iget-boolean v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:Z

    .line 6
    .line 7
    iget v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->q:I

    .line 8
    .line 9
    iget v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:I

    .line 10
    .line 11
    iget-object v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;-><init>(IILjava/util/Iterator;ZZLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->p:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->o:I

    .line 10
    .line 11
    iget-boolean v4, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->u:Z

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    iget-boolean v9, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->t:Z

    .line 18
    .line 19
    iget v10, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->r:I

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    iget v12, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->q:I

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v3, :cond_6

    .line 26
    .line 27
    if-eq v3, v11, :cond_4

    .line 28
    .line 29
    if-eq v3, v8, :cond_3

    .line 30
    .line 31
    if-eq v3, v7, :cond_2

    .line 32
    .line 33
    if-eq v3, v6, :cond_1

    .line 34
    .line 35
    if-ne v3, v5, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkotlin/collections/RingBuffer;

    .line 40
    .line 41
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    iget v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->n:I

    .line 55
    .line 56
    iget v4, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->m:I

    .line 57
    .line 58
    iget-object v7, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lkotlin/collections/RingBuffer;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v10}, Lkotlin/collections/RingBuffer;->b(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_2
    iget v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->n:I

    .line 71
    .line 72
    iget v8, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->m:I

    .line 73
    .line 74
    iget-object v14, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->l:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v15, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Lkotlin/collections/RingBuffer;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v15, v10}, Lkotlin/collections/RingBuffer;->b(I)V

    .line 84
    .line 85
    .line 86
    move/from16 v16, v11

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_3
    iget-object v1, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    iget v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->n:I

    .line 96
    .line 97
    iget v5, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->m:I

    .line 98
    .line 99
    iget-object v6, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->l:Ljava/util/Iterator;

    .line 100
    .line 101
    iget-object v7, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    move v14, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/16 v3, 0x400

    .line 125
    .line 126
    if-le v12, v3, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move v3, v12

    .line 130
    :goto_2
    sub-int v14, v10, v12

    .line 131
    .line 132
    iget-object v15, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->s:Ljava/util/Iterator;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    if-ltz v14, :cond_c

    .line 136
    .line 137
    new-instance v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    move v6, v5

    .line 143
    move v5, v3

    .line 144
    move v3, v6

    .line 145
    move-object v6, v15

    .line 146
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-lez v3, :cond_9

    .line 157
    .line 158
    add-int/lit8 v3, v3, -0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-ne v9, v12, :cond_8

    .line 169
    .line 170
    iput-object v1, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->p:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v7, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v6, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->l:Ljava/util/Iterator;

    .line 175
    .line 176
    iput v5, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->m:I

    .line 177
    .line 178
    iput v14, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->n:I

    .line 179
    .line 180
    iput v11, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->o:I

    .line 181
    .line 182
    invoke-virtual {v1, v7, v0}, Lkotlin/sequences/SequenceScope;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_a
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_16

    .line 193
    .line 194
    if-nez v4, :cond_b

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v3, v12, :cond_16

    .line 201
    .line 202
    :cond_b
    iput-object v13, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->p:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v13, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v13, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->l:Ljava/util/Iterator;

    .line 207
    .line 208
    iput v5, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->m:I

    .line 209
    .line 210
    iput v14, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->n:I

    .line 211
    .line 212
    iput v8, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->o:I

    .line 213
    .line 214
    invoke-virtual {v1, v7, v0}, Lkotlin/sequences/SequenceScope;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_c
    new-instance v8, Lkotlin/collections/RingBuffer;

    .line 221
    .line 222
    move/from16 v16, v11

    .line 223
    .line 224
    new-array v11, v3, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-direct {v8, v11, v5}, Lkotlin/collections/RingBuffer;-><init>([Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v19, v8

    .line 230
    .line 231
    move v8, v3

    .line 232
    move v3, v14

    .line 233
    move-object v14, v15

    .line 234
    move-object/from16 v15, v19

    .line 235
    .line 236
    :goto_4
    iget v5, v15, Lkotlin/collections/RingBuffer;->i:I

    .line 237
    .line 238
    iget-object v11, v15, Lkotlin/collections/RingBuffer;->h:[Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    if-eqz v17, :cond_13

    .line 245
    .line 246
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    invoke-virtual {v15}, Lkotlin/collections/AbstractCollection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eq v6, v5, :cond_12

    .line 255
    .line 256
    iget v6, v15, Lkotlin/collections/RingBuffer;->j:I

    .line 257
    .line 258
    invoke-virtual {v15}, Lkotlin/collections/AbstractCollection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v18

    .line 262
    add-int v18, v18, v6

    .line 263
    .line 264
    rem-int v18, v18, v5

    .line 265
    .line 266
    aput-object v17, v11, v18

    .line 267
    .line 268
    invoke-virtual {v15}, Lkotlin/collections/AbstractCollection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    add-int/lit8 v6, v6, 0x1

    .line 273
    .line 274
    iput v6, v15, Lkotlin/collections/RingBuffer;->k:I

    .line 275
    .line 276
    invoke-virtual {v15}, Lkotlin/collections/AbstractCollection;->size()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-ne v6, v5, :cond_f

    .line 281
    .line 282
    invoke-virtual {v15}, Lkotlin/collections/AbstractCollection;->size()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-ge v6, v12, :cond_10

    .line 287
    .line 288
    shr-int/lit8 v6, v5, 0x1

    .line 289
    .line 290
    add-int/2addr v5, v6

    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    if-le v5, v12, :cond_d

    .line 294
    .line 295
    move v5, v12

    .line 296
    :cond_d
    iget v6, v15, Lkotlin/collections/RingBuffer;->j:I

    .line 297
    .line 298
    if-nez v6, :cond_e

    .line 299
    .line 300
    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const-string v6, "copyOf(...)"

    .line 305
    .line 306
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_e
    new-array v5, v5, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v15, v5}, Lkotlin/collections/RingBuffer;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :goto_5
    new-instance v6, Lkotlin/collections/RingBuffer;

    .line 317
    .line 318
    invoke-virtual {v15}, Lkotlin/collections/AbstractCollection;->size()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-direct {v6, v5, v11}, Lkotlin/collections/RingBuffer;-><init>([Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    move-object v15, v6

    .line 326
    :cond_f
    const/4 v6, 0x4

    .line 327
    goto :goto_4

    .line 328
    :cond_10
    if-eqz v9, :cond_11

    .line 329
    .line 330
    move-object v4, v15

    .line 331
    goto :goto_6

    .line 332
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    iput-object v1, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->p:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v15, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v14, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->l:Ljava/util/Iterator;

    .line 342
    .line 343
    iput v8, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->m:I

    .line 344
    .line 345
    iput v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->n:I

    .line 346
    .line 347
    iput v7, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->o:I

    .line 348
    .line 349
    invoke-virtual {v1, v4, v0}, Lkotlin/sequences/SequenceScope;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 353
    .line 354
    return-object v2

    .line 355
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    const-string v2, "ring buffer is full"

    .line 358
    .line 359
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :cond_13
    if-eqz v4, :cond_16

    .line 364
    .line 365
    move v4, v8

    .line 366
    move-object v7, v15

    .line 367
    :goto_7
    invoke-virtual {v7}, Lkotlin/collections/AbstractCollection;->size()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-le v5, v10, :cond_15

    .line 372
    .line 373
    if-eqz v9, :cond_14

    .line 374
    .line 375
    move-object v5, v7

    .line 376
    goto :goto_8

    .line 377
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 380
    .line 381
    .line 382
    :goto_8
    iput-object v1, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->p:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v7, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v13, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->l:Ljava/util/Iterator;

    .line 387
    .line 388
    iput v4, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->m:I

    .line 389
    .line 390
    iput v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->n:I

    .line 391
    .line 392
    const/4 v3, 0x4

    .line 393
    iput v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->o:I

    .line 394
    .line 395
    invoke-virtual {v1, v5, v0}, Lkotlin/sequences/SequenceScope;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 399
    .line 400
    return-object v2

    .line 401
    :cond_15
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_16

    .line 406
    .line 407
    iput-object v13, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->p:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v13, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->k:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v13, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->l:Ljava/util/Iterator;

    .line 412
    .line 413
    iput v4, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->m:I

    .line 414
    .line 415
    iput v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->n:I

    .line 416
    .line 417
    const/4 v3, 0x5

    .line 418
    iput v3, v0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->o:I

    .line 419
    .line 420
    invoke-virtual {v1, v7, v0}, Lkotlin/sequences/SequenceScope;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 424
    .line 425
    return-object v2

    .line 426
    :cond_16
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v1
.end method
