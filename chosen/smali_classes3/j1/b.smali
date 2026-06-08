.class public final synthetic Lj1/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/Channel$MessageListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj1/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lio/ably/lib/types/Message;)V
    .locals 8

    .line 1
    iget v0, p0, Lj1/b;->a:I

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lj1/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/ably/chat/DefaultOccupancy;

    .line 13
    .line 14
    iget-object v0, v3, Lcom/ably/chat/DefaultOccupancy;->a:Lcom/ably/chat/Logger;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, p1, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-static {v5}, Lcom/ably/chat/GsonUtilsKt;->c(Ljava/lang/Object;)Lcom/ably/chat/json/JsonValue;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v2

    .line 29
    :goto_0
    if-nez v5, :cond_1

    .line 30
    .line 31
    new-instance v3, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "invalid occupancy event received; data is not an object"

    .line 41
    .line 42
    invoke-static {v0, v1, v2, p1, v4}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    invoke-static {v5}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string v1, "metrics"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/ably/chat/json/JsonValue;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p1, v2

    .line 63
    :goto_1
    const-string v1, "data"

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    new-instance p1, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {p1, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v1, "invalid occupancy event received; metrics is missing"

    .line 77
    .line 78
    invoke-static {v0, v1, v2, p1, v4}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    invoke-static {p1}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    const-string v7, "connections"

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/ably/chat/json/JsonValue;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-static {v6}, Lcom/ably/chat/JsonUtilsKt;->a(Lcom/ably/chat/json/JsonValue;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v6, v2

    .line 104
    :goto_2
    if-nez v6, :cond_5

    .line 105
    .line 106
    new-instance p1, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {p1, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, "invalid occupancy event received; connections is missing"

    .line 116
    .line 117
    invoke-static {v0, v1, v2, p1, v4}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-static {p1}, Lcom/ably/chat/JsonUtilsKt;->b(Lcom/ably/chat/json/JsonValue;)Lcom/ably/chat/json/JsonObject;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    const-string v7, "presenceMembers"

    .line 128
    .line 129
    invoke-virtual {p1, v7}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/ably/chat/json/JsonValue;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-static {p1}, Lcom/ably/chat/JsonUtilsKt;->a(Lcom/ably/chat/json/JsonValue;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object p1, v2

    .line 143
    :goto_3
    if-nez p1, :cond_7

    .line 144
    .line 145
    new-instance p1, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {p1, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v1, "invalid occupancy event received; presenceMembers is missing"

    .line 155
    .line 156
    invoke-static {v0, v1, v2, p1, v4}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    new-instance v0, Lcom/ably/chat/DefaultOccupancyData;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-direct {v0, v1, p1}, Lcom/ably/chat/DefaultOccupancyData;-><init>(II)V

    .line 171
    .line 172
    .line 173
    iget-object p1, v3, Lcom/ably/chat/DefaultOccupancy;->c:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 174
    .line 175
    new-instance v1, Lcom/ably/chat/DefaultOccupancyEvent;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lcom/ably/chat/DefaultOccupancyEvent;-><init>(Lcom/ably/chat/DefaultOccupancyData;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :goto_4
    return-void

    .line 184
    :pswitch_0
    check-cast v3, Lcom/ably/chat/DefaultMessageReactions;

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v3, Lcom/ably/chat/DefaultMessageReactions;->d:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 190
    .line 191
    iget-object v3, v3, Lcom/ably/chat/DefaultMessageReactions;->a:Lcom/ably/chat/Logger;

    .line 192
    .line 193
    new-instance v5, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-string v6, "MessageReactions.internalSummaryListener();"

    .line 203
    .line 204
    invoke-static {v3, v6, v5, v4}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 205
    .line 206
    .line 207
    iget-object v5, p1, Lio/ably/lib/types/Message;->action:Lio/ably/lib/types/MessageAction;

    .line 208
    .line 209
    sget-object v6, Lio/ably/lib/types/MessageAction;->MESSAGE_SUMMARY:Lio/ably/lib/types/MessageAction;

    .line 210
    .line 211
    if-ne v5, v6, :cond_e

    .line 212
    .line 213
    iget-object v5, p1, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v5, :cond_8

    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_8
    iget-object v1, p1, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    iget-object v3, v1, Lio/ably/lib/types/MessageAnnotations;->summary:Lio/ably/lib/types/Summary;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    move-object v3, v2

    .line 227
    :goto_5
    if-nez v3, :cond_a

    .line 228
    .line 229
    new-instance p1, Lcom/ably/chat/DefaultMessageReactionSummaryEvent;

    .line 230
    .line 231
    new-instance v1, Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 232
    .line 233
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-direct {v1, v2, v3, v4}, Lcom/ably/chat/DefaultMessageReactionSummary;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p1, v5, v1}, Lcom/ably/chat/DefaultMessageReactionSummaryEvent;-><init>(Ljava/lang/String;Lcom/ably/chat/DefaultMessageReactionSummary;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_a
    if-eqz v1, :cond_b

    .line 257
    .line 258
    iget-object v1, v1, Lio/ably/lib/types/MessageAnnotations;->summary:Lio/ably/lib/types/Summary;

    .line 259
    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    sget-object v3, Lcom/ably/chat/MessageReactionType;->i:Lcom/ably/chat/MessageReactionType$Companion;

    .line 263
    .line 264
    const-string v3, "reaction:unique.v1"

    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lio/ably/lib/types/Summary;->get(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_6

    .line 271
    :cond_b
    move-object v1, v2

    .line 272
    :goto_6
    invoke-static {v1}, Lcom/ably/chat/GsonUtilsKt;->c(Ljava/lang/Object;)Lcom/ably/chat/json/JsonValue;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Lcom/ably/chat/SummariesKt;->c(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v3, p1, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    .line 281
    .line 282
    if-eqz v3, :cond_c

    .line 283
    .line 284
    iget-object v3, v3, Lio/ably/lib/types/MessageAnnotations;->summary:Lio/ably/lib/types/Summary;

    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    sget-object v4, Lcom/ably/chat/MessageReactionType;->i:Lcom/ably/chat/MessageReactionType$Companion;

    .line 289
    .line 290
    const-string v4, "reaction:distinct.v1"

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Lio/ably/lib/types/Summary;->get(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    move-object v3, v2

    .line 298
    :goto_7
    invoke-static {v3}, Lcom/ably/chat/GsonUtilsKt;->c(Ljava/lang/Object;)Lcom/ably/chat/json/JsonValue;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lcom/ably/chat/SummariesKt;->a(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-object v4, p1, Lio/ably/lib/types/Message;->annotations:Lio/ably/lib/types/MessageAnnotations;

    .line 307
    .line 308
    if-eqz v4, :cond_d

    .line 309
    .line 310
    iget-object v4, v4, Lio/ably/lib/types/MessageAnnotations;->summary:Lio/ably/lib/types/Summary;

    .line 311
    .line 312
    if-eqz v4, :cond_d

    .line 313
    .line 314
    sget-object v2, Lcom/ably/chat/MessageReactionType;->i:Lcom/ably/chat/MessageReactionType$Companion;

    .line 315
    .line 316
    const-string v2, "reaction:multiple.v1"

    .line 317
    .line 318
    invoke-virtual {v4, v2}, Lio/ably/lib/types/Summary;->get(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_d
    invoke-static {v2}, Lcom/ably/chat/GsonUtilsKt;->c(Ljava/lang/Object;)Lcom/ably/chat/json/JsonValue;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2}, Lcom/ably/chat/SummariesKt;->b(Lcom/ably/chat/json/JsonValue;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v4, Lcom/ably/chat/DefaultMessageReactionSummaryEvent;

    .line 331
    .line 332
    iget-object p1, p1, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    .line 333
    .line 334
    const-string v5, "serial"

    .line 335
    .line 336
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Lcom/ably/chat/DefaultMessageReactionSummary;

    .line 340
    .line 341
    invoke-direct {v5, v1, v3, v2}, Lcom/ably/chat/DefaultMessageReactionSummary;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v4, p1, v5}, Lcom/ably/chat/DefaultMessageReactionSummaryEvent;-><init>(Ljava/lang/String;Lcom/ably/chat/DefaultMessageReactionSummary;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_e
    :goto_8
    iget-object v0, p1, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    .line 352
    .line 353
    if-nez v0, :cond_f

    .line 354
    .line 355
    new-instance v0, Lkotlin/Pair;

    .line 356
    .line 357
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string v0, "DefaultMessageReactionSummary.internalSummaryListener(); received summary without serial"

    .line 365
    .line 366
    invoke-static {v3, v0, p1, v4}, Lcom/ably/chat/LoggerKt;->e(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 367
    .line 368
    .line 369
    :cond_f
    :goto_9
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
