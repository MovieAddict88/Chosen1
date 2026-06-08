.class final Lcom/bitmovin/player/core/u0/a$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/u0/a;->a(Lcom/bitmovin/player/core/s0/p$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lcom/bitmovin/player/core/s0/p$a;

.field final synthetic f:Lcom/bitmovin/player/core/u0/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/s0/p$a;Lcom/bitmovin/player/core/u0/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/u0/a$b;->e:Lcom/bitmovin/player/core/s0/p$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/u0/a$b;->f:Lcom/bitmovin/player/core/u0/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/u0/a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/u0/a$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/u0/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/u0/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/u0/a$b;->e:Lcom/bitmovin/player/core/s0/p$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->f:Lcom/bitmovin/player/core/u0/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/u0/a$b;-><init>(Lcom/bitmovin/player/core/s0/p$a;Lcom/bitmovin/player/core/u0/a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/u0/a$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/u0/a$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "toUri(...)"

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/bitmovin/player/core/u0/e;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/bitmovin/player/core/u0/a$b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Ljava/util/Iterator;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/bitmovin/player/core/u0/a$b;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, Landroid/net/Uri;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/bitmovin/player/core/u0/e;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/bitmovin/player/core/u0/a$b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/bitmovin/player/core/u0/a$b;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Landroid/net/Uri;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/bitmovin/player/core/u0/e;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/bitmovin/player/core/u0/a$b;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/bitmovin/player/core/u0/a$b;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Landroid/net/Uri;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/bitmovin/player/core/u0/a$b;->e:Lcom/bitmovin/player/core/s0/p$a;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/bitmovin/player/core/s0/p$a;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/bitmovin/player/core/u0/b;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->f:Lcom/bitmovin/player/core/u0/a;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/bitmovin/player/core/u0/a$b;->e:Lcom/bitmovin/player/core/s0/p$a;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/bitmovin/player/core/s0/p$a;->b()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, p0, Lcom/bitmovin/player/core/u0/a$b;->f:Lcom/bitmovin/player/core/u0/a;

    .line 105
    .line 106
    invoke-static {v7}, Lcom/bitmovin/player/core/u0/a;->b(Lcom/bitmovin/player/core/u0/a;)Lcom/bitmovin/player/core/L0/r;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7}, Lcom/bitmovin/player/core/L0/r;->a()Lcom/bitmovin/player/core/L0/z;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v1, v6, v7}, Lcom/bitmovin/player/core/u0/a;->a(Lcom/bitmovin/player/core/u0/a;Ljava/util/List;Lcom/bitmovin/player/core/L0/z;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v7, p1

    .line 123
    move-object v6, v1

    .line 124
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, Lcom/bitmovin/player/core/u0/e;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/bitmovin/player/core/u0/a$b;->f:Lcom/bitmovin/player/core/u0/a;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/bitmovin/player/core/u0/e;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v7}, Lcom/bitmovin/player/core/u0/b;->a(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iput-object v7, p0, Lcom/bitmovin/player/core/u0/a$b;->a:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v6, p0, Lcom/bitmovin/player/core/u0/a$b;->b:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->c:Ljava/lang/Object;

    .line 162
    .line 163
    iput v4, p0, Lcom/bitmovin/player/core/u0/a$b;->d:I

    .line 164
    .line 165
    invoke-static {p1, v8, p0}, Lcom/bitmovin/player/core/u0/a;->a(Lcom/bitmovin/player/core/u0/a;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    :goto_1
    check-cast p1, Lkotlinx/coroutines/Deferred;

    .line 173
    .line 174
    iput-object v7, p0, Lcom/bitmovin/player/core/u0/a$b;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v6, p0, Lcom/bitmovin/player/core/u0/a$b;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput v3, p0, Lcom/bitmovin/player/core/u0/a$b;->d:I

    .line 181
    .line 182
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    :goto_2
    check-cast p1, [B

    .line 190
    .line 191
    if-nez p1, :cond_6

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    iget-object v8, p0, Lcom/bitmovin/player/core/u0/a$b;->f:Lcom/bitmovin/player/core/u0/a;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/bitmovin/player/core/u0/e;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v9}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9}, Lcom/bitmovin/player/core/u0/b;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const-string v10, "access$getDirectory(...)"

    .line 212
    .line 213
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v7}, Lcom/bitmovin/player/core/u0/b;->a(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v1}, Lcom/bitmovin/player/core/u0/e;->a()Lcom/bitmovin/player/core/L0/z;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iput-object v7, p0, Lcom/bitmovin/player/core/u0/a$b;->a:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v6, p0, Lcom/bitmovin/player/core/u0/a$b;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->c:Ljava/lang/Object;

    .line 232
    .line 233
    iput v2, p0, Lcom/bitmovin/player/core/u0/a$b;->d:I

    .line 234
    .line 235
    invoke-static {v8, v9, v10, p1, p0}, Lcom/bitmovin/player/core/u0/a;->a(Lcom/bitmovin/player/core/u0/a;Landroid/net/Uri;Lcom/bitmovin/player/core/L0/z;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_7

    .line 240
    .line 241
    :goto_3
    return-object v0

    .line 242
    :cond_7
    :goto_4
    check-cast p1, Lcom/bitmovin/player/core/u0/d;

    .line 243
    .line 244
    instance-of v8, p1, Lcom/bitmovin/player/core/u0/d$a;

    .line 245
    .line 246
    if-eqz v8, :cond_8

    .line 247
    .line 248
    iget-object v1, p0, Lcom/bitmovin/player/core/u0/a$b;->f:Lcom/bitmovin/player/core/u0/a;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/bitmovin/player/core/u0/a;->a(Lcom/bitmovin/player/core/u0/a;)Lcom/bitmovin/player/core/E/t;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast p1, Lcom/bitmovin/player/core/u0/d$a;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/bitmovin/player/core/u0/d$a;->a()Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_8
    instance-of v0, p1, Lcom/bitmovin/player/core/u0/d$b;

    .line 266
    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    new-instance v0, Lcom/bitmovin/player/core/s0/i$a;

    .line 270
    .line 271
    check-cast p1, Lcom/bitmovin/player/core/u0/d$b;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/bitmovin/player/core/u0/d$b;->a()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v1}, Lcom/bitmovin/player/core/u0/e;->a()Lcom/bitmovin/player/core/L0/z;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/player/core/s0/i$a;-><init>(Ljava/util/List;Lcom/bitmovin/player/core/L0/z;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_a
    const/4 p1, 0x0

    .line 292
    return-object p1
.end method
