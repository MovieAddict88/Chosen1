.class public final Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;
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
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->b:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->c:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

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
    iput v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->o:Lkotlinx/coroutines/sync/MutexImpl;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_10

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->o:Lkotlinx/coroutines/sync/MutexImpl;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :pswitch_2
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :catch_0
    move-exception p1

    .line 96
    goto/16 :goto_d

    .line 97
    .line 98
    :pswitch_3
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 109
    .line 110
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :pswitch_4
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 122
    .line 123
    iget-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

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
    goto/16 :goto_7

    .line 131
    .line 132
    :pswitch_5
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v2, p1

    .line 135
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 136
    .line 137
    iget-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 140
    .line 141
    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :pswitch_6
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object p2, v4

    .line 162
    move-object v4, v5

    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :pswitch_7
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 168
    .line 169
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :pswitch_8
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 176
    .line 177
    iget-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 180
    .line 181
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :pswitch_9
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_a
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 193
    .line 194
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    move-object v4, p1

    .line 198
    goto :goto_3

    .line 199
    :pswitch_b
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 200
    .line 201
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_c
    iget-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 206
    .line 207
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 215
    .line 216
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 220
    .line 221
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->e(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-ne p2, v1, :cond_2

    .line 226
    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :cond_2
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz p2, :cond_3

    .line 232
    .line 233
    return-object p2

    .line 234
    :cond_3
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->b:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 235
    .line 236
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 240
    .line 241
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->e(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-ne p2, v1, :cond_4

    .line 246
    .line 247
    goto/16 :goto_f

    .line 248
    .line 249
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz p2, :cond_6

    .line 252
    .line 253
    iget-object v2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 254
    .line 255
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 256
    .line 257
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    iput v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 261
    .line 262
    invoke-interface {v2, p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->d(Ljava/lang/String;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v1, :cond_5

    .line 267
    .line 268
    goto/16 :goto_f

    .line 269
    .line 270
    :cond_5
    return-object p2

    .line 271
    :cond_6
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->c:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 272
    .line 273
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 274
    .line 275
    const/4 v2, 0x4

    .line 276
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 277
    .line 278
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->e(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-ne p2, v1, :cond_1

    .line 283
    .line 284
    goto/16 :goto_f

    .line 285
    .line 286
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz p2, :cond_8

    .line 289
    .line 290
    iget-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 291
    .line 292
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 293
    .line 294
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 295
    .line 296
    const/4 v2, 0x5

    .line 297
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 298
    .line 299
    invoke-interface {p1, p2, v4, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->d(Ljava/lang/String;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v1, :cond_7

    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_7
    return-object p2

    .line 308
    :cond_8
    iget p1, v4, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->a()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p1, "_"

    .line 323
    .line 324
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget-object p1, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object p2, Lco/touchlab/kermit/Severity;->i:Lco/touchlab/kermit/Severity;

    .line 340
    .line 341
    iget-object v5, p1, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 342
    .line 343
    iget-object v5, v5, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 344
    .line 345
    invoke-virtual {v5, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-gtz v5, :cond_9

    .line 350
    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v6, " Not found in any cache. Fetching from network..."

    .line 360
    .line 361
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {p1, p2, v5}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    iget-object p1, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 372
    .line 373
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 374
    .line 375
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 376
    .line 377
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 378
    .line 379
    const/4 p2, 0x6

    .line 380
    iput p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    if-ne p2, v1, :cond_a

    .line 387
    .line 388
    goto/16 :goto_f

    .line 389
    .line 390
    :cond_a
    :goto_4
    :try_start_4
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->d:Ljava/util/LinkedHashMap;

    .line 391
    .line 392
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    check-cast p2, Lkotlinx/coroutines/Deferred;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 397
    .line 398
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 399
    .line 400
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    if-eqz p2, :cond_c

    .line 404
    .line 405
    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_c

    .line 410
    .line 411
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 412
    .line 413
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 416
    .line 417
    const/4 p1, 0x7

    .line 418
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 419
    .line 420
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    if-ne p1, v1, :cond_b

    .line 425
    .line 426
    goto/16 :goto_f

    .line 427
    .line 428
    :cond_b
    return-object p1

    .line 429
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 434
    .line 435
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 436
    .line 437
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 438
    .line 439
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 442
    .line 443
    const/16 v5, 0x8

    .line 444
    .line 445
    iput v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 446
    .line 447
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-ne v5, v1, :cond_d

    .line 452
    .line 453
    goto/16 :goto_f

    .line 454
    .line 455
    :cond_d
    move-object v7, v2

    .line 456
    move-object v2, p1

    .line 457
    move-object p1, p2

    .line 458
    move-object p2, v7

    .line 459
    :goto_5
    :try_start_5
    iget-object v5, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->d:Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    invoke-interface {v5, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 462
    .line 463
    .line 464
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 465
    .line 466
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :try_start_6
    sget-object p1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;->a:Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;

    .line 470
    .line 471
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 472
    .line 473
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 478
    .line 479
    const/16 v5, 0x9

    .line 480
    .line 481
    iput v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 482
    .line 483
    const-string v5, "html"

    .line 484
    .line 485
    invoke-virtual {p1, v4, v5, v0}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints;->a(Lcom/youversion/platform/core/bibles/domain/BibleReference;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 489
    if-ne p1, v1, :cond_e

    .line 490
    .line 491
    goto/16 :goto_f

    .line 492
    .line 493
    :cond_e
    move-object v7, p2

    .line 494
    move-object p2, p1

    .line 495
    move-object p1, v4

    .line 496
    move-object v4, v7

    .line 497
    :goto_6
    :try_start_7
    check-cast p2, Lcom/youversion/platform/core/bibles/models/BiblePassage;

    .line 498
    .line 499
    iget-object p2, p2, Lcom/youversion/platform/core/bibles/models/BiblePassage;->b:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v5, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 502
    .line 503
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 504
    .line 505
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 510
    .line 511
    const/16 v6, 0xa

    .line 512
    .line 513
    iput v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 514
    .line 515
    invoke-interface {v5, p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->d(Ljava/lang/String;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    if-ne v5, v1, :cond_f

    .line 520
    .line 521
    goto/16 :goto_f

    .line 522
    .line 523
    :cond_f
    move-object v5, p1

    .line 524
    move-object p1, p2

    .line 525
    :goto_7
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->b:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 526
    .line 527
    iput-object v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 528
    .line 529
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 534
    .line 535
    const/16 v6, 0xb

    .line 536
    .line 537
    iput v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 538
    .line 539
    invoke-interface {p2, p1, v5, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->d(Ljava/lang/String;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p2

    .line 543
    if-ne p2, v1, :cond_10

    .line 544
    .line 545
    goto/16 :goto_f

    .line 546
    .line 547
    :cond_10
    :goto_8
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->c:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 548
    .line 549
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 550
    .line 551
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 556
    .line 557
    const/16 v6, 0xc

    .line 558
    .line 559
    iput v6, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 560
    .line 561
    invoke-interface {p2, p1, v5, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->d(Ljava/lang/String;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    if-ne p2, v1, :cond_11

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_11
    :goto_9
    invoke-interface {v2, p1}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 569
    .line 570
    .line 571
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 572
    .line 573
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 574
    .line 575
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->o:Lkotlinx/coroutines/sync/MutexImpl;

    .line 582
    .line 583
    const/16 v2, 0xd

    .line 584
    .line 585
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 586
    .line 587
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-ne v0, v1, :cond_12

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_12
    move-object v1, p1

    .line 595
    move-object p1, p2

    .line 596
    move-object v0, v4

    .line 597
    :goto_a
    :try_start_8
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->d:Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    check-cast p2, Lkotlinx/coroutines/Deferred;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 604
    .line 605
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v1

    .line 609
    :catchall_1
    move-exception p2

    .line 610
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    throw p2

    .line 614
    :goto_b
    move-object v4, p2

    .line 615
    goto :goto_e

    .line 616
    :goto_c
    move-object v4, p2

    .line 617
    goto :goto_d

    .line 618
    :catchall_2
    move-exception p1

    .line 619
    goto :goto_b

    .line 620
    :catch_1
    move-exception p1

    .line 621
    goto :goto_c

    .line 622
    :goto_d
    :try_start_9
    invoke-interface {v2, p1}, Lkotlinx/coroutines/CompletableDeferred;->s(Ljava/lang/Throwable;)Z

    .line 623
    .line 624
    .line 625
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 626
    :goto_e
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->e:Lkotlinx/coroutines/sync/MutexImpl;

    .line 627
    .line 628
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->k:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 629
    .line 630
    iput-object v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->l:Ljava/lang/String;

    .line 631
    .line 632
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->m:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->n:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->o:Lkotlinx/coroutines/sync/MutexImpl;

    .line 637
    .line 638
    const/16 v2, 0xe

    .line 639
    .line 640
    iput v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$chapter$1;->r:I

    .line 641
    .line 642
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v0, v1, :cond_13

    .line 647
    .line 648
    :goto_f
    return-object v1

    .line 649
    :cond_13
    move-object v1, p1

    .line 650
    move-object p1, p2

    .line 651
    move-object v0, v4

    .line 652
    :goto_10
    :try_start_a
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->d:Ljava/util/LinkedHashMap;

    .line 653
    .line 654
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p2

    .line 658
    check-cast p2, Lkotlinx/coroutines/Deferred;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 659
    .line 660
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    throw v1

    .line 664
    :catchall_3
    move-exception p2

    .line 665
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    throw p2

    .line 669
    :catchall_4
    move-exception p2

    .line 670
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 671
    .line 672
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    throw p2

    .line 676
    :catchall_5
    move-exception p2

    .line 677
    check-cast p1, Lkotlinx/coroutines/sync/MutexImpl;

    .line 678
    .line 679
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    throw p2

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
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
    instance-of v0, p2, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->n:I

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
    iput v1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->n:I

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
    goto :goto_4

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
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->k:I

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->k:I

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
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->k:I

    .line 70
    .line 71
    iput v5, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->n:I

    .line 72
    .line 73
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->a:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->k:I

    .line 83
    .line 84
    iput v4, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->n:I

    .line 85
    .line 86
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->b:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 87
    .line 88
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_2
    iput p1, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->k:I

    .line 96
    .line 97
    iput v3, v0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository$removeVersionChapters$1;->n:I

    .line 98
    .line 99
    iget-object p2, p0, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;->c:Lcom/youversion/platform/core/bibles/data/BibleVersionCache;

    .line 100
    .line 101
    invoke-interface {p2, p1, v0}, Lcom/youversion/platform/core/bibles/data/BibleVersionCache;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
