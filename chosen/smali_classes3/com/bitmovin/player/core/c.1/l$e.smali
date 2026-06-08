.class final Lcom/bitmovin/player/core/c/l$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/j$b;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcom/bitmovin/player/core/g/j$b;

.field final synthetic d:Lcom/bitmovin/player/core/c/l;

.field final synthetic e:Lcom/bitmovin/player/core/b/h0;

.field final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/g/j$b;Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/c/l$e;->c:Lcom/bitmovin/player/core/g/j$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/c/l$e;->d:Lcom/bitmovin/player/core/c/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/c/l$e;->e:Lcom/bitmovin/player/core/b/h0;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/bitmovin/player/core/c/l$e;->f:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/l$e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/c/l$e;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/c/l$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/c/l$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/c/l$e;->c:Lcom/bitmovin/player/core/g/j$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/c/l$e;->d:Lcom/bitmovin/player/core/c/l;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/c/l$e;->e:Lcom/bitmovin/player/core/b/h0;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/bitmovin/player/core/c/l$e;->f:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/c/l$e;-><init>(Lcom/bitmovin/player/core/g/j$b;Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/l$e;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/bitmovin/player/core/c/l$e;->b:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/bitmovin/player/core/c/l$e;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/bitmovin/player/core/c/l$e;->c:Lcom/bitmovin/player/core/g/j$b;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/bitmovin/player/core/g/j$b;->d()D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    sget-object v2, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 55
    .line 56
    invoke-static {v7, v8, v2}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    new-instance v2, Lcom/bitmovin/player/core/c/l$e$a;

    .line 61
    .line 62
    iget-object v9, v0, Lcom/bitmovin/player/core/c/l$e;->d:Lcom/bitmovin/player/core/c/l;

    .line 63
    .line 64
    iget-object v10, v0, Lcom/bitmovin/player/core/c/l$e;->c:Lcom/bitmovin/player/core/g/j$b;

    .line 65
    .line 66
    invoke-direct {v2, v9, v10, v6}, Lcom/bitmovin/player/core/c/l$e$a;-><init>(Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/g/j$b;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput v5, v0, Lcom/bitmovin/player/core/c/l$e;->b:I

    .line 70
    .line 71
    invoke-static {v7, v8}, Lkotlinx/coroutines/DelayKt;->d(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-static {v7, v8, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v2, v1, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_0
    check-cast v2, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 83
    .line 84
    iget-object v5, v0, Lcom/bitmovin/player/core/c/l$e;->d:Lcom/bitmovin/player/core/c/l;

    .line 85
    .line 86
    iget-object v7, v0, Lcom/bitmovin/player/core/c/l$e;->e:Lcom/bitmovin/player/core/b/h0;

    .line 87
    .line 88
    instance-of v8, v2, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 89
    .line 90
    if-eqz v8, :cond_12

    .line 91
    .line 92
    check-cast v2, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/vastclient/internal/AdClient;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v2, v0, Lcom/bitmovin/player/core/c/l$e;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput v4, v0, Lcom/bitmovin/player/core/c/l$e;->b:I

    .line 105
    .line 106
    check-cast v5, Lcom/bitmovin/vastclient/a/d;

    .line 107
    .line 108
    iget-object v4, v5, Lcom/bitmovin/vastclient/a/d;->a:Lcom/bitmovin/vastclient/d/a;

    .line 109
    .line 110
    invoke-virtual {v4, v2}, Lcom/bitmovin/vastclient/d/a;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Lcom/bitmovin/vastclient/internal/util/Result;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    instance-of v5, v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lcom/bitmovin/vastclient/d/d;

    .line 123
    .line 124
    new-instance v5, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 125
    .line 126
    new-instance v7, Lcom/bitmovin/vastclient/internal/VmapResponse;

    .line 127
    .line 128
    iget-wide v8, v4, Lcom/bitmovin/vastclient/d/d;->a:D

    .line 129
    .line 130
    iget-object v4, v4, Lcom/bitmovin/vastclient/d/d;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v7, v8, v9, v4}, Lcom/bitmovin/vastclient/internal/VmapResponse;-><init>(DLjava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v5, v7}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v4, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    instance-of v5, v4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 141
    .line 142
    if-eqz v5, :cond_11

    .line 143
    .line 144
    :goto_1
    instance-of v5, v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    instance-of v5, v4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 150
    .line 151
    if-eqz v5, :cond_10

    .line 152
    .line 153
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 154
    .line 155
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/util/Err;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 158
    .line 159
    new-instance v5, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 160
    .line 161
    new-instance v7, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;

    .line 162
    .line 163
    iget-object v8, v4, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->i:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v7, v8, v4}, Lcom/bitmovin/vastclient/internal/deficiency/Error$ParseError;-><init>(Ljava/lang/String;Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v5, v7}, Lcom/bitmovin/vastclient/internal/util/Err;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v4, v5

    .line 172
    :goto_2
    if-ne v4, v1, :cond_6

    .line 173
    .line 174
    :goto_3
    return-object v1

    .line 175
    :cond_6
    move-object v1, v2

    .line 176
    :goto_4
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 177
    .line 178
    iget-object v2, v0, Lcom/bitmovin/player/core/c/l$e;->d:Lcom/bitmovin/player/core/c/l;

    .line 179
    .line 180
    iget-object v5, v0, Lcom/bitmovin/player/core/c/l$e;->e:Lcom/bitmovin/player/core/b/h0;

    .line 181
    .line 182
    iget-wide v7, v0, Lcom/bitmovin/player/core/c/l$e;->f:J

    .line 183
    .line 184
    iget-object v9, v0, Lcom/bitmovin/player/core/c/l$e;->c:Lcom/bitmovin/player/core/g/j$b;

    .line 185
    .line 186
    instance-of v10, v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 187
    .line 188
    if-eqz v10, :cond_7

    .line 189
    .line 190
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Lcom/bitmovin/vastclient/internal/VmapResponse;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/bitmovin/player/core/c/l;->e(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/K/l;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v5}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 209
    .line 210
    invoke-static {v7, v8}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->a(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    invoke-static {v7, v8}, Lkotlin/time/Duration;->d(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    invoke-static {v10, v5, v7, v8}, Lcom/bitmovin/player/core/c/m;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/bitmovin/player/core/c/l;->g(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/n/a;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v4, v9}, Lcom/bitmovin/player/core/n/a;->a(Lcom/bitmovin/vastclient/internal/VmapResponse;Lcom/bitmovin/player/core/g/j;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {v5, v2}, Lcom/bitmovin/vastclient/internal/util/Ok;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    instance-of v2, v4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 237
    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    :goto_5
    iget-object v2, v0, Lcom/bitmovin/player/core/c/l$e;->e:Lcom/bitmovin/player/core/b/h0;

    .line 241
    .line 242
    instance-of v5, v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 243
    .line 244
    if-eqz v5, :cond_8

    .line 245
    .line 246
    check-cast v4, Lcom/bitmovin/vastclient/internal/util/Ok;

    .line 247
    .line 248
    iget-object v1, v4, Lcom/bitmovin/vastclient/internal/util/Ok;->a:Ljava/lang/Object;

    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_8
    instance-of v4, v4, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object v7, v4

    .line 265
    check-cast v7, Lcom/bitmovin/player/core/g/h;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/bitmovin/player/core/g/h;

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v8, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_c

    .line 295
    .line 296
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lcom/bitmovin/player/core/g/j;

    .line 301
    .line 302
    instance-of v9, v5, Lcom/bitmovin/player/core/g/j$b;

    .line 303
    .line 304
    if-eqz v9, :cond_a

    .line 305
    .line 306
    check-cast v5, Lcom/bitmovin/player/core/g/j$b;

    .line 307
    .line 308
    move-object v9, v5

    .line 309
    goto :goto_7

    .line 310
    :cond_a
    move-object v9, v6

    .line 311
    :goto_7
    if-eqz v9, :cond_b

    .line 312
    .line 313
    new-instance v15, Lcom/bitmovin/player/core/b/v$a;

    .line 314
    .line 315
    invoke-direct {v15, v1}, Lcom/bitmovin/player/core/b/v$a;-><init>(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)V

    .line 316
    .line 317
    .line 318
    const/16 v17, 0x7

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    const-wide/16 v11, 0x0

    .line 324
    .line 325
    const-wide/16 v13, 0x0

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    invoke-static/range {v9 .. v18}, Lcom/bitmovin/player/core/g/j$b;->a(Lcom/bitmovin/player/core/g/j$b;Ljava/lang/String;DDLcom/bitmovin/player/core/b/v;ZILjava/lang/Object;)Lcom/bitmovin/player/core/g/j$b;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    goto :goto_8

    .line 334
    :cond_b
    move-object v5, v6

    .line 335
    :goto_8
    if-eqz v5, :cond_9

    .line 336
    .line 337
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    const/16 v18, 0x1fe

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const-wide/16 v11, 0x0

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    invoke-static/range {v7 .. v19}, Lcom/bitmovin/player/core/g/h;->a(Lcom/bitmovin/player/core/g/h;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/core/g/n;DZZLcom/bitmovin/player/core/g/a;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/core/g/h;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v4, Lcom/bitmovin/player/core/b/b;->b:Lcom/bitmovin/player/core/b/b;

    .line 361
    .line 362
    invoke-virtual {v2}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/bitmovin/player/core/g/g;

    .line 371
    .line 372
    new-instance v5, Lcom/bitmovin/player/core/b/h0;

    .line 373
    .line 374
    invoke-direct {v5, v1, v4, v2}, Lcom/bitmovin/player/core/b/h0;-><init>(Lcom/bitmovin/player/core/g/h;Lcom/bitmovin/player/core/b/b;Lcom/bitmovin/player/core/g/g;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 382
    .line 383
    iget-object v2, v0, Lcom/bitmovin/player/core/c/l$e;->d:Lcom/bitmovin/player/core/c/l;

    .line 384
    .line 385
    invoke-static {v2}, Lcom/bitmovin/player/core/c/l;->c(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/b/j;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_d

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lcom/bitmovin/player/core/b/h0;

    .line 404
    .line 405
    invoke-interface {v2, v4}, Lcom/bitmovin/player/core/b/j;->a(Lcom/bitmovin/player/core/b/h0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_d
    iget-object v1, v0, Lcom/bitmovin/player/core/c/l$e;->e:Lcom/bitmovin/player/core/b/h0;

    .line 410
    .line 411
    sget-object v2, Lcom/bitmovin/player/core/b/c;->e:Lcom/bitmovin/player/core/b/c;

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 414
    .line 415
    .line 416
    return-object v3

    .line 417
    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 426
    .line 427
    .line 428
    throw v1

    .line 429
    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_12
    instance-of v1, v2, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 442
    .line 443
    if-eqz v1, :cond_14

    .line 444
    .line 445
    check-cast v2, Lcom/bitmovin/vastclient/internal/util/Err;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/bitmovin/vastclient/internal/util/Err;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    invoke-static {v5}, Lcom/bitmovin/player/core/c/l;->b(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/player/core/b/a;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-eqz v1, :cond_13

    .line 455
    .line 456
    iget-object v2, v2, Lcom/bitmovin/vastclient/internal/util/Err;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lcom/bitmovin/vastclient/internal/deficiency/Error;

    .line 459
    .line 460
    invoke-static {v1, v7, v2}, Lcom/bitmovin/player/core/c/m;->a(Lcom/bitmovin/player/core/b/a;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/vastclient/internal/deficiency/Error;)V

    .line 461
    .line 462
    .line 463
    :cond_13
    return-object v3

    .line 464
    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 467
    .line 468
    .line 469
    throw v1
.end method
