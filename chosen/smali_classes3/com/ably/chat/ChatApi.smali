.class public final Lcom/ably/chat/ChatApi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/ably/pubsub/RealtimeClient;

.field public final b:Lcom/ably/chat/Logger;


# direct methods
.method public constructor <init>(Lcom/ably/pubsub/RealtimeClient;Lcom/ably/chat/AndroidLogger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/ChatApi;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x6

    .line 8
    const-string v1, "ChatApi"

    .line 9
    .line 10
    invoke-static {p2, v1, p1, p1, v0}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/ably/chat/ChatApi;->b:Lcom/ably/chat/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/DefaultMessage;
    .locals 24

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    :goto_0
    const/16 p0, 0x0

    .line 8
    .line 9
    goto/16 :goto_10

    .line 10
    .line 11
    :cond_1
    const-string v2, "action"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/ably/chat/json/JsonValue;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-static {v2}, Lcom/ably/chat/JsonUtilsKt;->d(Lcom/ably/chat/json/JsonValue;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v3, Lcom/ably/chat/EventTypesKt;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/ably/chat/MessageAction;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    :goto_1
    move-object v11, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object v2, Lcom/ably/chat/MessageAction;->h:Lcom/ably/chat/MessageAction;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    const-string v2, "version"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/ably/chat/json/JsonValue;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-static {v2}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    :goto_3
    const-string v3, "reactions"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/ably/chat/json/JsonValue;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-static {v3}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v3, 0x0

    .line 74
    :goto_4
    const-string v4, "text"

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/ably/chat/json/JsonValue;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-static {v4}, Lcom/ably/chat/JsonUtilsKt;->d(Lcom/ably/chat/json/JsonValue;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    :goto_5
    move-object v6, v4

    .line 92
    goto :goto_7

    .line 93
    :cond_6
    :goto_6
    const-string v4, ""

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :goto_7
    const-string v4, "serial"

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/ably/chat/json/JsonValue;

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    invoke-static {v5}, Lcom/ably/chat/JsonUtilsKt;->d(Lcom/ably/chat/json/JsonValue;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const-string v7, "clientId"

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lcom/ably/chat/json/JsonValue;

    .line 120
    .line 121
    if-eqz v8, :cond_0

    .line 122
    .line 123
    invoke-static {v8}, Lcom/ably/chat/JsonUtilsKt;->d(Lcom/ably/chat/json/JsonValue;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-nez v8, :cond_8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    const-string v9, "timestamp"

    .line 131
    .line 132
    invoke-virtual {v0, v9}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/ably/chat/json/JsonValue;

    .line 137
    .line 138
    if-eqz v10, :cond_0

    .line 139
    .line 140
    invoke-static {v10}, Lcom/ably/chat/JsonUtilsKt;->c(Lcom/ably/chat/json/JsonValue;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-eqz v10, :cond_0

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    const-string v10, "metadata"

    .line 151
    .line 152
    invoke-virtual {v0, v10}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Lcom/ably/chat/json/JsonValue;

    .line 157
    .line 158
    if-eqz v14, :cond_9

    .line 159
    .line 160
    invoke-static {v14}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-nez v14, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v14, Lcom/ably/chat/json/JsonObject;

    .line 167
    .line 168
    invoke-direct {v14}, Lcom/ably/chat/json/JsonObject;-><init>()V

    .line 169
    .line 170
    .line 171
    :cond_a
    const-string v15, "headers"

    .line 172
    .line 173
    invoke-virtual {v0, v15}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/ably/chat/json/JsonValue;

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    invoke-static {v0}, Lcom/ably/chat/JsonUtilsKt;->e(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_8

    .line 186
    :cond_b
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_8
    if-nez v3, :cond_c

    .line 191
    .line 192
    new-instance v3, Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 193
    .line 194
    invoke-direct {v3}, Lcom/ably/chat/DefaultMessageReactionSummary;-><init>()V

    .line 195
    .line 196
    .line 197
    move-object/from16 v16, v0

    .line 198
    .line 199
    const/16 p0, 0x0

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    const-string v15, "unique"

    .line 203
    .line 204
    invoke-virtual {v3, v15}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lcom/ably/chat/json/JsonValue;

    .line 209
    .line 210
    const/16 p0, 0x0

    .line 211
    .line 212
    const-string v1, "distinct"

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lcom/ably/chat/json/JsonValue;

    .line 219
    .line 220
    move-object/from16 v16, v0

    .line 221
    .line 222
    const-string v0, "multiple"

    .line 223
    .line 224
    invoke-virtual {v3, v0}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/ably/chat/json/JsonValue;

    .line 229
    .line 230
    new-instance v3, Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 231
    .line 232
    invoke-static {v15}, Lcom/ably/chat/SummariesKt;->c(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-static {v1}, Lcom/ably/chat/SummariesKt;->a(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v0}, Lcom/ably/chat/SummariesKt;->b(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v3, v15, v1, v0}, Lcom/ably/chat/DefaultMessageReactionSummary;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    :goto_9
    new-instance v17, Lcom/ably/chat/DefaultMessageVersion;

    .line 248
    .line 249
    if-eqz v2, :cond_e

    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/ably/chat/json/JsonValue;

    .line 256
    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    invoke-static {v0}, Lcom/ably/chat/JsonUtilsKt;->d(Lcom/ably/chat/json/JsonValue;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v0, :cond_d

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_d
    move-object/from16 v18, v0

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_e
    :goto_a
    move-object/from16 v18, v5

    .line 270
    .line 271
    :goto_b
    if-eqz v2, :cond_f

    .line 272
    .line 273
    invoke-virtual {v2, v9}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/ably/chat/json/JsonValue;

    .line 278
    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    invoke-static {v0}, Lcom/ably/chat/JsonUtilsKt;->c(Lcom/ably/chat/json/JsonValue;)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    move-wide/from16 v19, v0

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_f
    move-wide/from16 v19, v12

    .line 295
    .line 296
    :goto_c
    if-eqz v2, :cond_10

    .line 297
    .line 298
    invoke-virtual {v2, v7}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/ably/chat/json/JsonValue;

    .line 303
    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    invoke-static {v0}, Lcom/ably/chat/JsonUtilsKt;->d(Lcom/ably/chat/json/JsonValue;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object/from16 v21, v0

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_10
    move-object/from16 v21, p0

    .line 314
    .line 315
    :goto_d
    if-eqz v2, :cond_11

    .line 316
    .line 317
    const-string v0, "description"

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/ably/chat/json/JsonValue;

    .line 324
    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    invoke-static {v0}, Lcom/ably/chat/JsonUtilsKt;->d(Lcom/ably/chat/json/JsonValue;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object/from16 v22, v0

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_11
    move-object/from16 v22, p0

    .line 335
    .line 336
    :goto_e
    if-eqz v2, :cond_12

    .line 337
    .line 338
    invoke-virtual {v2, v10}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/ably/chat/json/JsonValue;

    .line 343
    .line 344
    if-eqz v0, :cond_12

    .line 345
    .line 346
    invoke-static {v0}, Lcom/ably/chat/JsonUtilsKt;->e(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object/from16 v23, v1

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_12
    move-object/from16 v23, p0

    .line 354
    .line 355
    :goto_f
    invoke-direct/range {v17 .. v23}, Lcom/ably/chat/DefaultMessageVersion;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 356
    .line 357
    .line 358
    move-object v4, v5

    .line 359
    move-object v5, v8

    .line 360
    move-wide v7, v12

    .line 361
    move-object v13, v3

    .line 362
    new-instance v3, Lcom/ably/chat/DefaultMessage;

    .line 363
    .line 364
    move-object v9, v14

    .line 365
    move-object/from16 v10, v16

    .line 366
    .line 367
    move-object/from16 v12, v17

    .line 368
    .line 369
    invoke-direct/range {v3 .. v13}, Lcom/ably/chat/DefaultMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ably/chat/json/JsonObject;Ljava/util/Map;Lcom/ably/chat/MessageAction;Lcom/ably/chat/DefaultMessageVersion;Lcom/ably/chat/DefaultMessageReactionSummary;)V

    .line 370
    .line 371
    .line 372
    return-object v3

    .line 373
    :goto_10
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/ably/chat/SendMessageParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/ably/chat/ChatApi$sendMessage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/ably/chat/ChatApi$sendMessage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/ably/chat/ChatApi$sendMessage$1;->m:I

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
    iput v1, v0, Lcom/ably/chat/ChatApi$sendMessage$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/ably/chat/ChatApi$sendMessage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/ably/chat/ChatApi$sendMessage$1;-><init>(Lcom/ably/chat/ChatApi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/ably/chat/ChatApi$sendMessage$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/ably/chat/ChatApi$sendMessage$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "roomName"

    .line 55
    .line 56
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v4, "params"

    .line 62
    .line 63
    invoke-direct {v2, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    new-array v4, v4, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object p3, v4, v5

    .line 71
    .line 72
    aput-object v2, v4, v3

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 v2, 0x6

    .line 79
    iget-object v4, p0, Lcom/ably/chat/ChatApi;->b:Lcom/ably/chat/Logger;

    .line 80
    .line 81
    const-string v5, "sendMessage()"

    .line 82
    .line 83
    invoke-static {v4, v5, p3, v2}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 84
    .line 85
    .line 86
    const-string p3, "<this>"

    .line 87
    .line 88
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    new-instance v2, Lcom/ably/chat/json/JsonObjectBuilder;

    .line 96
    .line 97
    invoke-direct {v2, p3}, Lcom/ably/chat/json/JsonObjectBuilder;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    const-string p3, "text"

    .line 101
    .line 102
    iget-object v4, p2, Lcom/ably/chat/SendMessageParams;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v4, p3}, Lcom/ably/chat/json/JsonObjectBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lcom/ably/chat/SendMessageParams;->b:Lcom/ably/chat/json/JsonObject;

    .line 108
    .line 109
    const-string p3, "metadata"

    .line 110
    .line 111
    invoke-virtual {v2, p2, p3}, Lcom/ably/chat/json/JsonObjectBuilder;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lcom/ably/chat/json/JsonObject;

    .line 115
    .line 116
    iget-object p3, v2, Lcom/ably/chat/json/JsonObjectBuilder;->a:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-static {p3}, Lkotlin/collections/MapsKt;->s(Ljava/util/Map;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-direct {p2, p3}, Lcom/ably/chat/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "/chat/v4/rooms/"

    .line 128
    .line 129
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/ably/chat/ChatApiKt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, "/messages"

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v7, Lcom/ably/http/HttpMethod;->j:Lcom/ably/http/HttpMethod;

    .line 149
    .line 150
    iput v3, v0, Lcom/ably/chat/ChatApi$sendMessage$1;->m:I

    .line 151
    .line 152
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-direct {p1, v3, p3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lcom/ably/chat/GsonUtilsKt;->a(Lcom/ably/chat/json/JsonValue;)Lcom/google/gson/JsonElement;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    sget p3, Lio/ably/lib/http/HttpUtils;->a:I

    .line 169
    .line 170
    new-instance v9, Lio/ably/lib/http/HttpUtils$JsonRequestBody;

    .line 171
    .line 172
    sget-object p3, Lio/ably/lib/util/Serialisation;->b:Lcom/google/gson/Gson;

    .line 173
    .line 174
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-direct {v9, p2}, Lio/ably/lib/http/HttpUtils$JsonRequestBody;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p2, Lcom/ably/chat/ChatApiKt;->a:Lio/ably/lib/types/Param;

    .line 182
    .line 183
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    sget-object p3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 188
    .line 189
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    new-instance v6, Lcom/ably/chat/ChatApi$makeAuthorizedRequest$2$1;

    .line 194
    .line 195
    invoke-direct {v6, p1, p0, v5}, Lcom/ably/chat/ChatApi$makeAuthorizedRequest$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/ably/chat/ChatApi;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lcom/ably/chat/ChatApi;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 199
    .line 200
    invoke-interface/range {v4 .. v9}, Lcom/ably/pubsub/Client;->d(Ljava/lang/String;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;Lcom/ably/http/HttpMethod;Ljava/util/ArrayList;Lio/ably/lib/http/HttpUtils$JsonRequestBody;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->r()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-ne p3, v1, :cond_3

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_3
    :goto_1
    check-cast p3, Lcom/ably/chat/json/JsonValue;

    .line 211
    .line 212
    if-eqz p3, :cond_4

    .line 213
    .line 214
    invoke-static {p3}, Lcom/ably/chat/ChatApi;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/DefaultMessage;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_4
    sget-object p1, Lcom/ably/chat/ExceptionsKt;->a:Lcom/ably/chat/ErrorInfo;

    .line 222
    .line 223
    sget-object p1, Lcom/ably/chat/ErrorCode;->n:Lcom/ably/chat/ErrorCode;

    .line 224
    .line 225
    const/16 p2, 0x1f4

    .line 226
    .line 227
    const/16 p3, 0x8

    .line 228
    .line 229
    const-string v0, "unable to send message; server returned empty response"

    .line 230
    .line 231
    invoke-static {v0, p1, p2, p3}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    throw p1
.end method
