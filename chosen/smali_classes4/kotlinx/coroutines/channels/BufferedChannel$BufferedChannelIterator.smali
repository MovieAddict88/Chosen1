.class final Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/channels/ChannelIterator;
.implements Lkotlinx/coroutines/Waiter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/channels/BufferedChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BufferedChannelIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/channels/ChannelIterator<",
        "TE;>;",
        "Lkotlinx/coroutines/Waiter;"
    }
.end annotation


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic j:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/BufferedChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 5
    .line 6
    sget-object p1, Lkotlinx/coroutines/channels/BufferedChannelKt;->p:Lkotlinx/coroutines/internal/Symbol;

    .line 7
    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->p:Lkotlinx/coroutines/internal/Symbol;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->l:Lkotlinx/coroutines/internal/Symbol;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    iget-object v6, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkotlinx/coroutines/channels/ChannelSegment;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->l:Lkotlinx/coroutines/internal/Symbol;

    .line 33
    .line 34
    iput-object v0, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->s()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    sget v1, Lkotlinx/coroutines/internal/StackTraceRecoveryKt;->a:I

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannel;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sget v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->b:I

    .line 55
    .line 56
    int-to-long v7, v1

    .line 57
    div-long v9, v3, v7

    .line 58
    .line 59
    rem-long v7, v3, v7

    .line 60
    .line 61
    long-to-int v8, v7

    .line 62
    iget-wide v11, v0, Lkotlinx/coroutines/internal/Segment;->j:J

    .line 63
    .line 64
    cmp-long v1, v11, v9

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6, v9, v10, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->r(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v1, v0

    .line 76
    :cond_4
    const/4 v11, 0x0

    .line 77
    move-object v7, v1

    .line 78
    move-wide v9, v3

    .line 79
    invoke-virtual/range {v6 .. v11}, Lkotlinx/coroutines/channels/BufferedChannel;->J(Lkotlinx/coroutines/channels/ChannelSegment;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v7, Lkotlinx/coroutines/channels/BufferedChannelKt;->m:Lkotlinx/coroutines/internal/Symbol;

    .line 84
    .line 85
    if-eq v0, v7, :cond_14

    .line 86
    .line 87
    sget-object v9, Lkotlinx/coroutines/channels/BufferedChannelKt;->o:Lkotlinx/coroutines/internal/Symbol;

    .line 88
    .line 89
    if-ne v0, v9, :cond_6

    .line 90
    .line 91
    invoke-virtual {v6}, Lkotlinx/coroutines/channels/BufferedChannel;->v()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    cmp-long v0, v3, v7

    .line 96
    .line 97
    if-gez v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;->b()V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object v0, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget-object v10, Lkotlinx/coroutines/channels/BufferedChannelKt;->n:Lkotlinx/coroutines/internal/Symbol;

    .line 105
    .line 106
    if-ne v0, v10, :cond_13

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlinx/coroutines/CancellableContinuationKt;->b(Lkotlin/coroutines/Continuation;)Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :try_start_0
    iput-object v10, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 117
    .line 118
    move-object v0, v6

    .line 119
    move v2, v8

    .line 120
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/BufferedChannel;->J(Lkotlinx/coroutines/channels/ChannelSegment;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move v8, v2

    .line 125
    iget-object v11, v0, Lkotlinx/coroutines/channels/BufferedChannel;->i:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    if-ne v6, v7, :cond_7

    .line 128
    .line 129
    invoke-virtual {v5, v1, v8}, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->b(Lkotlinx/coroutines/internal/Segment;I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_7
    const/4 v7, 0x5

    .line 138
    const/4 v8, 0x0

    .line 139
    if-ne v6, v9, :cond_12

    .line 140
    .line 141
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/BufferedChannel;->v()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    cmp-long v2, v3, v12

    .line 146
    .line 147
    if-gez v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;->b()V

    .line 150
    .line 151
    .line 152
    :cond_8
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannel;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lkotlinx/coroutines/channels/ChannelSegment;

    .line 159
    .line 160
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/BufferedChannel;->y()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    iget-object v1, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v8, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 172
    .line 173
    sget-object v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->l:Lkotlinx/coroutines/internal/Symbol;

    .line 174
    .line 175
    iput-object v2, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/BufferedChannel;->s()Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_b
    sget-object v2, Lkotlinx/coroutines/channels/BufferedChannel;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    sget v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->b:I

    .line 206
    .line 207
    int-to-long v12, v2

    .line 208
    div-long v14, v3, v12

    .line 209
    .line 210
    rem-long v12, v3, v12

    .line 211
    .line 212
    long-to-int v2, v12

    .line 213
    iget-wide v12, v1, Lkotlinx/coroutines/internal/Segment;->j:J

    .line 214
    .line 215
    cmp-long v6, v12, v14

    .line 216
    .line 217
    if-eqz v6, :cond_d

    .line 218
    .line 219
    invoke-virtual {v0, v14, v15, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->r(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v6, :cond_c

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_c
    move-object v1, v6

    .line 227
    :cond_d
    invoke-virtual/range {v0 .. v5}, Lkotlinx/coroutines/channels/BufferedChannel;->J(Lkotlinx/coroutines/channels/ChannelSegment;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    sget-object v9, Lkotlinx/coroutines/channels/BufferedChannelKt;->m:Lkotlinx/coroutines/internal/Symbol;

    .line 232
    .line 233
    if-ne v6, v9, :cond_e

    .line 234
    .line 235
    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->b(Lkotlinx/coroutines/internal/Segment;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_e
    sget-object v2, Lkotlinx/coroutines/channels/BufferedChannelKt;->o:Lkotlinx/coroutines/internal/Symbol;

    .line 240
    .line 241
    if-ne v6, v2, :cond_f

    .line 242
    .line 243
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/BufferedChannel;->v()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    cmp-long v2, v3, v12

    .line 248
    .line 249
    if-gez v2, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;->b()V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_f
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannelKt;->n:Lkotlinx/coroutines/internal/Symbol;

    .line 256
    .line 257
    if-eq v6, v0, :cond_11

    .line 258
    .line 259
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;->b()V

    .line 260
    .line 261
    .line 262
    iput-object v6, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v8, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 265
    .line 266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    if-eqz v11, :cond_10

    .line 269
    .line 270
    new-instance v8, Landroidx/compose/foundation/contextmenu/g;

    .line 271
    .line 272
    invoke-direct {v8, v7, v11, v6}, Landroidx/compose/foundation/contextmenu/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_10
    :goto_2
    invoke-virtual {v10, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string v1, "unexpected"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_12
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;->b()V

    .line 288
    .line 289
    .line 290
    iput-object v6, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v8, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 293
    .line 294
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    if-eqz v11, :cond_10

    .line 297
    .line 298
    new-instance v8, Landroidx/compose/foundation/contextmenu/g;

    .line 299
    .line 300
    invoke-direct {v8, v7, v11, v6}, Landroidx/compose/foundation/contextmenu/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_3
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 309
    .line 310
    return-object v0

    .line 311
    :goto_4
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->z()V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_13
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/ConcurrentLinkedListNode;->b()V

    .line 316
    .line 317
    .line 318
    iput-object v0, v5, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 319
    .line 320
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    const-string v1, "unreachable"

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0
.end method

.method public final b(Lkotlinx/coroutines/internal/Segment;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->i:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->b(Lkotlinx/coroutines/internal/Segment;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->p:Lkotlinx/coroutines/internal/Symbol;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->h:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->l:Lkotlinx/coroutines/internal/Symbol;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lkotlinx/coroutines/channels/BufferedChannel;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    iget-object v0, p0, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/BufferedChannel;->t()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lkotlinx/coroutines/internal/StackTraceRecoveryKt;->a:I

    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "`hasNext()` has not been invoked"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
