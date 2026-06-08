.class public final Lcom/ably/chat/DefaultRoom;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/Room;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/ably/chat/EquatableRoomOptions;

.field public final c:Lcom/ably/chat/ChatApi;

.field public final d:Lcom/ably/chat/ClientIdResolver;

.field public final e:Lcom/ably/chat/Logger;

.field public final f:Lcom/ably/pubsub/RealtimeChannel;

.field public final g:Lkotlinx/coroutines/internal/ContextScope;

.field public final h:Lcom/ably/chat/DefaultMessages;

.field public final i:Lcom/ably/chat/DefaultPresence;

.field public final j:Lcom/ably/chat/DefaultRoomStatusManager;

.field public final k:Lcom/ably/chat/RoomLifecycleManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ably/chat/EquatableRoomOptions;Lcom/ably/pubsub/RealtimeClient;Lcom/ably/chat/ChatApi;Lcom/ably/chat/ClientIdResolver;Lcom/ably/chat/Logger;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "name"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "logger"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/ably/chat/DefaultRoom;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/ably/chat/DefaultRoom;->b:Lcom/ably/chat/EquatableRoomOptions;

    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    iput-object v4, v0, Lcom/ably/chat/DefaultRoom;->c:Lcom/ably/chat/ChatApi;

    .line 29
    .line 30
    move-object/from16 v4, p5

    .line 31
    .line 32
    iput-object v4, v0, Lcom/ably/chat/DefaultRoom;->d:Lcom/ably/chat/ClientIdResolver;

    .line 33
    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v5, "roomName"

    .line 37
    .line 38
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "Room"

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-static {v3, v5, v4, v6, v7}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lcom/ably/chat/DefaultRoom;->e:Lcom/ably/chat/Logger;

    .line 54
    .line 55
    invoke-interface/range {p3 .. p3}, Lcom/ably/pubsub/RealtimeClient;->E()Lcom/ably/pubsub/Channels;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "::$chat"

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v8, Lio/ably/lib/types/ChannelOptions;

    .line 66
    .line 67
    invoke-direct {v8}, Lio/ably/lib/types/ChannelOptions;-><init>()V

    .line 68
    .line 69
    .line 70
    new-array v9, v7, [Lio/ably/lib/types/ChannelMode;

    .line 71
    .line 72
    sget-object v10, Lio/ably/lib/types/ChannelMode;->publish:Lio/ably/lib/types/ChannelMode;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    aput-object v10, v9, v11

    .line 76
    .line 77
    sget-object v10, Lio/ably/lib/types/ChannelMode;->subscribe:Lio/ably/lib/types/ChannelMode;

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    aput-object v10, v9, v12

    .line 81
    .line 82
    sget-object v10, Lio/ably/lib/types/ChannelMode;->presence:Lio/ably/lib/types/ChannelMode;

    .line 83
    .line 84
    const/4 v13, 0x2

    .line 85
    aput-object v10, v9, v13

    .line 86
    .line 87
    sget-object v10, Lio/ably/lib/types/ChannelMode;->annotation_publish:Lio/ably/lib/types/ChannelMode;

    .line 88
    .line 89
    const/4 v14, 0x3

    .line 90
    aput-object v10, v9, v14

    .line 91
    .line 92
    invoke-static {v9}, Lkotlin/collections/SetsKt;->e([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lio/ably/lib/types/ChannelMode;->presence_subscribe:Lio/ably/lib/types/ChannelMode;

    .line 97
    .line 98
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-array v10, v11, [Lio/ably/lib/types/ChannelMode;

    .line 102
    .line 103
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, [Lio/ably/lib/types/ChannelMode;

    .line 108
    .line 109
    iput-object v9, v8, Lio/ably/lib/types/ChannelOptions;->modes:[Lio/ably/lib/types/ChannelMode;

    .line 110
    .line 111
    iput-boolean v11, v8, Lio/ably/lib/types/ChannelOptions;->attachOnSubscribe:Z

    .line 112
    .line 113
    invoke-interface {v4, v5, v8}, Lcom/ably/pubsub/Channels;->d(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/ably/pubsub/RealtimeChannel;

    .line 118
    .line 119
    iput-object v4, v0, Lcom/ably/chat/DefaultRoom;->f:Lcom/ably/pubsub/RealtimeChannel;

    .line 120
    .line 121
    sget-object v4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 122
    .line 123
    invoke-static {v4, v12, v6, v13, v6}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Lkotlinx/coroutines/CoroutineName;

    .line 128
    .line 129
    invoke-direct {v5, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/ably/chat/DefaultRoom;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 149
    .line 150
    new-instance v4, Lcom/ably/chat/DefaultMessages;

    .line 151
    .line 152
    invoke-direct {v4, v0}, Lcom/ably/chat/DefaultMessages;-><init>(Lcom/ably/chat/DefaultRoom;)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v0, Lcom/ably/chat/DefaultRoom;->h:Lcom/ably/chat/DefaultMessages;

    .line 156
    .line 157
    new-instance v5, Lcom/ably/chat/DefaultPresence;

    .line 158
    .line 159
    invoke-direct {v5, v0}, Lcom/ably/chat/DefaultPresence;-><init>(Lcom/ably/chat/DefaultRoom;)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v0, Lcom/ably/chat/DefaultRoom;->i:Lcom/ably/chat/DefaultPresence;

    .line 163
    .line 164
    new-instance v8, Lcom/ably/chat/DefaultRoomReactions;

    .line 165
    .line 166
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v9, "Reactions"

    .line 170
    .line 171
    const/4 v10, 0x6

    .line 172
    invoke-static {v3, v9, v6, v6, v10}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 173
    .line 174
    .line 175
    new-instance v9, Lcom/ably/chat/DefaultTyping;

    .line 176
    .line 177
    invoke-direct {v9, v0}, Lcom/ably/chat/DefaultTyping;-><init>(Lcom/ably/chat/DefaultRoom;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lcom/ably/chat/DefaultOccupancy;

    .line 181
    .line 182
    invoke-direct {v10, v0}, Lcom/ably/chat/DefaultOccupancy;-><init>(Lcom/ably/chat/DefaultRoom;)V

    .line 183
    .line 184
    .line 185
    new-instance v15, Lcom/ably/chat/DefaultRoomStatusManager;

    .line 186
    .line 187
    invoke-direct {v15, v3}, Lcom/ably/chat/DefaultRoomStatusManager;-><init>(Lcom/ably/chat/Logger;)V

    .line 188
    .line 189
    .line 190
    iput-object v15, v0, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 191
    .line 192
    move/from16 p4, v7

    .line 193
    .line 194
    new-instance v7, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    move/from16 p3, v12

    .line 197
    .line 198
    const-string v12, "Initializing based on provided RoomOptions: "

    .line 199
    .line 200
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/16 v12, 0xe

    .line 211
    .line 212
    invoke-static {v3, v7, v6, v12}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v2, Lcom/ably/chat/EquatableRoomOptions;->b:Lcom/ably/chat/EquatableTypingOptions;

    .line 216
    .line 217
    move/from16 p5, v13

    .line 218
    .line 219
    move/from16 p6, v14

    .line 220
    .line 221
    iget-wide v13, v2, Lcom/ably/chat/EquatableTypingOptions;->a:J

    .line 222
    .line 223
    invoke-static {v13, v14}, Lkotlin/time/Duration;->d(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    const-wide/16 v16, 0x0

    .line 228
    .line 229
    cmp-long v7, v13, v16

    .line 230
    .line 231
    if-lez v7, :cond_1

    .line 232
    .line 233
    const/4 v2, 0x5

    .line 234
    new-array v7, v2, [Lcom/ably/chat/RoomFeature;

    .line 235
    .line 236
    aput-object v4, v7, v11

    .line 237
    .line 238
    aput-object v5, v7, p3

    .line 239
    .line 240
    aput-object v9, v7, p5

    .line 241
    .line 242
    aput-object v8, v7, p6

    .line 243
    .line 244
    aput-object v10, v7, p4

    .line 245
    .line 246
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    new-instance v5, Lcom/ably/chat/RoomLifecycleManager;

    .line 251
    .line 252
    move-object/from16 p2, v0

    .line 253
    .line 254
    move-object/from16 p3, v1

    .line 255
    .line 256
    move-object/from16 p6, v3

    .line 257
    .line 258
    move-object/from16 p5, v4

    .line 259
    .line 260
    move-object/from16 p1, v5

    .line 261
    .line 262
    move-object/from16 p4, v15

    .line 263
    .line 264
    invoke-direct/range {p1 .. p6}, Lcom/ably/chat/RoomLifecycleManager;-><init>(Lcom/ably/chat/DefaultRoom;Lkotlinx/coroutines/internal/ContextScope;Lcom/ably/chat/DefaultRoomStatusManager;Ljava/util/ArrayList;Lcom/ably/chat/Logger;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, p1

    .line 268
    .line 269
    move-object/from16 v3, p5

    .line 270
    .line 271
    move-object/from16 v1, p6

    .line 272
    .line 273
    iput-object v4, v0, Lcom/ably/chat/DefaultRoom;->k:Lcom/ably/chat/RoomLifecycleManager;

    .line 274
    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v5, "Initialized with features: "

    .line 278
    .line 279
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v7, 0xa

    .line 285
    .line 286
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    :goto_0
    if-ge v11, v7, :cond_0

    .line 298
    .line 299
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    add-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    check-cast v8, Lcom/ably/chat/RoomFeature;

    .line 306
    .line 307
    invoke-interface {v8}, Lcom/ably/chat/RoomFeature;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_0
    new-instance v3, Lia/a;

    .line 316
    .line 317
    invoke-direct {v3, v2}, Lia/a;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0x19

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const-string v8, "["

    .line 324
    .line 325
    const-string v9, "]"

    .line 326
    .line 327
    move/from16 p6, v2

    .line 328
    .line 329
    move-object/from16 p5, v3

    .line 330
    .line 331
    move-object/from16 p1, v5

    .line 332
    .line 333
    move-object/from16 p2, v7

    .line 334
    .line 335
    move-object/from16 p3, v8

    .line 336
    .line 337
    move-object/from16 p4, v9

    .line 338
    .line 339
    invoke-static/range {p1 .. p6}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v1, v2, v6, v12}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_1
    move-object v1, v3

    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v4, "Typing heartbeatThrottle must be greater than 0, found "

    .line 358
    .line 359
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-wide v4, v2, Lcom/ably/chat/EquatableTypingOptions;->a:J

    .line 363
    .line 364
    invoke-static {v4, v5}, Lkotlin/time/Duration;->k(J)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v1, v2, v6, v6, v12}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 379
    .line 380
    const/16 v2, 0xc

    .line 381
    .line 382
    const-string v3, "unable to create room options; typing heartbeatThrottle must be greater than 0"

    .line 383
    .line 384
    invoke-static {v3, v1, v11, v2}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    throw v1
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ably/chat/DefaultRoom;->e:Lcom/ably/chat/Logger;

    .line 2
    .line 3
    const-string v1, "attach();"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ably/chat/DefaultRoom;->k:Lcom/ably/chat/RoomLifecycleManager;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 14
    .line 15
    invoke-static {v4, v1, v2, v3}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/ably/chat/RoomLifecycleManager;->e:Lcom/ably/chat/AtomicCoroutineScope;

    .line 19
    .line 20
    sget-object v3, Lcom/ably/chat/LifecycleOperationPrecedence;->h:[Lcom/ably/chat/LifecycleOperationPrecedence;

    .line 21
    .line 22
    new-instance v3, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;

    .line 23
    .line 24
    invoke-direct {v3, v0, v2}, Lcom/ably/chat/RoomLifecycleManager$attach$deferredAttach$1;-><init>(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/ably/chat/AtomicCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v1

    .line 43
    :goto_0
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    return-object v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ably/chat/DefaultRoom;->e:Lcom/ably/chat/Logger;

    .line 2
    .line 3
    const-string v1, "detach();"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ably/chat/DefaultRoom;->k:Lcom/ably/chat/RoomLifecycleManager;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/ably/chat/RoomLifecycleManager;->d:Lcom/ably/chat/Logger;

    .line 14
    .line 15
    invoke-static {v4, v1, v2, v3}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/ably/chat/RoomLifecycleManager;->e:Lcom/ably/chat/AtomicCoroutineScope;

    .line 19
    .line 20
    sget-object v3, Lcom/ably/chat/LifecycleOperationPrecedence;->h:[Lcom/ably/chat/LifecycleOperationPrecedence;

    .line 21
    .line 22
    new-instance v3, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;

    .line 23
    .line 24
    invoke-direct {v3, v0, v2}, Lcom/ably/chat/RoomLifecycleManager$detach$deferredDetach$1;-><init>(Lcom/ably/chat/RoomLifecycleManager;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/ably/chat/AtomicCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/CompletableDeferred;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v1

    .line 43
    :goto_0
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    return-object v1
.end method

.method public final c(Lcom/ably/chat/Logger;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    const-string v1, "ensureAttached();"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xe

    .line 7
    .line 8
    invoke-static {p1, v1, v2, v3}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v4, v5, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-ne v4, p2, :cond_0

    .line 24
    .line 25
    const-string p2, "ensureAttached(); Room is already attached"

    .line 26
    .line 27
    invoke-static {p1, p2, v2, v3}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "ensureAttached(); Room is in invalid state: "

    .line 34
    .line 35
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", error: "

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/ably/chat/DefaultRoomStatusManager;->b:Lcom/ably/chat/ErrorInfo;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2, v2, v2, v3}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/ably/chat/DefaultRoom;->a:Ljava/lang/String;

    .line 61
    .line 62
    const/16 p2, 0x190

    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Lcom/ably/chat/ExceptionsKt;->e(Ljava/lang/String;Lcom/ably/chat/RoomStatus;I)Lcom/ably/chat/ChatException;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    throw p1

    .line 69
    :cond_1
    const-string v1, "ensureAttached(); Room is in attaching state, waiting for attach to complete"

    .line 70
    .line 71
    invoke-static {p1, v1, v2, v3}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->c()Lkotlinx/coroutines/CompletableDeferred;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, p0, Lcom/ably/chat/DefaultRoom;->g:Lkotlinx/coroutines/internal/ContextScope;

    .line 79
    .line 80
    new-instance v4, Lcom/ably/chat/DefaultRoom$ensureAttached$2;

    .line 81
    .line 82
    invoke-direct {v4, p0, p1, v1, v2}, Lcom/ably/chat/DefaultRoom$ensureAttached$2;-><init>(Lcom/ably/chat/DefaultRoom;Lcom/ably/chat/Logger;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    invoke-static {v3, v2, v2, v4, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, p2}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ne p1, p2, :cond_2

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    return-object v0
.end method
