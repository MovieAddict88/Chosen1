.class public final synthetic Lio/ably/lib/transport/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lio/ably/lib/transport/WebSocketTransport;


# direct methods
.method public synthetic constructor <init>(Lio/ably/lib/transport/WebSocketTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/b;->a:Lio/ably/lib/transport/WebSocketTransport;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/b;->a:Lio/ably/lib/transport/WebSocketTransport;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ably/lib/transport/WebSocketTransport;->b:Lio/ably/lib/transport/ConnectionManager;

    .line 4
    .line 5
    const-string v2, "onMessage(): ERROR message received; message = "

    .line 6
    .line 7
    iget-object v3, v1, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 8
    .line 9
    if-eq v3, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    sget v3, Lio/ably/lib/util/Log;->a:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-gt v3, v4, :cond_1

    .line 17
    .line 18
    const-string v3, "io.ably.lib.transport.ConnectionManager"

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v5, "onMessage() (transport = "

    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "): "

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ": "

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lio/ably/lib/types/ProtocolSerializer;->writeJSON(Lio/ably/lib/types/ProtocolMessage;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :try_start_0
    sget-object v0, Lio/ably/lib/transport/ConnectionManager$1;->b:[I

    .line 65
    .line 66
    iget-object v3, p1, Lio/ably/lib/types/ProtocolMessage;->action:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    aget v0, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    packed-switch v0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lio/ably/lib/transport/ConnectionManager;->f:Lio/ably/lib/transport/ConnectionManager$Channels;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lio/ably/lib/transport/ConnectionManager$Channels;->b(Lio/ably/lib/types/ProtocolMessage;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v1, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 84
    .line 85
    invoke-virtual {p1}, Lio/ably/lib/realtime/Connection;->e()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    iget-object v0, v1, Lio/ably/lib/transport/ConnectionManager;->d:Lio/ably/lib/objects/LiveObjectsPlugin;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    :try_start_1
    invoke-interface {v0, p1}, Lio/ably/lib/objects/LiveObjectsPlugin;->handle(Lio/ably/lib/types/ProtocolMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    :try_start_2
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 99
    .line 100
    const-string v1, "objectsPlugin threw while handling message"

    .line 101
    .line 102
    invoke-static {v0, p1, v1}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :pswitch_1
    new-instance p1, Lio/ably/lib/transport/ConnectionManager$ReauthAction;

    .line 110
    .line 111
    invoke-direct {p1, v1}, Lio/ably/lib/transport/ConnectionManager$ReauthAction;-><init>(Lio/ably/lib/transport/ConnectionManager;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/ConnectionManager;->c(Lio/ably/lib/transport/ConnectionManager$Action;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/ConnectionManager;->t(Lio/ably/lib/types/ProtocolMessage;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/ConnectionManager;->l(Lio/ably/lib/types/ProtocolMessage;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_4
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    :try_start_3
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/ConnectionManager;->r(Lio/ably/lib/types/ProtocolMessage;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object p1, v1, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 138
    .line 139
    iput-object v3, p1, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 140
    .line 141
    new-instance p1, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 142
    .line 143
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 144
    .line 145
    invoke-direct {p1, v0, v3, v3}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3, p1}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    .line 151
    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    return-void

    .line 153
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 154
    :try_start_6
    throw p1

    .line 155
    :pswitch_5
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/ConnectionManager;->q(Lio/ably/lib/types/ProtocolMessage;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_6
    iget-object v0, v1, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 160
    .line 161
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 162
    .line 163
    sget-object v2, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 164
    .line 165
    if-ne v0, v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v1}, Lio/ably/lib/transport/ConnectionManager;->D()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    sget-object p1, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 174
    .line 175
    new-instance v0, Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 176
    .line 177
    invoke-direct {v0, p1, v3, v3}, Lio/ably/lib/transport/ConnectionManager$StateIndication;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/types/ErrorInfo;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3, v0}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_2
    return-void

    .line 184
    :cond_4
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/ConnectionManager;->p(Lio/ably/lib/types/ProtocolMessage;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->error:Lio/ably/lib/types/ErrorInfo;

    .line 189
    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 193
    .line 194
    const-string v2, "onMessage(): ERROR message received (no error detail)"

    .line 195
    .line 196
    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const-string v3, "io.ably.lib.transport.ConnectionManager"

    .line 201
    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v2, "; code = "

    .line 213
    .line 214
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget v0, v0, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v3, v0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    iget-object v0, p1, Lio/ably/lib/types/ProtocolMessage;->channel:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    iget-object v0, v1, Lio/ably/lib/transport/ConnectionManager;->f:Lio/ably/lib/transport/ConnectionManager$Channels;

    .line 234
    .line 235
    invoke-interface {v0, p1}, Lio/ably/lib/transport/ConnectionManager$Channels;->b(Lio/ably/lib/types/ProtocolMessage;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v1, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 239
    .line 240
    invoke-virtual {p1}, Lio/ably/lib/realtime/Connection;->e()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_6
    invoke-virtual {v1, p1}, Lio/ably/lib/transport/ConnectionManager;->r(Lio/ably/lib/types/ProtocolMessage;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_8
    invoke-virtual {v1}, Lio/ably/lib/transport/ConnectionManager;->s()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :goto_4
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    throw p1

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
