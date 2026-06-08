.class final Lcom/bitmovin/vastclient/a/f$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public k:Lcom/bitmovin/vastclient/a/j;

.field public l:Ljava/util/List;

.field public m:Lcom/bitmovin/vastclient/a/c;

.field public n:I

.field public final synthetic o:Lcom/bitmovin/vastclient/a/f;

.field public final synthetic p:Lcom/bitmovin/vastclient/internal/xml/XmlElement;

.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/a/f;Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/vastclient/a/f$d;->o:Lcom/bitmovin/vastclient/a/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/vastclient/a/f$d;->p:Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/vastclient/a/f$d;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/vastclient/a/f$d;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/bitmovin/vastclient/a/f$d;->s:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/bitmovin/vastclient/a/f$d;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/bitmovin/vastclient/a/f$d;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-wide v5, p0, Lcom/bitmovin/vastclient/a/f$d;->s:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/vastclient/a/f$d;->o:Lcom/bitmovin/vastclient/a/f;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/vastclient/a/f$d;->p:Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bitmovin/vastclient/a/f$d;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/vastclient/a/f$d;-><init>(Lcom/bitmovin/vastclient/a/f;Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/vastclient/a/f$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bitmovin/vastclient/a/f$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/bitmovin/vastclient/a/f$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/vastclient/a/f$d;->o:Lcom/bitmovin/vastclient/a/f;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bitmovin/vastclient/a/f;->d:Lcom/bitmovin/vastclient/a/i;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/bitmovin/vastclient/a/f$d;->n:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    if-eq v4, v8, :cond_3

    .line 18
    .line 19
    if-eq v4, v7, :cond_2

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/bitmovin/vastclient/a/f$d;->m:Lcom/bitmovin/vastclient/a/c;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/bitmovin/vastclient/a/f$d;->l:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/bitmovin/vastclient/a/f$d;->k:Lcom/bitmovin/vastclient/a/j;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v1, v0, Lcom/bitmovin/vastclient/a/f$d;->m:Lcom/bitmovin/vastclient/a/c;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/bitmovin/vastclient/a/f$d;->l:Ljava/util/List;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/bitmovin/vastclient/a/f$d;->k:Lcom/bitmovin/vastclient/a/j;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v8, v4

    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    iget-object v4, v0, Lcom/bitmovin/vastclient/a/f$d;->l:Ljava/util/List;

    .line 61
    .line 62
    iget-object v7, v0, Lcom/bitmovin/vastclient/a/f$d;->k:Lcom/bitmovin/vastclient/a/j;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v7

    .line 68
    move-object/from16 v7, p1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v4, p1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v1, Lcom/bitmovin/vastclient/a/f;->a:Lcom/bitmovin/vastclient/a/h;

    .line 82
    .line 83
    iput v8, v0, Lcom/bitmovin/vastclient/a/f$d;->n:I

    .line 84
    .line 85
    iget-object v8, v0, Lcom/bitmovin/vastclient/a/f$d;->p:Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 86
    .line 87
    invoke-virtual {v4, v8}, Lcom/bitmovin/vastclient/a/h;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-ne v4, v3, :cond_5

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_5
    :goto_0
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 96
    .line 97
    instance-of v8, v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 98
    .line 99
    if-eqz v8, :cond_10

    .line 100
    .line 101
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lcom/bitmovin/vastclient/a/j;

    .line 106
    .line 107
    iget-object v8, v4, Lcom/bitmovin/vastclient/a/j;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v9, v4, Lcom/bitmovin/vastclient/a/j;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v10, v0, Lcom/bitmovin/vastclient/a/f$d;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    iput-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    new-instance v1, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 122
    .line 123
    new-instance v2, Lcom/bitmovin/vastclient/internal/deficiency/Error$NoAdsError;

    .line 124
    .line 125
    sget-object v3, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->n:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 126
    .line 127
    invoke-direct {v2, v3}, Lcom/bitmovin/vastclient/internal/deficiency/Error$NoAdsError;-><init>(Lcom/bitmovin/vastclient/internal/deficiency/VastError;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v2}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v10, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const/4 v12, 0x0

    .line 149
    :goto_1
    if-ge v12, v11, :cond_8

    .line 150
    .line 151
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    add-int/lit8 v12, v12, 0x1

    .line 156
    .line 157
    move-object v14, v13

    .line 158
    check-cast v14, Lcom/bitmovin/vastclient/internal/model/Ad;

    .line 159
    .line 160
    invoke-interface {v14}, Lcom/bitmovin/vastclient/internal/model/Ad;->a()Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-eqz v14, :cond_7

    .line 165
    .line 166
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    new-instance v9, Lcom/bitmovin/vastclient/a/e;

    .line 175
    .line 176
    invoke-direct {v9, v8, v2}, Lcom/bitmovin/vastclient/a/e;-><init>(Ljava/util/List;Lcom/bitmovin/vastclient/a/i;)V

    .line 177
    .line 178
    .line 179
    iput-object v4, v0, Lcom/bitmovin/vastclient/a/f$d;->k:Lcom/bitmovin/vastclient/a/j;

    .line 180
    .line 181
    iput-object v10, v0, Lcom/bitmovin/vastclient/a/f$d;->l:Ljava/util/List;

    .line 182
    .line 183
    iput v7, v0, Lcom/bitmovin/vastclient/a/f$d;->n:I

    .line 184
    .line 185
    invoke-static {v9, v0}, Lcom/bitmovin/vastclient/a/l;->a(Lcom/bitmovin/vastclient/a/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-ne v7, v3, :cond_9

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_9
    move-object v8, v4

    .line 194
    move-object v4, v10

    .line 195
    :goto_2
    check-cast v7, Ljava/util/List;

    .line 196
    .line 197
    new-instance v11, Lcom/bitmovin/vastclient/a/m;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/bitmovin/vastclient/a/f;->e:Lcom/bitmovin/player/core/f/h;

    .line 200
    .line 201
    invoke-direct {v11, v1}, Lcom/bitmovin/vastclient/a/m;-><init>(Lcom/bitmovin/player/core/f/h;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :cond_a
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_b

    .line 218
    .line 219
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    instance-of v12, v10, Lcom/bitmovin/vastclient/a/v$a;

    .line 224
    .line 225
    if-eqz v12, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_b
    new-instance v9, Lcom/bitmovin/vastclient/a/f$d$a;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-direct {v9, v1, v11, v10}, Lcom/bitmovin/vastclient/a/f$d$a;-><init>(Ljava/util/ArrayList;Lcom/bitmovin/vastclient/a/m;Lkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    iget-object v12, v0, Lcom/bitmovin/vastclient/a/f$d;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 238
    .line 239
    invoke-static {v12, v10, v10, v9, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 240
    .line 241
    .line 242
    new-instance v9, Lcom/bitmovin/vastclient/a/c;

    .line 243
    .line 244
    const-string v10, "ads"

    .line 245
    .line 246
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Lcom/bitmovin/vastclient/a/e;

    .line 250
    .line 251
    invoke-direct {v10, v4, v2}, Lcom/bitmovin/vastclient/a/e;-><init>(Ljava/util/List;Lcom/bitmovin/vastclient/a/i;)V

    .line 252
    .line 253
    .line 254
    move-object v2, v9

    .line 255
    new-instance v9, Lcom/bitmovin/vastclient/a/f$d$b;

    .line 256
    .line 257
    const-string v14, "trackError(Lcom/bitmovin/vastclient/internal/deficiency/VastError;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    move-object v4, v10

    .line 261
    const/4 v10, 0x3

    .line 262
    const-class v12, Lcom/bitmovin/vastclient/a/m;

    .line 263
    .line 264
    const-string v13, "trackError"

    .line 265
    .line 266
    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    iget-wide v10, v0, Lcom/bitmovin/vastclient/a/f$d;->s:J

    .line 270
    .line 271
    invoke-direct {v2, v4, v9, v10, v11}, Lcom/bitmovin/vastclient/a/c;-><init>(Lcom/bitmovin/vastclient/a/e;Lkotlin/jvm/functions/Function3;J)V

    .line 272
    .line 273
    .line 274
    iput-object v8, v0, Lcom/bitmovin/vastclient/a/f$d;->k:Lcom/bitmovin/vastclient/a/j;

    .line 275
    .line 276
    iput-object v1, v0, Lcom/bitmovin/vastclient/a/f$d;->l:Ljava/util/List;

    .line 277
    .line 278
    iput-object v2, v0, Lcom/bitmovin/vastclient/a/f$d;->m:Lcom/bitmovin/vastclient/a/c;

    .line 279
    .line 280
    iput v6, v0, Lcom/bitmovin/vastclient/a/f$d;->n:I

    .line 281
    .line 282
    invoke-static {v7, v2, v0}, Lcom/bitmovin/vastclient/a/p;->a(Ljava/util/List;Lcom/bitmovin/vastclient/a/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-ne v4, v3, :cond_c

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    move-object/from16 v16, v2

    .line 290
    .line 291
    move-object v2, v1

    .line 292
    move-object/from16 v1, v16

    .line 293
    .line 294
    :goto_4
    check-cast v4, Ljava/util/List;

    .line 295
    .line 296
    iput-object v8, v0, Lcom/bitmovin/vastclient/a/f$d;->k:Lcom/bitmovin/vastclient/a/j;

    .line 297
    .line 298
    iput-object v2, v0, Lcom/bitmovin/vastclient/a/f$d;->l:Ljava/util/List;

    .line 299
    .line 300
    iput-object v1, v0, Lcom/bitmovin/vastclient/a/f$d;->m:Lcom/bitmovin/vastclient/a/c;

    .line 301
    .line 302
    iput v5, v0, Lcom/bitmovin/vastclient/a/f$d;->n:I

    .line 303
    .line 304
    invoke-static {v4, v1, v0}, Lcom/bitmovin/vastclient/a/p;->b(Ljava/util/List;Lcom/bitmovin/vastclient/a/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-ne v4, v3, :cond_d

    .line 309
    .line 310
    :goto_5
    return-object v3

    .line 311
    :cond_d
    move-object v3, v8

    .line 312
    :goto_6
    check-cast v4, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_e

    .line 319
    .line 320
    new-instance v2, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 321
    .line 322
    new-instance v5, Lcom/bitmovin/vastclient/internal/VastResponse;

    .line 323
    .line 324
    iget-wide v6, v3, Lcom/bitmovin/vastclient/a/j;->a:D

    .line 325
    .line 326
    invoke-direct {v5, v6, v7, v4, v1}, Lcom/bitmovin/vastclient/internal/VastResponse;-><init>(DLjava/util/List;Lcom/bitmovin/vastclient/a/c;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, v5}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/bitmovin/vastclient/a/v$a;

    .line 338
    .line 339
    if-eqz v1, :cond_f

    .line 340
    .line 341
    iget-object v1, v1, Lcom/bitmovin/vastclient/a/v$a;->a:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_f
    sget-object v1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->n:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 345
    .line 346
    :goto_7
    new-instance v2, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 347
    .line 348
    new-instance v3, Lcom/bitmovin/vastclient/internal/deficiency/Error$NoAdsError;

    .line 349
    .line 350
    invoke-direct {v3, v1}, Lcom/bitmovin/vastclient/internal/deficiency/Error$NoAdsError;-><init>(Lcom/bitmovin/vastclient/internal/deficiency/VastError;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, v3}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :cond_10
    instance-of v1, v4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 358
    .line 359
    if-eqz v1, :cond_11

    .line 360
    .line 361
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 362
    .line 363
    return-object v4

    .line 364
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 367
    .line 368
    .line 369
    throw v1
.end method
