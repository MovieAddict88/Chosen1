.class final Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;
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
    c = "com.feature.v2.livechat.presentation.viewmodel.LiveChatViewModel$joinRoom$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x1bc,
        0x116,
        0x117,
        0xe1,
        0xe6,
        0x116,
        0x117,
        0xf0,
        0xf6,
        0x101,
        0x116,
        0x117,
        0x116,
        0x117,
        0x116,
        0x117
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lkotlinx/coroutines/sync/Mutex;

.field public l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

.field public m:Ljava/lang/String;

.field public n:Ljava/io/Serializable;

.field public o:Ljava/lang/Object;

.field public p:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->u:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->v:Ljava/lang/String;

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->u:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Throwable;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1a
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2a

    .line 37
    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_2d

    .line 40
    .line 41
    :pswitch_1
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 42
    .line 43
    iget v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 52
    .line 53
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    move p1, v2

    .line 59
    move v2, v1

    .line 60
    move-object v1, v6

    .line 61
    move v6, p1

    .line 62
    move-object p1, v4

    .line 63
    goto/16 :goto_27

    .line 64
    .line 65
    :catchall_1
    move-exception p1

    .line 66
    move-object v3, v8

    .line 67
    goto/16 :goto_2d

    .line 68
    .line 69
    :catch_0
    move-object v0, v4

    .line 70
    move-object v1, v6

    .line 71
    goto/16 :goto_29

    .line 72
    .line 73
    :pswitch_2
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_19
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    goto/16 :goto_23

    .line 83
    .line 84
    :catchall_2
    move-exception p1

    .line 85
    move-object v3, v2

    .line 86
    goto/16 :goto_2d

    .line 87
    .line 88
    :pswitch_3
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 89
    .line 90
    iget v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 91
    .line 92
    iget-object v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 95
    .line 96
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 99
    .line 100
    .line 101
    move v13, v2

    .line 102
    move v2, v1

    .line 103
    move-object v1, v6

    .line 104
    move v6, v13

    .line 105
    goto/16 :goto_21

    .line 106
    .line 107
    :catchall_3
    move-exception p1

    .line 108
    move-object v3, v7

    .line 109
    goto/16 :goto_2d

    .line 110
    .line 111
    :catch_1
    move-object v0, v4

    .line 112
    move-object v1, v6

    .line 113
    goto/16 :goto_22

    .line 114
    .line 115
    :pswitch_4
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    .line 123
    .line 124
    goto/16 :goto_10

    .line 125
    .line 126
    :pswitch_5
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 127
    .line 128
    iget v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 129
    .line 130
    iget-object v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 133
    .line 134
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    .line 138
    .line 139
    move p1, v1

    .line 140
    move-object v1, v6

    .line 141
    goto/16 :goto_1c

    .line 142
    .line 143
    :catch_2
    move-object v0, v4

    .line 144
    move-object v1, v6

    .line 145
    goto/16 :goto_1d

    .line 146
    .line 147
    :pswitch_6
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 148
    .line 149
    iget v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 150
    .line 151
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 152
    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 158
    .line 159
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 160
    .line 161
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1b

    .line 165
    .line 166
    :catchall_4
    move-exception p1

    .line 167
    move v10, v2

    .line 168
    move v2, v1

    .line 169
    move-object v1, v6

    .line 170
    move v6, v10

    .line 171
    :goto_0
    move-object v10, v8

    .line 172
    goto/16 :goto_26

    .line 173
    .line 174
    :catch_3
    move-exception p1

    .line 175
    move-object v10, v8

    .line 176
    move-object v8, v6

    .line 177
    move v6, v2

    .line 178
    :goto_1
    move v2, v1

    .line 179
    :goto_2
    move-object v1, v7

    .line 180
    goto/16 :goto_1e

    .line 181
    .line 182
    :catch_4
    move-exception p1

    .line 183
    goto/16 :goto_25

    .line 184
    .line 185
    :pswitch_7
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 186
    .line 187
    iget v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 188
    .line 189
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 192
    .line 193
    check-cast v7, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v9, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 198
    .line 199
    iget-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 200
    .line 201
    :try_start_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 202
    .line 203
    .line 204
    goto/16 :goto_17

    .line 205
    .line 206
    :catchall_5
    move-exception p1

    .line 207
    move v6, v2

    .line 208
    move-object v7, v9

    .line 209
    :goto_3
    move v2, v1

    .line 210
    :goto_4
    move-object v1, v8

    .line 211
    goto/16 :goto_26

    .line 212
    .line 213
    :catch_5
    move-exception p1

    .line 214
    move v6, v2

    .line 215
    :goto_5
    move v2, v1

    .line 216
    move-object v1, v9

    .line 217
    goto/16 :goto_1e

    .line 218
    .line 219
    :catch_6
    move-exception p1

    .line 220
    :goto_6
    move-object v6, v8

    .line 221
    move-object v7, v9

    .line 222
    :goto_7
    move-object v8, v10

    .line 223
    goto/16 :goto_25

    .line 224
    .line 225
    :pswitch_8
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->s:I

    .line 226
    .line 227
    iget v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 228
    .line 229
    iget v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 230
    .line 231
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->p:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 232
    .line 233
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v9, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 236
    .line 237
    check-cast v9, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v11, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 242
    .line 243
    iget-object v12, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    :try_start_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 246
    .line 247
    .line 248
    move v13, v2

    .line 249
    move v2, v1

    .line 250
    move v1, v13

    .line 251
    move-object v13, v9

    .line 252
    move-object v9, v7

    .line 253
    move-object v7, v8

    .line 254
    move-object v8, v10

    .line 255
    move-object v10, v13

    .line 256
    goto/16 :goto_16

    .line 257
    .line 258
    :catchall_6
    move-exception p1

    .line 259
    move-object v1, v10

    .line 260
    :goto_8
    move-object v7, v11

    .line 261
    move-object v10, v12

    .line 262
    goto/16 :goto_26

    .line 263
    .line 264
    :catch_7
    move-exception p1

    .line 265
    move-object v8, v10

    .line 266
    :goto_9
    move-object v1, v11

    .line 267
    move-object v10, v12

    .line 268
    goto/16 :goto_1e

    .line 269
    .line 270
    :catch_8
    move-exception p1

    .line 271
    move v1, v2

    .line 272
    move v2, v6

    .line 273
    move-object v6, v10

    .line 274
    :goto_a
    move-object v7, v11

    .line 275
    move-object v8, v12

    .line 276
    goto/16 :goto_25

    .line 277
    .line 278
    :pswitch_9
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lcom/core/v2/domain/livechat/model/ChatRoomToken;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 283
    .line 284
    check-cast v0, Ljava/lang/String;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 289
    .line 290
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 291
    .line 292
    :try_start_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 293
    .line 294
    .line 295
    goto/16 :goto_10

    .line 296
    .line 297
    :pswitch_a
    iget v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->s:I

    .line 298
    .line 299
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 300
    .line 301
    iget v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 302
    .line 303
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Lcom/core/v2/domain/livechat/model/ChatRoomToken;

    .line 306
    .line 307
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 308
    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 314
    .line 315
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 316
    .line 317
    :try_start_a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 318
    .line 319
    .line 320
    :goto_b
    move p1, v1

    .line 321
    move-object v1, v7

    .line 322
    goto/16 :goto_13

    .line 323
    .line 324
    :pswitch_b
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 325
    .line 326
    iget v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 327
    .line 328
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 329
    .line 330
    check-cast v7, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v9, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 335
    .line 336
    iget-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 337
    .line 338
    :try_start_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 339
    .line 340
    .line 341
    move-object v13, v9

    .line 342
    move-object v9, v7

    .line 343
    move-object v7, v13

    .line 344
    goto/16 :goto_12

    .line 345
    .line 346
    :catchall_7
    move-exception p1

    .line 347
    move v2, v1

    .line 348
    move-object v1, v8

    .line 349
    move-object v7, v9

    .line 350
    goto/16 :goto_26

    .line 351
    .line 352
    :catch_9
    move-exception p1

    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :catch_a
    move-exception p1

    .line 356
    move v2, v6

    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :pswitch_c
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 360
    .line 361
    iget v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 362
    .line 363
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 364
    .line 365
    check-cast v7, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v9, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 370
    .line 371
    iget-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 372
    .line 373
    :try_start_c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 374
    .line 375
    .line 376
    move-object p1, v7

    .line 377
    move-object v7, v9

    .line 378
    goto/16 :goto_11

    .line 379
    .line 380
    :pswitch_d
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 381
    .line 382
    check-cast v0, Ljava/lang/String;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 387
    .line 388
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 389
    .line 390
    :try_start_d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 391
    .line 392
    .line 393
    goto/16 :goto_10

    .line 394
    .line 395
    :pswitch_e
    iget v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 396
    .line 397
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 398
    .line 399
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 400
    .line 401
    check-cast v2, Ljava/lang/String;

    .line 402
    .line 403
    iget-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 406
    .line 407
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 408
    .line 409
    :try_start_e
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 410
    .line 411
    .line 412
    move p1, v1

    .line 413
    move-object v1, v6

    .line 414
    goto/16 :goto_e

    .line 415
    .line 416
    :catch_b
    move-object v0, v2

    .line 417
    move-object v1, v6

    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :pswitch_f
    iget v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 421
    .line 422
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 425
    .line 426
    iget-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 427
    .line 428
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->u:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 436
    .line 437
    iget-object v1, p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->r:Lkotlinx/coroutines/sync/MutexImpl;

    .line 438
    .line 439
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 440
    .line 441
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 442
    .line 443
    iget-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->v:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 446
    .line 447
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 448
    .line 449
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 450
    .line 451
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-ne v7, v0, :cond_0

    .line 456
    .line 457
    goto/16 :goto_28

    .line 458
    .line 459
    :cond_0
    move-object v7, p1

    .line 460
    move-object v8, v1

    .line 461
    move v1, v4

    .line 462
    :goto_c
    :try_start_f
    iget-object p1, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b:Lcom/core/v2/datastore/AppSettingsManager;

    .line 463
    .line 464
    iget-object p1, p1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 465
    .line 466
    iget-object p1, p1, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 467
    .line 468
    iget-object p1, p1, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 469
    .line 470
    iget-boolean v9, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->m:Z

    .line 471
    .line 472
    if-eqz v9, :cond_4

    .line 473
    .line 474
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-nez p1, :cond_1

    .line 479
    .line 480
    invoke-static {v7, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->k(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :catchall_8
    move-exception p1

    .line 485
    move-object v2, v6

    .line 486
    move v6, v1

    .line 487
    move-object v1, v2

    .line 488
    move v2, v4

    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :catch_c
    move-exception p1

    .line 492
    move v2, v4

    .line 493
    move-object v10, v8

    .line 494
    move-object v8, v6

    .line 495
    move v6, v1

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :catch_d
    move-exception p1

    .line 499
    move v2, v1

    .line 500
    move v1, v4

    .line 501
    goto/16 :goto_25

    .line 502
    .line 503
    :cond_1
    :goto_d
    :try_start_10
    invoke-static {v7, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V

    .line 504
    .line 505
    .line 506
    iget-boolean p1, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->n:Z

    .line 507
    .line 508
    if-eqz p1, :cond_15

    .line 509
    .line 510
    invoke-static {v7, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->k(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 511
    .line 512
    .line 513
    :try_start_11
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 514
    .line 515
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 516
    .line 517
    iput-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 520
    .line 521
    iput v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 522
    .line 523
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 524
    .line 525
    const/4 p1, 0x2

    .line 526
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 527
    .line 528
    invoke-static {v7, p0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 532
    if-ne p1, v0, :cond_2

    .line 533
    .line 534
    goto/16 :goto_28

    .line 535
    .line 536
    :cond_2
    move p1, v1

    .line 537
    move-object v2, v6

    .line 538
    move-object v1, v7

    .line 539
    move-object v7, v8

    .line 540
    :goto_e
    :try_start_12
    invoke-static {v1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatClient;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 545
    .line 546
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 547
    .line 548
    iput-object v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 551
    .line 552
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 553
    .line 554
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 555
    .line 556
    const/4 p1, 0x3

    .line 557
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 558
    .line 559
    check-cast v6, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 560
    .line 561
    invoke-virtual {v6}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 562
    .line 563
    .line 564
    if-ne v3, v0, :cond_3

    .line 565
    .line 566
    goto/16 :goto_28

    .line 567
    .line 568
    :catch_e
    :cond_3
    move-object v0, v2

    .line 569
    :goto_f
    move-object v2, v7

    .line 570
    goto :goto_10

    .line 571
    :catch_f
    move-object v0, v6

    .line 572
    move-object v1, v7

    .line 573
    move-object v2, v8

    .line 574
    :catch_10
    :goto_10
    :try_start_13
    invoke-virtual {v1, v0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->m(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 575
    .line 576
    .line 577
    goto/16 :goto_14

    .line 578
    .line 579
    :cond_4
    :try_start_14
    new-instance v9, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;

    .line 580
    .line 581
    invoke-direct {v9, v2}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;-><init>(Z)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v7, v9}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)V

    .line 585
    .line 586
    .line 587
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 588
    .line 589
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 590
    .line 591
    iput-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 592
    .line 593
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 594
    .line 595
    iput v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 596
    .line 597
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 598
    .line 599
    const/4 v9, 0x4

    .line 600
    iput v9, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 601
    .line 602
    invoke-static {v7, p0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 606
    if-ne v9, v0, :cond_5

    .line 607
    .line 608
    goto/16 :goto_28

    .line 609
    .line 610
    :cond_5
    move-object v10, v8

    .line 611
    move-object v8, v6

    .line 612
    move v6, v1

    .line 613
    move v1, v4

    .line 614
    :goto_11
    :try_start_15
    invoke-static {v7, v2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V

    .line 615
    .line 616
    .line 617
    iput-object v8, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->h:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v9, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->e:Lcom/core/v2/domain/livechat/usecase/GetChatRoomTokenUseCase;

    .line 620
    .line 621
    new-instance v11, Lcom/core/v2/domain/livechat/model/ChatRoomTokenParams;

    .line 622
    .line 623
    invoke-direct {v11, v8, p1}, Lcom/core/v2/domain/livechat/model/ChatRoomTokenParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iput-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 627
    .line 628
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 629
    .line 630
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 631
    .line 632
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 633
    .line 634
    iput v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 635
    .line 636
    iput v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 637
    .line 638
    const/4 v12, 0x5

    .line 639
    iput v12, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 640
    .line 641
    invoke-virtual {v9, v11, p0}, Lcom/core/v2/domain/livechat/usecase/GetChatRoomTokenUseCase;->a(Lcom/core/v2/domain/livechat/model/ChatRoomTokenParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    if-ne v9, v0, :cond_6

    .line 646
    .line 647
    goto/16 :goto_28

    .line 648
    .line 649
    :cond_6
    move-object v13, v9

    .line 650
    move-object v9, p1

    .line 651
    move-object p1, v13

    .line 652
    :goto_12
    check-cast p1, Lkotlin/Result;

    .line 653
    .line 654
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 655
    .line 656
    instance-of v11, p1, Lkotlin/Result$Failure;

    .line 657
    .line 658
    if-nez v11, :cond_e

    .line 659
    .line 660
    move-object v11, p1

    .line 661
    check-cast v11, Lcom/core/v2/domain/livechat/model/ChatRoomToken;

    .line 662
    .line 663
    iget-boolean v12, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->l:Z
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_14
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_13
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 664
    .line 665
    if-eqz v12, :cond_a

    .line 666
    .line 667
    :try_start_16
    invoke-static {v7, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V

    .line 668
    .line 669
    .line 670
    iget-boolean p1, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->n:Z

    .line 671
    .line 672
    if-eqz p1, :cond_9

    .line 673
    .line 674
    invoke-static {v7, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->k(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V

    .line 675
    .line 676
    .line 677
    iput-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 678
    .line 679
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 680
    .line 681
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 684
    .line 685
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 686
    .line 687
    iput v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 688
    .line 689
    iput v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 690
    .line 691
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->s:I

    .line 692
    .line 693
    const/4 p1, 0x6

    .line 694
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 695
    .line 696
    invoke-static {v7, p0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 700
    if-ne p1, v0, :cond_7

    .line 701
    .line 702
    goto/16 :goto_28

    .line 703
    .line 704
    :cond_7
    move v2, v6

    .line 705
    move-object v6, v8

    .line 706
    move-object v8, v10

    .line 707
    goto/16 :goto_b

    .line 708
    .line 709
    :goto_13
    :try_start_17
    invoke-static {v1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatClient;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 714
    .line 715
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 716
    .line 717
    iput-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 718
    .line 719
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 720
    .line 721
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 722
    .line 723
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 724
    .line 725
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 726
    .line 727
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->s:I

    .line 728
    .line 729
    const/4 p1, 0x7

    .line 730
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 731
    .line 732
    check-cast v7, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 733
    .line 734
    invoke-virtual {v7}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 735
    .line 736
    .line 737
    if-ne v3, v0, :cond_8

    .line 738
    .line 739
    goto/16 :goto_28

    .line 740
    .line 741
    :cond_8
    move-object v0, v6

    .line 742
    move-object v2, v8

    .line 743
    goto/16 :goto_10

    .line 744
    .line 745
    :goto_14
    move-object v8, v2

    .line 746
    goto/16 :goto_24

    .line 747
    .line 748
    :catchall_9
    move-exception p1

    .line 749
    move-object v3, v10

    .line 750
    goto/16 :goto_2d

    .line 751
    .line 752
    :cond_9
    :goto_15
    move-object v8, v10

    .line 753
    goto/16 :goto_24

    .line 754
    .line 755
    :cond_a
    :try_start_18
    iput-boolean v2, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->l:Z

    .line 756
    .line 757
    invoke-static {v7}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatClient;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iget-object v11, v11, Lcom/core/v2/domain/livechat/model/ChatRoomToken;->a:Ljava/lang/String;

    .line 762
    .line 763
    iput-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 764
    .line 765
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 766
    .line 767
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 768
    .line 769
    iput-object v9, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 770
    .line 771
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->p:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 774
    .line 775
    iput v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 776
    .line 777
    iput v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 778
    .line 779
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->s:I

    .line 780
    .line 781
    const/16 v12, 0x8

    .line 782
    .line 783
    iput v12, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 784
    .line 785
    check-cast v2, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 786
    .line 787
    invoke-virtual {v2, v11, v9, v8, p0}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_14
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 791
    if-ne v2, v0, :cond_b

    .line 792
    .line 793
    goto/16 :goto_28

    .line 794
    .line 795
    :cond_b
    move-object v11, v7

    .line 796
    move-object v12, v10

    .line 797
    move-object v7, p1

    .line 798
    move-object p1, v2

    .line 799
    move v2, v4

    .line 800
    move-object v10, v9

    .line 801
    move-object v9, v11

    .line 802
    :goto_16
    :try_start_19
    check-cast p1, Lcom/core/v2/livechat/LiveChatRoom;

    .line 803
    .line 804
    invoke-static {v9, p1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->l(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/core/v2/livechat/LiveChatRoom;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v11}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->d(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatRoom;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    if-eqz p1, :cond_d

    .line 812
    .line 813
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyChatRoom;

    .line 814
    .line 815
    invoke-virtual {p1}, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->a()Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    if-eqz p1, :cond_d

    .line 820
    .line 821
    invoke-static {v11}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->a(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)I

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    iput-object v12, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 826
    .line 827
    iput-object v11, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 828
    .line 829
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 830
    .line 831
    iput-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 832
    .line 833
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->p:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 836
    .line 837
    iput v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 838
    .line 839
    iput v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 840
    .line 841
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->s:I

    .line 842
    .line 843
    const/16 v2, 0x9

    .line 844
    .line 845
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 846
    .line 847
    invoke-virtual {p1, v9, p0}, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object p1
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_12
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 851
    if-ne p1, v0, :cond_c

    .line 852
    .line 853
    goto/16 :goto_28

    .line 854
    .line 855
    :cond_c
    move v2, v6

    .line 856
    move-object v6, v7

    .line 857
    move-object v7, v10

    .line 858
    move-object v9, v11

    .line 859
    move-object v10, v12

    .line 860
    :goto_17
    move-object p1, v6

    .line 861
    move-object v6, v8

    .line 862
    move-object v8, v10

    .line 863
    move-object v10, v7

    .line 864
    move-object v7, v9

    .line 865
    goto :goto_18

    .line 866
    :catchall_a
    move-exception p1

    .line 867
    move v2, v1

    .line 868
    move-object v1, v8

    .line 869
    goto/16 :goto_8

    .line 870
    .line 871
    :catch_11
    move-exception p1

    .line 872
    move v2, v1

    .line 873
    goto/16 :goto_9

    .line 874
    .line 875
    :catch_12
    move-exception p1

    .line 876
    move v2, v6

    .line 877
    move-object v6, v8

    .line 878
    goto/16 :goto_a

    .line 879
    .line 880
    :cond_d
    move v2, v6

    .line 881
    move-object p1, v7

    .line 882
    move-object v6, v8

    .line 883
    move-object v7, v11

    .line 884
    move-object v8, v12

    .line 885
    :goto_18
    :try_start_1a
    invoke-static {v7}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->f(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v7}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->g(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)V

    .line 889
    .line 890
    .line 891
    new-instance v9, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$RoomJoined;

    .line 892
    .line 893
    invoke-static {v7}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->h(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    invoke-direct {v9, v11, v10}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$RoomJoined;-><init>(Lcom/feature/v2/livechat/presentation/state/ChatInputState;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v9}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)V

    .line 901
    .line 902
    .line 903
    new-instance v9, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;

    .line 904
    .line 905
    invoke-direct {v9, v4}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;-><init>(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7, v9}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)V

    .line 909
    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :goto_19
    move v2, v6

    .line 913
    move-object v6, v8

    .line 914
    goto/16 :goto_7

    .line 915
    .line 916
    :catchall_b
    move-exception p1

    .line 917
    goto/16 :goto_3

    .line 918
    .line 919
    :catch_13
    move-exception p1

    .line 920
    goto/16 :goto_1

    .line 921
    .line 922
    :catch_14
    move-exception p1

    .line 923
    goto :goto_19

    .line 924
    :cond_e
    move v2, v6

    .line 925
    move-object v6, v8

    .line 926
    move-object v8, v10

    .line 927
    :goto_1a
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    if-eqz v9, :cond_f

    .line 932
    .line 933
    invoke-static {v7}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->c(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/feature/v2/livechat/presentation/state/LiveChatReducer;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    new-instance v11, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;

    .line 938
    .line 939
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    invoke-direct {v11, v9}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 947
    .line 948
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 949
    .line 950
    iput-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 951
    .line 952
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 953
    .line 954
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->p:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 957
    .line 958
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 959
    .line 960
    iput v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 961
    .line 962
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->s:I

    .line 963
    .line 964
    const/16 p1, 0xa

    .line 965
    .line 966
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 967
    .line 968
    check-cast v10, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

    .line 969
    .line 970
    invoke-virtual {v10, v11, p0}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 971
    .line 972
    .line 973
    if-ne v3, v0, :cond_f

    .line 974
    .line 975
    goto/16 :goto_28

    .line 976
    .line 977
    :cond_f
    :goto_1b
    move p1, v1

    .line 978
    move-object v1, v7

    .line 979
    :try_start_1b
    invoke-static {v1, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V

    .line 980
    .line 981
    .line 982
    iget-boolean v7, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->n:Z

    .line 983
    .line 984
    if-eqz v7, :cond_15

    .line 985
    .line 986
    invoke-static {v1, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->k(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 987
    .line 988
    .line 989
    :try_start_1c
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 990
    .line 991
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 992
    .line 993
    iput-object v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 994
    .line 995
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 996
    .line 997
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->p:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1000
    .line 1001
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 1002
    .line 1003
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 1004
    .line 1005
    const/16 v4, 0xb

    .line 1006
    .line 1007
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 1008
    .line 1009
    invoke-static {v1, p0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_16
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 1013
    if-ne v4, v0, :cond_10

    .line 1014
    .line 1015
    goto/16 :goto_28

    .line 1016
    .line 1017
    :cond_10
    move-object v4, v6

    .line 1018
    move-object v7, v8

    .line 1019
    :goto_1c
    :try_start_1d
    invoke-static {v1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatClient;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 1024
    .line 1025
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1026
    .line 1027
    iput-object v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 1028
    .line 1029
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 1030
    .line 1031
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 1032
    .line 1033
    const/16 p1, 0xc

    .line 1034
    .line 1035
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 1036
    .line 1037
    check-cast v6, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 1038
    .line 1039
    invoke-virtual {v6}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_15
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1040
    .line 1041
    .line 1042
    if-ne v3, v0, :cond_11

    .line 1043
    .line 1044
    goto/16 :goto_28

    .line 1045
    .line 1046
    :catch_15
    :cond_11
    move-object v0, v4

    .line 1047
    :goto_1d
    move-object v2, v7

    .line 1048
    goto/16 :goto_10

    .line 1049
    .line 1050
    :catch_16
    move-object v0, v6

    .line 1051
    move-object v2, v8

    .line 1052
    goto/16 :goto_10

    .line 1053
    .line 1054
    :goto_1e
    :try_start_1e
    new-instance v7, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;

    .line 1055
    .line 1056
    invoke-direct {v7, v4}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;-><init>(Z)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1, v7}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1, p1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->e(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/Throwable;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1066
    const-string v9, "LiveChatViewModel"

    .line 1067
    .line 1068
    if-eqz v7, :cond_12

    .line 1069
    .line 1070
    :try_start_1f
    const-string v7, "Join room interrupted"

    .line 1071
    .line 1072
    invoke-static {v9, v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1073
    .line 1074
    .line 1075
    move-result p1

    .line 1076
    new-instance v7, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_20

    .line 1082
    :goto_1f
    move-object v7, v1

    .line 1083
    goto/16 :goto_4

    .line 1084
    .line 1085
    :catchall_c
    move-exception p1

    .line 1086
    goto :goto_1f

    .line 1087
    :cond_12
    const-string v7, "Failed to join room"

    .line 1088
    .line 1089
    invoke-static {v9, v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1090
    .line 1091
    .line 1092
    new-instance v7, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;

    .line 1093
    .line 1094
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p1

    .line 1098
    invoke-direct {v7, p1}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v7}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->o(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 1102
    .line 1103
    .line 1104
    :goto_20
    :try_start_20
    invoke-static {v1, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V

    .line 1105
    .line 1106
    .line 1107
    iget-boolean p1, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->n:Z

    .line 1108
    .line 1109
    if-eqz p1, :cond_9

    .line 1110
    .line 1111
    invoke-static {v1, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->k(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 1112
    .line 1113
    .line 1114
    :try_start_21
    iput-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 1115
    .line 1116
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1117
    .line 1118
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 1119
    .line 1120
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 1121
    .line 1122
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->p:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1125
    .line 1126
    iput v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 1127
    .line 1128
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 1129
    .line 1130
    const/16 p1, 0xd

    .line 1131
    .line 1132
    iput p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 1133
    .line 1134
    invoke-static {v1, p0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_18
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 1138
    if-ne p1, v0, :cond_13

    .line 1139
    .line 1140
    goto/16 :goto_28

    .line 1141
    .line 1142
    :cond_13
    move-object v4, v8

    .line 1143
    move-object v7, v10

    .line 1144
    :goto_21
    :try_start_22
    invoke-static {v1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatClient;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p1

    .line 1148
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 1149
    .line 1150
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1151
    .line 1152
    iput-object v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 1153
    .line 1154
    iput v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 1155
    .line 1156
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 1157
    .line 1158
    const/16 v2, 0xe

    .line 1159
    .line 1160
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 1161
    .line 1162
    check-cast p1, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 1163
    .line 1164
    invoke-virtual {p1}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_17
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 1165
    .line 1166
    .line 1167
    if-ne v3, v0, :cond_14

    .line 1168
    .line 1169
    goto :goto_28

    .line 1170
    :catch_17
    :cond_14
    move-object v0, v4

    .line 1171
    :goto_22
    move-object v2, v7

    .line 1172
    goto :goto_23

    .line 1173
    :catch_18
    move-object v0, v8

    .line 1174
    move-object v2, v10

    .line 1175
    :catch_19
    :goto_23
    :try_start_23
    invoke-virtual {v1, v0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->m(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    .line 1176
    .line 1177
    .line 1178
    move-object v10, v2

    .line 1179
    goto/16 :goto_15

    .line 1180
    .line 1181
    :cond_15
    :goto_24
    check-cast v8, Lkotlinx/coroutines/sync/MutexImpl;

    .line 1182
    .line 1183
    invoke-virtual {v8, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v3

    .line 1187
    :goto_25
    :try_start_24
    throw p1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 1188
    :goto_26
    :try_start_25
    invoke-static {v7, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V

    .line 1189
    .line 1190
    .line 1191
    iget-boolean v8, v7, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->n:Z

    .line 1192
    .line 1193
    if-eqz v8, :cond_18

    .line 1194
    .line 1195
    invoke-static {v7, v4}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->k(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Z)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    .line 1196
    .line 1197
    .line 1198
    :try_start_26
    iput-object v10, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 1199
    .line 1200
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1201
    .line 1202
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 1203
    .line 1204
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 1205
    .line 1206
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->o:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v5, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->p:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1209
    .line 1210
    iput v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 1211
    .line 1212
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 1213
    .line 1214
    const/16 v4, 0xf

    .line 1215
    .line 1216
    iput v4, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 1217
    .line 1218
    invoke-static {v7, p0}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1c
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 1222
    if-ne v4, v0, :cond_16

    .line 1223
    .line 1224
    goto :goto_28

    .line 1225
    :cond_16
    move-object v8, v10

    .line 1226
    :goto_27
    :try_start_27
    invoke-static {v7}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;)Lcom/core/v2/livechat/LiveChatClient;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    iput-object v8, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 1231
    .line 1232
    iput-object v7, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->l:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 1233
    .line 1234
    iput-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->m:Ljava/lang/String;

    .line 1235
    .line 1236
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->n:Ljava/io/Serializable;

    .line 1237
    .line 1238
    iput v6, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->q:I

    .line 1239
    .line 1240
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->r:I

    .line 1241
    .line 1242
    const/16 v2, 0x10

    .line 1243
    .line 1244
    iput v2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$joinRoom$1;->t:I

    .line 1245
    .line 1246
    check-cast v4, Lcom/core/v2/data/livechat/ably/AblyChatClient;

    .line 1247
    .line 1248
    invoke-virtual {v4}, Lcom/core/v2/data/livechat/ably/AblyChatClient;->a()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1b
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    .line 1249
    .line 1250
    .line 1251
    if-ne v3, v0, :cond_17

    .line 1252
    .line 1253
    :goto_28
    return-object v0

    .line 1254
    :cond_17
    move-object v0, p1

    .line 1255
    :goto_29
    move-object v2, v7

    .line 1256
    move-object v3, v8

    .line 1257
    :catch_1a
    :goto_2a
    move-object p1, v0

    .line 1258
    goto :goto_2b

    .line 1259
    :catch_1b
    move-object v0, p1

    .line 1260
    goto :goto_29

    .line 1261
    :catch_1c
    move-object v0, p1

    .line 1262
    move-object v2, v7

    .line 1263
    move-object v3, v10

    .line 1264
    goto :goto_2a

    .line 1265
    :goto_2b
    :try_start_28
    invoke-virtual {v2, v1}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->m(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_2c

    .line 1269
    :cond_18
    move-object v3, v10

    .line 1270
    :goto_2c
    throw p1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    .line 1271
    :goto_2d
    check-cast v3, Lkotlinx/coroutines/sync/MutexImpl;

    .line 1272
    .line 1273
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    throw p1

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
