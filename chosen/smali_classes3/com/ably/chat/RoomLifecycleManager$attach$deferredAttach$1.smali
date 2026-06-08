.class final Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;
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
    c = "com.ably.chat.RoomLifecycleManager$attach$deferredAttach$1"
    f = "RoomLifecycleManager.kt"
    l = {
        0xbb,
        0xbd,
        0xc4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lcom/ably/chat/ChatException;

.field public l:I

.field public final synthetic m:Lcom/ably/chat/RoomLifecycleManager;


# direct methods
.method public constructor <init>(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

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
    new-instance p1, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;-><init>(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->l:I

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v7, :cond_2

    .line 16
    .line 17
    if-eq v2, v6, :cond_1

    .line 18
    .line 19
    if-eq v2, v5, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->k:Lcom/ably/chat/ChatException;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/ably/chat/ChatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 57
    .line 58
    sget-object v2, Lcom/ably/chat/RoomStatus;->k:Lcom/ably/chat/RoomStatus;

    .line 59
    .line 60
    if-ne p1, v2, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 65
    .line 66
    const-string v1, "attach(); room is already attached"

    .line 67
    .line 68
    invoke-static {p1, v1, v4, v3}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 77
    .line 78
    sget-object v2, Lcom/ably/chat/RoomStatus;->p:Lcom/ably/chat/RoomStatus;

    .line 79
    .line 80
    if-eq p1, v2, :cond_9

    .line 81
    .line 82
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->b:Lcom/ably/chat/DefaultRoom;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/ably/chat/RoomStatus;->h:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v8, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v9, "state"

    .line 97
    .line 98
    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v8, 0x6

    .line 106
    const-string v9, "attach(); attaching room"

    .line 107
    .line 108
    invoke-static {v2, v9, p1, v8}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 109
    .line 110
    .line 111
    :try_start_1
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 114
    .line 115
    sget-object v2, Lcom/ably/chat/RoomStatus;->j:Lcom/ably/chat/RoomStatus;

    .line 116
    .line 117
    invoke-virtual {p1, v2, v4}, Lcom/ably/chat/DefaultRoomStatusManager;->a(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 123
    .line 124
    iput v7, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->l:I
    :try_end_1
    .catch Lcom/ably/chat/ChatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    :try_start_2
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-direct {v2, v7, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lcom/ably/chat/CoroutineSupportKt$attachCoroutine$2$1;

    .line 139
    .line 140
    invoke-direct {v8, v2}, Lcom/ably/chat/CoroutineSupportKt$attachCoroutine$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v8}, Lcom/ably/pubsub/RealtimeChannel;->f(Lcom/ably/chat/CoroutineSupportKt$attachCoroutine$2$1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_2
    .catch Lcom/ably/chat/ChatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 150
    if-ne p1, v1, :cond_5

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    move-object p1, v0

    .line 154
    :goto_0
    if-ne p1, v1, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    :goto_1
    :try_start_3
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 158
    .line 159
    iput v6, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->l:I

    .line 160
    .line 161
    invoke-static {p1, p0}, Lcom/ably/chat/RoomLifecycleManager;->a(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 169
    .line 170
    iput-boolean v7, p1, Lcom/ably/chat/RoomLifecycleManager;->g:Z

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    iput-boolean v2, p1, Lcom/ably/chat/RoomLifecycleManager;->h:Z

    .line 174
    .line 175
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 176
    .line 177
    sget-object v2, Lcom/ably/chat/RoomStatus;->k:Lcom/ably/chat/RoomStatus;

    .line 178
    .line 179
    invoke-virtual {p1, v2, v4}, Lcom/ably/chat/DefaultRoomStatusManager;->a(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 185
    .line 186
    const-string v2, "attach(): room attached successfully"

    .line 187
    .line 188
    invoke-static {p1, v2, v4, v3}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_3
    .catch Lcom/ably/chat/ChatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :catch_1
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    move-object v0, p1

    .line 195
    :goto_3
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->k:Lcom/ably/chat/ChatException;

    .line 198
    .line 199
    iput v5, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->l:I

    .line 200
    .line 201
    invoke-static {p1, p0}, Lcom/ably/chat/RoomLifecycleManager;->a(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v1, :cond_8

    .line 206
    .line 207
    :goto_4
    return-object v1

    .line 208
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v1, "failed to attach room: "

    .line 211
    .line 212
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lcom/ably/chat/ChatException;->h:Lcom/ably/chat/ErrorInfo;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/ably/chat/ErrorInfo;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 229
    .line 230
    invoke-static {p1, v6, v4, v4, v3}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, v0, Lcom/ably/chat/ChatException;->h:Lcom/ably/chat/ErrorInfo;

    .line 234
    .line 235
    sget-object v1, Lcom/ably/chat/ExceptionsKt;->a:Lcom/ably/chat/ErrorInfo;

    .line 236
    .line 237
    const-string v1, "<this>"

    .line 238
    .line 239
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, Lcom/ably/chat/ErrorInfo;

    .line 243
    .line 244
    iget v7, p1, Lcom/ably/chat/ErrorInfo;->b:I

    .line 245
    .line 246
    iget v8, p1, Lcom/ably/chat/ErrorInfo;->c:I

    .line 247
    .line 248
    iget-object v9, p1, Lcom/ably/chat/ErrorInfo;->d:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v10, p1, Lcom/ably/chat/ErrorInfo;->e:Lcom/ably/chat/ErrorInfo;

    .line 251
    .line 252
    invoke-direct/range {v5 .. v10}, Lcom/ably/chat/ErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 256
    .line 257
    iget-object v1, p1, Lcom/ably/chat/RoomLifecycleManager;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 258
    .line 259
    invoke-interface {v1}, Lcom/ably/pubsub/RealtimeChannel;->getState()Lio/ably/lib/realtime/ChannelState;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->k:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/ably/chat/RoomStatus;

    .line 270
    .line 271
    iget-object v1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 274
    .line 275
    invoke-virtual {v1, p1, v5}, Lcom/ably/chat/DefaultRoomStatusManager;->a(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V

    .line 276
    .line 277
    .line 278
    new-instance p1, Lcom/ably/chat/ChatException;

    .line 279
    .line 280
    invoke-direct {p1, v5, v0}, Lcom/ably/chat/ChatException;-><init>(Lcom/ably/chat/ErrorInfo;Lcom/ably/chat/ChatException;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_9
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 287
    .line 288
    const-string v0, "attach(); attach failed, room is in released state"

    .line 289
    .line 290
    invoke-static {p1, v0, v4, v4, v3}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 294
    .line 295
    const-string p1, "unable to attach room; room is released"

    .line 296
    .line 297
    invoke-static {p1}, Lcom/ably/chat/ExceptionsKt;->d(Ljava/lang/String;)Lcom/ably/chat/ChatException;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    throw p1
.end method
