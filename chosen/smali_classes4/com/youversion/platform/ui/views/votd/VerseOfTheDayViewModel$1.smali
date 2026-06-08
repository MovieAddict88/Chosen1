.class final Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;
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
    c = "com.youversion.platform.ui.views.votd.VerseOfTheDayViewModel$1"
    f = "VerseOfTheDayViewModel.kt"
    l = {
        0x20,
        0x21,
        0x27,
        0x2b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public l:Ljava/lang/Object;

.field public m:I

.field public final synthetic n:Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;


# direct methods
.method public constructor <init>(Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->n:Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->n:Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;-><init>(Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->n:Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;->d:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->m:I

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    const-string v6, "VerseOfTheDay"

    .line 14
    .line 15
    sget-object v7, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$Event$OnErrorLoadingVerseOfTheDay;->a:Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$Event$OnErrorLoadingVerseOfTheDay;

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    if-eq v4, v11, :cond_3

    .line 25
    .line 26
    if-eq v4, v10, :cond_2

    .line 27
    .line 28
    if-eq v4, v9, :cond_1

    .line 29
    .line 30
    if-ne v4, v8, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Exception;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay;

    .line 52
    .line 53
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :catch_0
    move-exception p1

    .line 59
    move-object v0, p1

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->k:I

    .line 63
    .line 64
    iget-object v4, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay;

    .line 67
    .line 68
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget v4, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->k:I

    .line 73
    .line 74
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sget-object v4, Lcom/youversion/platform/core/votd/api/VotdEndpoints;->a:Lcom/youversion/platform/core/votd/api/VotdEndpoints;

    .line 91
    .line 92
    iput p1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->k:I

    .line 93
    .line 94
    iput v11, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->m:I

    .line 95
    .line 96
    invoke-virtual {v4, p1, p0}, Lcom/youversion/platform/core/votd/api/VotdEndpoints;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-ne v4, v3, :cond_5

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_5
    move-object v13, v4

    .line 105
    move v4, p1

    .line 106
    move-object p1, v13

    .line 107
    :goto_0
    check-cast p1, Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay;

    .line 108
    .line 109
    iget-object v11, v0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;->b:Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 110
    .line 111
    iget v0, v0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;->a:I

    .line 112
    .line 113
    iput-object p1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->l:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->k:I

    .line 116
    .line 117
    iput v10, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->m:I

    .line 118
    .line 119
    invoke-virtual {v11, v0, p0}, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v3, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move v13, v4

    .line 127
    move-object v4, p1

    .line 128
    move-object p1, v0

    .line 129
    move v0, v13

    .line 130
    :goto_1
    check-cast p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/youversion/platform/core/votd/models/YouVersionVerseOfTheDay;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b(Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    :cond_7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v9, v0

    .line 145
    check-cast v9, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 146
    .line 147
    const/16 v10, 0x9

    .line 148
    .line 149
    invoke-static {v9, v4, p1, v10}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a(Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;I)Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-interface {v2, v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    iput-object v12, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->l:Ljava/lang/Object;

    .line 161
    .line 162
    iput v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->k:I

    .line 163
    .line 164
    iput v9, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->m:I

    .line 165
    .line 166
    invoke-interface {v1, v7, p0}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v3, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    :goto_2
    const-string p1, "Error Invalid reference"

    .line 174
    .line 175
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    new-instance v0, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v0, p1

    .line 189
    check-cast v0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 190
    .line 191
    invoke-static {v0, v12, v12, v5}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a(Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;I)Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    goto :goto_8

    .line 204
    :goto_4
    :try_start_5
    iput-object v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->l:Ljava/lang/Object;

    .line 205
    .line 206
    iput v8, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$1;->m:I

    .line 207
    .line 208
    invoke-interface {v1, v7, p0}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v3, :cond_b

    .line 213
    .line 214
    :goto_5
    return-object v3

    .line 215
    :cond_b
    :goto_6
    const-string p1, "Error loading VOTD"

    .line 216
    .line 217
    invoke-static {v6, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    new-instance v0, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    .line 225
    .line 226
    :cond_c
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    move-object v0, p1

    .line 231
    check-cast v0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 232
    .line 233
    invoke-static {v0, v12, v12, v5}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a(Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;I)Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :goto_8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v1, v0

    .line 251
    check-cast v1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 252
    .line 253
    invoke-static {v1, v12, v12, v5}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a(Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;I)Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    throw p1
.end method
