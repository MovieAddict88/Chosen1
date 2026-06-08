.class public final Lcom/ably/chat/DefaultRooms;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/Rooms;


# instance fields
.field public final a:Lcom/ably/pubsub/RealtimeClient;

.field public final b:Lcom/ably/chat/ChatApi;

.field public final c:Lcom/ably/chat/ClientIdResolver;

.field public final d:Lcom/ably/chat/Logger;

.field public final e:Lkotlinx/coroutines/internal/ContextScope;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/ably/pubsub/RealtimeClient;Lcom/ably/chat/ChatApi;Lcom/ably/chat/ClientIdResolver;Lcom/ably/chat/AndroidLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/DefaultRooms;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ably/chat/DefaultRooms;->b:Lcom/ably/chat/ChatApi;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ably/chat/DefaultRooms;->c:Lcom/ably/chat/ClientIdResolver;

    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    const-string p2, "Rooms"

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p4, p2, p3, p3, p1}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/ably/chat/DefaultRooms;->d:Lcom/ably/chat/Logger;

    .line 19
    .line 20
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    const/4 p4, 0x2

    .line 24
    invoke-static {p1, p2, p3, p4, p3}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/ably/chat/DefaultRooms;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/ably/chat/DefaultRooms;->f:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/ably/chat/DefaultRooms;->g:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/ably/chat/DefaultRooms;->h:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Lcom/ably/chat/DefaultRooms;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/ably/chat/DefaultRooms;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ably/chat/DefaultRooms;->d:Lcom/ably/chat/Logger;

    .line 4
    .line 5
    instance-of v2, p2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;-><init>(Lcom/ably/chat/DefaultRooms;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->q:I

    .line 34
    .line 35
    const/16 v5, 0xe

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object p0, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget p0, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->n:I

    .line 65
    .line 66
    iget p1, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->m:I

    .line 67
    .line 68
    iget-object v4, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 71
    .line 72
    iget-object v7, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p2, v4

    .line 78
    move v4, p1

    .line 79
    move-object p1, v7

    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v9

    .line 86
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "getReleasedOrExistingRoom(); awaiting on previous rooms.get() for name: "

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v1, p0, v9, v5}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 113
    .line 114
    .line 115
    iput-object v9, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->k:Ljava/lang/String;

    .line 116
    .line 117
    iput v4, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->m:I

    .line 118
    .line 119
    iput v8, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->q:I

    .line 120
    .line 121
    invoke-interface {p2, v2}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v3, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    return-object v9

    .line 129
    :cond_6
    iget-object p2, p0, Lcom/ably/chat/DefaultRooms;->f:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/ably/chat/DefaultRoom;

    .line 136
    .line 137
    if-eqz p2, :cond_b

    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v10, "getReleasedOrExistingRoom(); existing room found, name: "

    .line 142
    .line 143
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v1, v8, v9, v5}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/ably/chat/DefaultRooms;->h:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 163
    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    const-string p2, "getReleasedOrExistingRoom(); waiting for name: "

    .line 167
    .line 168
    const-string v8, " to be released"

    .line 169
    .line 170
    invoke-static {p2, p1, v8}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {v1, p2, v9, v5}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iput-object p1, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->k:Ljava/lang/String;

    .line 185
    .line 186
    iput-object p2, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->l:Ljava/lang/Object;

    .line 187
    .line 188
    iput v4, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->m:I

    .line 189
    .line 190
    iput v4, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->n:I

    .line 191
    .line 192
    iput v7, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->q:I

    .line 193
    .line 194
    invoke-interface {p0, v2}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v3, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    move p0, v4

    .line 202
    :goto_1
    move-object v7, p2

    .line 203
    check-cast v7, Lkotlinx/coroutines/JobSupport;

    .line 204
    .line 205
    invoke-virtual {v7}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-interface {p2, p0}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    iput-object p1, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->k:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v9, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->l:Ljava/lang/Object;

    .line 220
    .line 221
    iput v4, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->m:I

    .line 222
    .line 223
    iput p0, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->n:I

    .line 224
    .line 225
    iput v6, v2, Lcom/ably/chat/DefaultRooms$getReleasedOrExistingRoom$1;->q:I

    .line 226
    .line 227
    invoke-interface {p2, v2}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v3, :cond_9

    .line 232
    .line 233
    :goto_2
    return-object v3

    .line 234
    :cond_9
    move-object p0, p1

    .line 235
    :goto_3
    move-object p1, p0

    .line 236
    :goto_4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance p0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string p2, "getReleasedOrExistingRoom(); waiting complete, name: "

    .line 242
    .line 243
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p1, " is released"

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {v1, p0, v9, v5}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 259
    .line 260
    .line 261
    return-object v9

    .line 262
    :cond_a
    return-object p2

    .line 263
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string p2, "getReleasedOrExistingRoom(); no existing room found, name: "

    .line 266
    .line 267
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {v1, p0, v9, v5}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 278
    .line 279
    .line 280
    return-object v9
.end method
