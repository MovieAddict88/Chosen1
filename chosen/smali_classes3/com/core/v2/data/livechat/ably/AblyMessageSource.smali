.class public final Lcom/core/v2/data/livechat/ably/AblyMessageSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/ably/chat/Room;

.field public final b:Z

.field public final c:Lkotlinx/coroutines/internal/ContextScope;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/StateFlow;

.field public f:Z

.field public g:Ljava/lang/Long;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/ably/chat/Room;Z)V
    .locals 1

    .line 1
    const-string v0, "room"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->a:Lcom/ably/chat/Room;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->b:Z

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 18
    .line 19
    sget-object p2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 20
    .line 21
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 32
    .line 33
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->h:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;->n:I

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
    iput v1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;-><init>(Lcom/core/v2/data/livechat/ably/AblyMessageSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->a:Lcom/ably/chat/Room;

    .line 33
    .line 34
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v6, :cond_1

    .line 40
    .line 41
    iget p1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;->k:I

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->f:Z

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_3
    iput-boolean v6, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->f:Z

    .line 64
    .line 65
    move-object p2, v4

    .line 66
    check-cast p2, Lcom/ably/chat/DefaultRoom;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/ably/chat/DefaultRoom;->h:Lcom/ably/chat/DefaultMessages;

    .line 69
    .line 70
    sget-object v2, Lcom/ably/chat/OrderBy;->h:Lcom/ably/chat/OrderBy;

    .line 71
    .line 72
    iput p1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;->k:I

    .line 73
    .line 74
    iput v6, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadInitial$1;->n:I

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-static {p2, v3, p1, v0, v2}, Lg2/a;->d(Lcom/ably/chat/DefaultMessages;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Lcom/ably/chat/PaginatedResult;

    .line 85
    .line 86
    invoke-interface {p2}, Lcom/ably/chat/PaginatedResult;->getItems()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/ably/chat/Message;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/core/v2/data/livechat/ably/UtilsKt;->b(Lcom/ably/chat/Message;)Lcom/core/v2/livechat/ChatMessage;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x0

    .line 144
    move v9, v8

    .line 145
    :cond_6
    :goto_3
    if-ge v9, v7, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 152
    .line 153
    move-object v11, v10

    .line 154
    check-cast v11, Lcom/core/v2/livechat/ChatMessage;

    .line 155
    .line 156
    iget-object v11, v11, Lcom/core/v2/livechat/ChatMessage;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 169
    .line 170
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/core/v2/livechat/ChatMessage;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    iget-wide v0, v0, Lcom/core/v2/livechat/ChatMessage;->e:J

    .line 182
    .line 183
    new-instance v2, Ljava/lang/Long;

    .line 184
    .line 185
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move-object v2, v3

    .line 190
    :goto_4
    iput-object v2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->g:Ljava/lang/Long;

    .line 191
    .line 192
    invoke-interface {p2}, Lcom/ably/chat/PaginatedResult;->getItems()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-ne p2, p1, :cond_9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    move v6, v8

    .line 204
    :goto_5
    iput-boolean v6, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->h:Z

    .line 205
    .line 206
    check-cast v4, Lcom/ably/chat/DefaultRoom;

    .line 207
    .line 208
    iget-object p1, v4, Lcom/ably/chat/DefaultRoom;->h:Lcom/ably/chat/DefaultMessages;

    .line 209
    .line 210
    new-instance p2, Lcom/core/v2/data/livechat/ably/a;

    .line 211
    .line 212
    invoke-direct {p2, p0, v8}, Lcom/core/v2/data/livechat/ably/a;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v0, p1, Lcom/ably/chat/DefaultMessages;->a:Lcom/ably/chat/Logger;

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v2, "subscribe(); roomName="

    .line 223
    .line 224
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, p1, Lcom/ably/chat/DefaultMessages;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/16 v6, 0xe

    .line 237
    .line 238
    invoke-static {v0, v1, v3, v6}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lcom/ably/chat/b;

    .line 242
    .line 243
    invoke-direct {v1, p1, p2}, Lcom/ably/chat/b;-><init>(Lcom/ably/chat/DefaultMessages;Lcom/core/v2/data/livechat/ably/a;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p1, Lcom/ably/chat/DefaultMessages;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 247
    .line 248
    iget-object v7, p1, Lcom/ably/chat/DefaultMessages;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 249
    .line 250
    invoke-virtual {p2, v1, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object v7, p1, Lcom/ably/chat/DefaultMessages;->d:Lcom/ably/pubsub/RealtimeChannel;

    .line 254
    .line 255
    const-string v9, "chat.message"

    .line 256
    .line 257
    invoke-interface {v7, v9, v1}, Lcom/ably/pubsub/RealtimeChannel;->d(Ljava/lang/String;Lio/ably/lib/realtime/Channel$MessageListener;)Landroidx/core/view/b;

    .line 258
    .line 259
    .line 260
    new-instance v9, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, ", subscribed to messages"

    .line 269
    .line 270
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v0, v2, v3, v6}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7}, Lcom/ably/pubsub/RealtimeChannel;->getState()Lio/ably/lib/realtime/ChannelState;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v6, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 285
    .line 286
    if-ne v2, v6, :cond_b

    .line 287
    .line 288
    invoke-interface {v7}, Lcom/ably/pubsub/RealtimeChannel;->a()Lio/ably/lib/types/ChannelProperties;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v2, v2, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v2, :cond_a

    .line 295
    .line 296
    invoke-static {v2}, Lkotlinx/coroutines/CompletableDeferredKt;->b(Ljava/lang/String;)Lkotlinx/coroutines/CompletableDeferred;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {p2, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    sget-object p1, Lcom/ably/chat/ErrorCode;->l:Lcom/ably/chat/ErrorCode;

    .line 305
    .line 306
    const/16 p2, 0x190

    .line 307
    .line 308
    const/16 v0, 0x8

    .line 309
    .line 310
    const-string v1, "unable to get channel serial; channel is attached but channelSerial is not defined"

    .line 311
    .line 312
    invoke-static {v1, p1, p2, v0}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    throw p1

    .line 317
    :cond_b
    :goto_6
    iget-object p1, p1, Lcom/ably/chat/DefaultMessages;->c:Lcom/ably/chat/ChatApi;

    .line 318
    .line 319
    const-string p2, "chatApi"

    .line 320
    .line 321
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string p1, "roomName"

    .line 325
    .line 326
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string p1, "parentLogger"

    .line 330
    .line 331
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string p1, "MessagesSubscription"

    .line 335
    .line 336
    const/4 p2, 0x6

    .line 337
    invoke-static {v0, p1, v3, v3, p2}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 338
    .line 339
    .line 340
    iput-boolean v8, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->f:Z

    .line 341
    .line 342
    return-object v5
.end method

.method public final b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;->n:I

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
    iput v1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;-><init>(Lcom/core/v2/data/livechat/ably/AblyMessageSource;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;->k:I

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->f:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    iget-boolean p2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->h:Z

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_4
    iget-object p2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->g:Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz p2, :cond_a

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iput-boolean v3, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->f:Z

    .line 76
    .line 77
    iget-object p2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->a:Lcom/ably/chat/Room;

    .line 78
    .line 79
    check-cast p2, Lcom/ably/chat/DefaultRoom;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/ably/chat/DefaultRoom;->h:Lcom/ably/chat/DefaultMessages;

    .line 82
    .line 83
    sget-object v2, Lcom/ably/chat/OrderBy;->h:Lcom/ably/chat/OrderBy;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput p1, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;->k:I

    .line 91
    .line 92
    iput v3, v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource$loadOlder$1;->n:I

    .line 93
    .line 94
    invoke-static {p2, v2, p1, v0, v3}, Lg2/a;->d(Lcom/ably/chat/DefaultMessages;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_5

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_5
    :goto_1
    check-cast p2, Lcom/ably/chat/PaginatedResult;

    .line 102
    .line 103
    invoke-interface {p2}, Lcom/ably/chat/PaginatedResult;->getItems()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->l(Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/ably/chat/Message;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/core/v2/data/livechat/ably/UtilsKt;->b(Lcom/ably/chat/Message;)Lcom/core/v2/livechat/ChatMessage;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v2, 0x0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iput-boolean v2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->h:Z

    .line 154
    .line 155
    iput-boolean v2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->f:Z

    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/core/v2/livechat/ChatMessage;

    .line 163
    .line 164
    iget-wide v5, v0, Lcom/core/v2/livechat/ChatMessage;->e:J

    .line 165
    .line 166
    new-instance v0, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->g:Ljava/lang/Long;

    .line 172
    .line 173
    invoke-interface {p2}, Lcom/ably/chat/PaginatedResult;->getItems()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-ne p2, p1, :cond_8

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    move v3, v2

    .line 185
    :goto_3
    iput-boolean v3, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->h:Z

    .line 186
    .line 187
    :cond_9
    iget-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 188
    .line 189
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    move-object v0, p2

    .line 194
    check-cast v0, Ljava/util/List;

    .line 195
    .line 196
    invoke-static {v1, v0}, Lcom/core/v2/data/livechat/ably/UtilsKt;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    iput-boolean v2, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->f:Z

    .line 207
    .line 208
    :cond_a
    :goto_4
    return-object v4
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;->a:Lcom/ably/chat/Room;

    .line 7
    .line 8
    check-cast v0, Lcom/ably/chat/DefaultRoom;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/ably/chat/DefaultRoom;->h:Lcom/ably/chat/DefaultMessages;

    .line 11
    .line 12
    new-instance v1, Lcom/ably/chat/json/JsonObject;

    .line 13
    .line 14
    new-instance v2, Lcom/ably/chat/json/JsonString;

    .line 15
    .line 16
    invoke-direct {v2, p2}, Lcom/ably/chat/json/JsonString;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "username"

    .line 22
    .line 23
    invoke-direct {p2, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v1, p2}, Lcom/ably/chat/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v0, Lcom/ably/chat/DefaultMessages;->a:Lcom/ably/chat/Logger;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "send(); roomName="

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcom/ably/chat/DefaultMessages;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, ", text="

    .line 45
    .line 46
    invoke-static {v2, v3, v4, p1}, Lg2/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "metadata"

    .line 53
    .line 54
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v6, "headers"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    new-array v6, v6, [Lkotlin/Pair;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    aput-object v4, v6, v7

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    aput-object v5, v6, v4

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x6

    .line 79
    invoke-static {p2, v2, v4, v5}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, v0, Lcom/ably/chat/DefaultMessages;->c:Lcom/ably/chat/ChatApi;

    .line 83
    .line 84
    new-instance v0, Lcom/ably/chat/SendMessageParams;

    .line 85
    .line 86
    invoke-direct {v0, p1, v1}, Lcom/ably/chat/SendMessageParams;-><init>(Ljava/lang/String;Lcom/ably/chat/json/JsonObject;)V

    .line 87
    .line 88
    .line 89
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 90
    .line 91
    invoke-virtual {p2, v3, v0, p3}, Lcom/ably/chat/ChatApi;->a(Ljava/lang/String;Lcom/ably/chat/SendMessageParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 96
    .line 97
    if-ne p1, p2, :cond_1

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
