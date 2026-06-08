.class public final Lcom/ably/chat/DefaultChatClient;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/ably/pubsub/RealtimeClient;

.field public final b:Lcom/ably/chat/DefaultRooms;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime;Lcom/ably/chat/ChatClientOptions;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ably/lib/realtime/RealtimeClientAdapter;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/ably/lib/realtime/RealtimeClientAdapter;-><init>(Lio/ably/lib/realtime/AblyRealtime;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v2, "chat-kotlin"

    .line 12
    .line 13
    const-string v3, "1.1.0"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/ably/chat/AndroidPlatformKt;->a:Lcom/ably/chat/Platform;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    const-string v2, "chat-kotlin-android"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    const-string v2, "chat-kotlin-jvm"

    .line 39
    .line 40
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    new-array v3, v2, [Lkotlin/Pair;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object v1, v3, v6

    .line 50
    .line 51
    aput-object v5, v3, v4

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v3, p1, Lio/ably/lib/rest/AblyBase;->j:Lio/ably/lib/http/HttpCore;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lio/ably/lib/http/HttpCore;

    .line 63
    .line 64
    invoke-direct {v5, v3, v1}, Lio/ably/lib/http/HttpCore;-><init>(Lio/ably/lib/http/HttpCore;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lio/ably/lib/rest/AblyBase;->i:Lio/ably/lib/http/Http;

    .line 68
    .line 69
    new-instance v7, Lio/ably/lib/http/Http;

    .line 70
    .line 71
    iget-object v3, v3, Lio/ably/lib/http/Http;->h:Lio/ably/lib/http/AsyncHttpScheduler;

    .line 72
    .line 73
    new-instance v8, Lio/ably/lib/http/AsyncHttpScheduler;

    .line 74
    .line 75
    iget-object v3, v3, Lio/ably/lib/http/HttpScheduler;->h:Lio/ably/lib/http/CloseableExecutor;

    .line 76
    .line 77
    invoke-direct {v8, v5, v3}, Lio/ably/lib/http/HttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/http/CloseableExecutor;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lio/ably/lib/http/SyncHttpScheduler;

    .line 81
    .line 82
    invoke-direct {v3, v5}, Lio/ably/lib/http/SyncHttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v7, v8, v3}, Lio/ably/lib/http/Http;-><init>(Lio/ably/lib/http/AsyncHttpScheduler;Lio/ably/lib/http/SyncHttpScheduler;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lio/ably/lib/realtime/WrapperRealtimeClient;

    .line 89
    .line 90
    invoke-direct {v3, p1, v0, v7, v1}, Lio/ably/lib/realtime/WrapperRealtimeClient;-><init>(Lio/ably/lib/realtime/AblyRealtime;Lio/ably/lib/realtime/RealtimeClientAdapter;Lio/ably/lib/http/Http;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/ably/chat/DefaultChatClient;->a:Lcom/ably/pubsub/RealtimeClient;

    .line 94
    .line 95
    check-cast p2, Lcom/ably/chat/MutableChatClientOptions;

    .line 96
    .line 97
    iget-object p1, p2, Lcom/ably/chat/MutableChatClientOptions;->a:Lcom/ably/chat/LogLevel;

    .line 98
    .line 99
    new-instance v0, Lcom/ably/chat/DefaultLogContext;

    .line 100
    .line 101
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v5, "toString(...)"

    .line 110
    .line 111
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v7, "instanceId"

    .line 117
    .line 118
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v5, Lj1/a;

    .line 126
    .line 127
    invoke-direct {v5, p0, v6}, Lj1/a;-><init>(Lcom/ably/chat/DefaultChatClient;I)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v8, "clientId"

    .line 133
    .line 134
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lj1/a;

    .line 138
    .line 139
    invoke-direct {v5, p0, v4}, Lj1/a;-><init>(Lcom/ably/chat/DefaultChatClient;I)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v9, "connectionId"

    .line 145
    .line 146
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lj1/a;

    .line 150
    .line 151
    invoke-direct {v5, p0, v2}, Lj1/a;-><init>(Lcom/ably/chat/DefaultChatClient;I)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v10, "connectionState"

    .line 157
    .line 158
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    new-array v5, v5, [Lkotlin/Pair;

    .line 163
    .line 164
    aput-object v7, v5, v6

    .line 165
    .line 166
    aput-object v8, v5, v4

    .line 167
    .line 168
    aput-object v9, v5, v2

    .line 169
    .line 170
    invoke-static {v5}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v4, "ChatClient"

    .line 175
    .line 176
    invoke-direct {v0, v4, v1, v2}, Lcom/ably/chat/DefaultLogContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "minimalVisibleLogLevel"

    .line 180
    .line 181
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/ably/chat/AndroidLogger;

    .line 185
    .line 186
    invoke-direct {v1, p1, v0}, Lcom/ably/chat/AndroidLogger;-><init>(Lcom/ably/chat/LogLevel;Lcom/ably/chat/LogContext;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lcom/ably/chat/ClientIdResolver;

    .line 190
    .line 191
    invoke-direct {p1, v3}, Lcom/ably/chat/ClientIdResolver;-><init>(Lcom/ably/pubsub/RealtimeClient;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/ably/chat/ChatApi;

    .line 195
    .line 196
    invoke-direct {v0, v3, v1}, Lcom/ably/chat/ChatApi;-><init>(Lcom/ably/pubsub/RealtimeClient;Lcom/ably/chat/AndroidLogger;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/ably/chat/DefaultRooms;

    .line 200
    .line 201
    invoke-direct {v2, v3, v0, p1, v1}, Lcom/ably/chat/DefaultRooms;-><init>(Lcom/ably/pubsub/RealtimeClient;Lcom/ably/chat/ChatApi;Lcom/ably/chat/ClientIdResolver;Lcom/ably/chat/AndroidLogger;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lcom/ably/chat/DefaultChatClient;->b:Lcom/ably/chat/DefaultRooms;

    .line 205
    .line 206
    new-instance p1, Lcom/ably/chat/DefaultConnection;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/ably/pubsub/RealtimeClient;->o()Lio/ably/lib/realtime/Connection;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v2, "RealtimeConnection"

    .line 213
    .line 214
    const/4 v3, 0x6

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static {v1, v2, v4, v4, v3}, Lg2/a;->G(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/ably/chat/Logger;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object p2, p2, Lcom/ably/chat/MutableChatClientOptions;->b:Lkotlinx/coroutines/android/HandlerContext;

    .line 221
    .line 222
    invoke-direct {p1, v0, v1, p2}, Lcom/ably/chat/DefaultConnection;-><init>(Lio/ably/lib/realtime/Connection;Lcom/ably/chat/Logger;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
