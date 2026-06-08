.class public final synthetic Lcom/ably/chat/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/Channel$MessageListener;


# instance fields
.field public final synthetic a:Lcom/ably/chat/DefaultMessages;

.field public final synthetic b:Lcom/core/v2/data/livechat/ably/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ably/chat/DefaultMessages;Lcom/core/v2/data/livechat/ably/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/b;->a:Lcom/ably/chat/DefaultMessages;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ably/chat/b;->b:Lcom/core/v2/data/livechat/ably/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lio/ably/lib/types/Message;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/ably/chat/b;->a:Lcom/ably/chat/DefaultMessages;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/ably/chat/DefaultMessages;->a:Lcom/ably/chat/Logger;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/ably/chat/DefaultMessages;->a:Lcom/ably/chat/Logger;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "subscribe(); received message for roomName="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v2, Lcom/ably/chat/DefaultMessages;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v5, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v6, "message"

    .line 30
    .line 31
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v7, 0x6

    .line 39
    invoke-static {v3, v2, v5, v7}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const-string v1, "Got empty pubsub channel message"

    .line 48
    .line 49
    invoke-static {v4, v1, v3, v2}, Lcom/ably/chat/LoggerKt;->e(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v5, v1, Lio/ably/lib/types/Message;->action:Lio/ably/lib/types/MessageAction;

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    sget-object v8, Lcom/ably/chat/MessageKt$WhenMappings;->a:[I

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aget v5, v8, v5

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v5, v8, :cond_3

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    if-eq v5, v8, :cond_2

    .line 70
    .line 71
    const/4 v8, 0x3

    .line 72
    if-eq v5, v8, :cond_1

    .line 73
    .line 74
    move-object v5, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v5, Lcom/ably/chat/MessageAction;->j:Lcom/ably/chat/MessageAction;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v5, Lcom/ably/chat/MessageAction;->i:Lcom/ably/chat/MessageAction;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v5, Lcom/ably/chat/MessageAction;->h:Lcom/ably/chat/MessageAction;

    .line 83
    .line 84
    :goto_0
    if-nez v5, :cond_5

    .line 85
    .line 86
    :cond_4
    sget-object v5, Lcom/ably/chat/MessageAction;->h:Lcom/ably/chat/MessageAction;

    .line 87
    .line 88
    :cond_5
    sget-object v8, Lcom/ably/chat/EventTypesKt;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/ably/chat/ChatMessageEventType;

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v6, "Received Unknown message action "

    .line 101
    .line 102
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lio/ably/lib/types/Message;->action:Lio/ably/lib/types/MessageAction;

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v4, v1, v3, v2}, Lcom/ably/chat/LoggerKt;->e(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    iget-object v2, v1, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 119
    .line 120
    const-string v9, "data"

    .line 121
    .line 122
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lcom/ably/chat/GsonUtilsKt;->c(Ljava/lang/Object;)Lcom/ably/chat/json/JsonValue;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    instance-of v9, v2, Lcom/ably/chat/json/JsonObject;

    .line 133
    .line 134
    if-eqz v9, :cond_8

    .line 135
    .line 136
    move-object v9, v2

    .line 137
    check-cast v9, Lcom/ably/chat/json/JsonObject;

    .line 138
    .line 139
    const-string v10, "text"

    .line 140
    .line 141
    invoke-virtual {v9, v10}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lcom/ably/chat/json/JsonValue;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    move-object v9, v3

    .line 149
    :goto_1
    if-eqz v9, :cond_9

    .line 150
    .line 151
    invoke-static {v9}, Lcom/ably/chat/JsonUtilsKt;->d(Lcom/ably/chat/json/JsonValue;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-nez v9, :cond_a

    .line 156
    .line 157
    :cond_9
    const-string v9, ""

    .line 158
    .line 159
    :cond_a
    new-instance v10, Lcom/ably/chat/PubSubMessageData;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_b

    .line 166
    .line 167
    const-string v11, "metadata"

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/ably/chat/json/JsonValue;

    .line 174
    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    invoke-static {v2}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_b
    invoke-direct {v10, v9, v3}, Lcom/ably/chat/PubSubMessageData;-><init>(Ljava/lang/String;Lcom/ably/chat/json/JsonObject;)V

    .line 182
    .line 183
    .line 184
    move-object v3, v10

    .line 185
    :goto_2
    if-nez v3, :cond_c

    .line 186
    .line 187
    new-instance v2, Lkotlin/Pair;

    .line 188
    .line 189
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "Received message with invalid data"

    .line 197
    .line 198
    invoke-static {v4, v2, v1, v7}, Lcom/ably/chat/LoggerKt;->e(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c
    iget-wide v12, v1, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 203
    .line 204
    iget-object v10, v1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 205
    .line 206
    const-string v2, "clientId"

    .line 207
    .line 208
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v9, v1, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    .line 212
    .line 213
    const-string v2, "serial"

    .line 214
    .line 215
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v11, v3, Lcom/ably/chat/PubSubMessageData;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v2, v3, Lcom/ably/chat/PubSubMessageData;->b:Lcom/ably/chat/json/JsonObject;

    .line 221
    .line 222
    if-nez v2, :cond_d

    .line 223
    .line 224
    new-instance v2, Lcom/ably/chat/json/JsonObject;

    .line 225
    .line 226
    invoke-direct {v2}, Lcom/ably/chat/json/JsonObject;-><init>()V

    .line 227
    .line 228
    .line 229
    :cond_d
    move-object v14, v2

    .line 230
    iget-object v2, v1, Lio/ably/lib/types/Message;->extras:Lio/ably/lib/types/MessageExtras;

    .line 231
    .line 232
    if-eqz v2, :cond_e

    .line 233
    .line 234
    invoke-virtual {v2}, Lio/ably/lib/types/MessageExtras;->asJsonObject()Lcom/google/gson/JsonObject;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    invoke-static {v2}, Lcom/ably/chat/GsonUtilsKt;->c(Ljava/lang/Object;)Lcom/ably/chat/json/JsonValue;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_e

    .line 245
    .line 246
    invoke-static {v2}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    const-string v3, "headers"

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/ably/chat/json/JsonValue;

    .line 259
    .line 260
    if-eqz v2, :cond_e

    .line 261
    .line 262
    invoke-static {v2}, Lcom/ably/chat/JsonUtilsKt;->e(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_3
    move-object v15, v2

    .line 267
    goto :goto_4

    .line 268
    :cond_e
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_3

    .line 273
    :goto_4
    new-instance v16, Lcom/ably/chat/DefaultMessageVersion;

    .line 274
    .line 275
    iget-object v2, v1, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    .line 276
    .line 277
    iget-object v2, v2, Lio/ably/lib/types/MessageVersion;->serial:Ljava/lang/String;

    .line 278
    .line 279
    if-nez v2, :cond_f

    .line 280
    .line 281
    iget-object v2, v1, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    .line 282
    .line 283
    :cond_f
    move-object/from16 v17, v2

    .line 284
    .line 285
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    .line 289
    .line 290
    iget-wide v2, v1, Lio/ably/lib/types/MessageVersion;->timestamp:J

    .line 291
    .line 292
    iget-object v4, v1, Lio/ably/lib/types/MessageVersion;->clientId:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v6, v1, Lio/ably/lib/types/MessageVersion;->description:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v1, v1, Lio/ably/lib/types/MessageVersion;->metadata:Ljava/util/Map;

    .line 297
    .line 298
    move-object/from16 v22, v1

    .line 299
    .line 300
    move-wide/from16 v18, v2

    .line 301
    .line 302
    move-object/from16 v20, v4

    .line 303
    .line 304
    move-object/from16 v21, v6

    .line 305
    .line 306
    invoke-direct/range {v16 .. v22}, Lcom/ably/chat/DefaultMessageVersion;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    move-object v1, v8

    .line 310
    new-instance v8, Lcom/ably/chat/DefaultMessage;

    .line 311
    .line 312
    new-instance v18, Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 313
    .line 314
    invoke-direct/range {v18 .. v18}, Lcom/ably/chat/DefaultMessageReactionSummary;-><init>()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v17, v16

    .line 318
    .line 319
    move-object/from16 v16, v5

    .line 320
    .line 321
    invoke-direct/range {v8 .. v18}, Lcom/ably/chat/DefaultMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ably/chat/json/JsonObject;Ljava/util/Map;Lcom/ably/chat/MessageAction;Lcom/ably/chat/DefaultMessageVersion;Lcom/ably/chat/DefaultMessageReactionSummary;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lcom/ably/chat/DefaultChatMessageEvent;

    .line 325
    .line 326
    invoke-direct {v2, v1, v8}, Lcom/ably/chat/DefaultChatMessageEvent;-><init>(Lcom/ably/chat/ChatMessageEventType;Lcom/ably/chat/DefaultMessage;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lcom/ably/chat/b;->b:Lcom/core/v2/data/livechat/ably/a;

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lcom/core/v2/data/livechat/ably/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    return-void
.end method
