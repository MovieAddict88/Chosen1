.class public final Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

.field public final b:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

.field public final c:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Lcom/youversion/platform/core/bibles/data/BibleVersionCache;Lcom/youversion/platform/core/bibles/data/BibleVersionCache;Lcom/youversion/platform/core/bibles/data/BibleVersionCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->b:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->c:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 48
    .line 49
    iget-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->n:Lkotlinx/coroutines/sync/MutexImpl;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Throwable;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_d

    .line 63
    .line 64
    :pswitch_1
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 65
    .line 66
    iget-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->n:Lkotlinx/coroutines/sync/MutexImpl;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_2
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 82
    .line 83
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 86
    .line 87
    iget-object v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :catchall_0
    move-exception p2

    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :catch_0
    move-exception p2

    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :pswitch_3
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 103
    .line 104
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 107
    .line 108
    iget-object v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 111
    .line 112
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :pswitch_4
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 118
    .line 119
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 122
    .line 123
    iget-object v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 126
    .line 127
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :pswitch_5
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 133
    .line 134
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v6, v2

    .line 137
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 138
    .line 139
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :pswitch_6
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 145
    .line 146
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    iget-object v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 153
    .line 154
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :pswitch_7
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 162
    .line 163
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_8
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 168
    .line 169
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 172
    .line 173
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_9
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 178
    .line 179
    :try_start_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_1
    move-exception p2

    .line 184
    goto :goto_2

    .line 185
    :pswitch_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :try_start_5
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 189
    .line 190
    const/4 p2, 0x1

    .line 191
    iput p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 192
    .line 193
    invoke-virtual {p0, p1, v0}, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v1, :cond_1

    .line 198
    .line 199
    goto/16 :goto_c

    .line 200
    .line 201
    :cond_1
    :goto_1
    check-cast p2, Lcom/youversion/platform/core/bibles/models/BibleVersion;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 202
    .line 203
    if-eqz p2, :cond_2

    .line 204
    .line 205
    return-object p2

    .line 206
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v6, "BibleVersionRepository.version: "

    .line 209
    .line 210
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 221
    .line 222
    invoke-virtual {v2, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 226
    .line 227
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 228
    .line 229
    const/4 p2, 0x2

    .line 230
    iput p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v1, :cond_3

    .line 237
    .line 238
    goto/16 :goto_c

    .line 239
    .line 240
    :cond_3
    move-object v2, v4

    .line 241
    :goto_3
    :try_start_6
    new-instance p2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Lkotlinx/coroutines/Deferred;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 251
    .line 252
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-eqz p2, :cond_5

    .line 258
    .line 259
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    iput-object v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 266
    .line 267
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 268
    .line 269
    const/4 p1, 0x3

    .line 270
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 271
    .line 272
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v1, :cond_4

    .line 277
    .line 278
    goto/16 :goto_c

    .line 279
    .line 280
    :cond_4
    return-object p1

    .line 281
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 288
    .line 289
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 290
    .line 291
    const/4 v2, 0x4

    .line 292
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 293
    .line 294
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-ne v2, v1, :cond_6

    .line 299
    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    :cond_6
    move-object v6, p2

    .line 303
    move-object v2, v4

    .line 304
    :goto_4
    :try_start_7
    new-instance p2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 310
    .line 311
    .line 312
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 313
    .line 314
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :try_start_8
    sget-object p2, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;->a:Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;

    .line 318
    .line 319
    iput-object v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 322
    .line 323
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 324
    .line 325
    const/4 v2, 0x5

    .line 326
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 327
    .line 328
    invoke-virtual {p2, p1, v0}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    if-ne p2, v1, :cond_7

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_7
    :goto_5
    check-cast p2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 337
    .line 338
    iget-object v2, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->b:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 339
    .line 340
    iput-object v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 343
    .line 344
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 345
    .line 346
    const/4 v7, 0x6

    .line 347
    iput v7, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 348
    .line 349
    invoke-interface {v2, p2, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->c(Lcom/youversion/platform/core/bibles/models/BibleVersion;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-ne v2, v1, :cond_8

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_8
    move-object v2, p2

    .line 357
    :goto_6
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 358
    .line 359
    iput-object v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 362
    .line 363
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 364
    .line 365
    const/4 v7, 0x7

    .line 366
    iput v7, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 367
    .line 368
    invoke-interface {p2, v2, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->c(Lcom/youversion/platform/core/bibles/models/BibleVersion;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-ne p2, v1, :cond_9

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_9
    :goto_7
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->c:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 376
    .line 377
    iput-object v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 380
    .line 381
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 382
    .line 383
    const/16 v7, 0x8

    .line 384
    .line 385
    iput v7, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 386
    .line 387
    invoke-interface {p2, v2, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->c(Lcom/youversion/platform/core/bibles/models/BibleVersion;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    if-ne p2, v1, :cond_a

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_a
    :goto_8
    invoke-interface {v6, v2}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 395
    .line 396
    .line 397
    iput-object v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->n:Lkotlinx/coroutines/sync/MutexImpl;

    .line 402
    .line 403
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 404
    .line 405
    const/16 p2, 0x9

    .line 406
    .line 407
    iput p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 408
    .line 409
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    if-ne p2, v1, :cond_b

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_b
    move-object v1, v2

    .line 417
    :goto_9
    :try_start_9
    new-instance p2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lkotlinx/coroutines/Deferred;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 427
    .line 428
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    :catchall_1
    move-exception p1

    .line 433
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :goto_a
    :try_start_a
    invoke-interface {v6, p2}, Lkotlinx/coroutines/CompletableDeferred;->s(Ljava/lang/Throwable;)Z

    .line 438
    .line 439
    .line 440
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 441
    :goto_b
    iput-object v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->l:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->m:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->n:Lkotlinx/coroutines/sync/MutexImpl;

    .line 446
    .line 447
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->k:I

    .line 448
    .line 449
    const/16 v2, 0xa

    .line 450
    .line 451
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$version$1;->q:I

    .line 452
    .line 453
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v1, :cond_c

    .line 458
    .line 459
    :goto_c
    return-object v1

    .line 460
    :cond_c
    move-object v1, p2

    .line 461
    :goto_d
    :try_start_b
    new-instance p2, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lkotlinx/coroutines/Deferred;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 471
    .line 472
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    :catchall_2
    move-exception p1

    .line 477
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    throw p1

    .line 481
    :catchall_3
    move-exception p1

    .line 482
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 483
    .line 484
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :catchall_4
    move-exception p1

    .line 489
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 490
    .line 491
    invoke-virtual {v2, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    throw p1

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->k:I

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->k:I

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->k:I

    .line 70
    .line 71
    iput v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->n:I

    .line 72
    .line 73
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_1
    check-cast p2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 83
    .line 84
    if-nez p2, :cond_8

    .line 85
    .line 86
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->k:I

    .line 87
    .line 88
    iput v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->n:I

    .line 89
    .line 90
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->b:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 91
    .line 92
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    check-cast p2, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 100
    .line 101
    if-nez p2, :cond_8

    .line 102
    .line 103
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->k:I

    .line 104
    .line 105
    iput v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository$versionIfCached$1;->n:I

    .line 106
    .line 107
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->c:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 108
    .line 109
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_7

    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    :cond_7
    return-object p1

    .line 117
    :cond_8
    return-object p2
.end method
