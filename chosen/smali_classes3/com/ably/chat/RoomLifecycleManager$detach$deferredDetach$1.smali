.class final Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;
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
    c = "com.ably.chat.RoomLifecycleManager$detach$deferredDetach$1"
    f = "RoomLifecycleManager.kt"
    l = {
        0xf2,
        0xf4,
        0xfa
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
    iput-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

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
    new-instance p1, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;-><init>(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->l:I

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
    iget-object v0, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->k:Lcom/ably/chat/ChatException;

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
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 58
    .line 59
    sget-object v2, Lcom/ably/chat/RoomStatus;->o:Lcom/ably/chat/RoomStatus;

    .line 60
    .line 61
    if-eq p1, v2, :cond_a

    .line 62
    .line 63
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 68
    .line 69
    sget-object v2, Lcom/ably/chat/RoomStatus;->p:Lcom/ably/chat/RoomStatus;

    .line 70
    .line 71
    if-eq p1, v2, :cond_9

    .line 72
    .line 73
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 78
    .line 79
    sget-object v2, Lcom/ably/chat/RoomStatus;->m:Lcom/ably/chat/RoomStatus;

    .line 80
    .line 81
    if-ne p1, v2, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 86
    .line 87
    const-string v1, "detach(); room is already detached"

    .line 88
    .line 89
    invoke-static {p1, v1, v4, v3}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->b:Lcom/ably/chat/DefaultRoom;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/ably/chat/RoomStatus;->h:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v8, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v9, "state"

    .line 108
    .line 109
    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v8, 0x6

    .line 117
    const-string v9, "detach(); detaching room"

    .line 118
    .line 119
    invoke-static {v2, v9, p1, v8}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 120
    .line 121
    .line 122
    :try_start_1
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 125
    .line 126
    sget-object v2, Lcom/ably/chat/RoomStatus;->l:Lcom/ably/chat/RoomStatus;

    .line 127
    .line 128
    invoke-virtual {p1, v2, v4}, Lcom/ably/chat/DefaultRoomStatusManager;->a(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 134
    .line 135
    iput v7, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->l:I
    :try_end_1
    .catch Lcom/ably/chat/ChatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    :try_start_2
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-direct {v2, v7, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 147
    .line 148
    .line 149
    new-instance v8, Lcom/ably/chat/CoroutineSupportKt$detachCoroutine$2$1;

    .line 150
    .line 151
    invoke-direct {v8, v2}, Lcom/ably/chat/CoroutineSupportKt$detachCoroutine$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v8}, Lcom/ably/pubsub/RealtimeChannel;->e(Lcom/ably/chat/CoroutineSupportKt$detachCoroutine$2$1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1
    :try_end_2
    .catch Lcom/ably/chat/ChatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    if-ne p1, v1, :cond_5

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    move-object p1, v0

    .line 165
    :goto_0
    if-ne p1, v1, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    :goto_1
    :try_start_3
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 169
    .line 170
    iput v6, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->l:I

    .line 171
    .line 172
    invoke-static {p1, p0}, Lcom/ably/chat/RoomLifecycleManager;->a(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 180
    .line 181
    iput-boolean v7, p1, Lcom/ably/chat/RoomLifecycleManager;->h:Z

    .line 182
    .line 183
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 184
    .line 185
    sget-object v2, Lcom/ably/chat/RoomStatus;->m:Lcom/ably/chat/RoomStatus;

    .line 186
    .line 187
    invoke-virtual {p1, v2, v4}, Lcom/ably/chat/DefaultRoomStatusManager;->a(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 193
    .line 194
    const-string v2, "detach(): room detached successfully"

    .line 195
    .line 196
    invoke-static {p1, v2, v4, v3}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_3
    .catch Lcom/ably/chat/ChatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :catch_1
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    move-object v0, p1

    .line 203
    :goto_3
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->k:Lcom/ably/chat/ChatException;

    .line 206
    .line 207
    iput v5, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->l:I

    .line 208
    .line 209
    invoke-static {p1, p0}, Lcom/ably/chat/RoomLifecycleManager;->a(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_8

    .line 214
    .line 215
    :goto_4
    return-object v1

    .line 216
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v1, "failed to detach room: "

    .line 219
    .line 220
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/ably/chat/ChatException;->h:Lcom/ably/chat/ErrorInfo;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/ably/chat/ErrorInfo;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 237
    .line 238
    invoke-static {p1, v6, v4, v4, v3}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Lcom/ably/chat/ChatException;->h:Lcom/ably/chat/ErrorInfo;

    .line 242
    .line 243
    sget-object v1, Lcom/ably/chat/ExceptionsKt;->a:Lcom/ably/chat/ErrorInfo;

    .line 244
    .line 245
    const-string v1, "<this>"

    .line 246
    .line 247
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Lcom/ably/chat/ErrorInfo;

    .line 251
    .line 252
    iget v7, p1, Lcom/ably/chat/ErrorInfo;->b:I

    .line 253
    .line 254
    iget v8, p1, Lcom/ably/chat/ErrorInfo;->c:I

    .line 255
    .line 256
    iget-object v9, p1, Lcom/ably/chat/ErrorInfo;->d:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v10, p1, Lcom/ably/chat/ErrorInfo;->e:Lcom/ably/chat/ErrorInfo;

    .line 259
    .line 260
    invoke-direct/range {v5 .. v10}, Lcom/ably/chat/ErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 264
    .line 265
    iget-object v1, p1, Lcom/ably/chat/RoomLifecycleManager;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 266
    .line 267
    invoke-interface {v1}, Lcom/ably/pubsub/RealtimeChannel;->getState()Lio/ably/lib/realtime/ChannelState;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->k:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lcom/ably/chat/RoomStatus;

    .line 278
    .line 279
    iget-object v1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/ably/chat/RoomLifecycleManager;->c:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 282
    .line 283
    invoke-virtual {v1, p1, v5}, Lcom/ably/chat/DefaultRoomStatusManager;->a(Lcom/ably/chat/RoomStatus;Lcom/ably/chat/ErrorInfo;)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lcom/ably/chat/ChatException;

    .line 287
    .line 288
    invoke-direct {p1, v5, v0}, Lcom/ably/chat/ChatException;-><init>(Lcom/ably/chat/ErrorInfo;Lcom/ably/chat/ChatException;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_9
    iget-object p1, p0, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;->m:Lcom/ably/chat/RoomLifecycleManager;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 295
    .line 296
    const-string v0, "detach(); detach failed, room is in released state"

    .line 297
    .line 298
    invoke-static {p1, v0, v4, v4, v3}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 302
    .line 303
    const-string p1, "unable to detach room; room is released"

    .line 304
    .line 305
    invoke-static {p1}, Lcom/ably/chat/ExceptionsKt;->d(Ljava/lang/String;)Lcom/ably/chat/ChatException;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    throw p1

    .line 310
    :cond_a
    sget-object p1, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 311
    .line 312
    const-string p1, "unable to detach room; room is in failed state"

    .line 313
    .line 314
    invoke-static {p1}, Lcom/ably/chat/ExceptionsKt;->d(Ljava/lang/String;)Lcom/ably/chat/ChatException;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    throw p1
.end method
