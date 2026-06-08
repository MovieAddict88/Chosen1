.class public final Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/feature/v2/livechat/presentation/state/LiveChatReducer;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 5
    .line 6
    sget-object v3, Lcom/core/v2/livechat/ChatConnectionState;->j:Lcom/core/v2/livechat/ChatConnectionState;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v9, Lcom/feature/v2/livechat/presentation/state/ChatInputState$LoginRequired;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState$LoginRequired;

    .line 10
    .line 11
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v2, v1

    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;-><init>(Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    move-object v1, p2

    .line 14
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;

    .line 18
    .line 19
    iget-boolean v5, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;->a:Z

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0x3d7

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnUserNameUpdate;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v1, p2

    .line 52
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnUserNameUpdate;

    .line 56
    .line 57
    iget-object v8, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnUserNameUpdate;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v9, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 60
    .line 61
    sget-object v10, Lcom/feature/v2/livechat/presentation/state/ChatInputState$CanChat;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState$CanChat;

    .line 62
    .line 63
    const/16 v11, 0x217

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$RoomJoined;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v1, p2

    .line 92
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$RoomJoined;

    .line 96
    .line 97
    iget-object v10, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$RoomJoined;->a:Lcom/feature/v2/livechat/presentation/state/ChatInputState;

    .line 98
    .line 99
    iget-object v8, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$RoomJoined;->b:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/16 v11, 0x287

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_5
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    move-object v1, p2

    .line 131
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 132
    .line 133
    move-object v2, p1

    .line 134
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;

    .line 135
    .line 136
    iget-object v7, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomError;->a:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/16 v11, 0x3c7

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_7
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomConnectionStateChanged;

    .line 161
    .line 162
    if-eqz p2, :cond_9

    .line 163
    .line 164
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    move-object v1, p2

    .line 169
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 170
    .line 171
    move-object v2, p1

    .line 172
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomConnectionStateChanged;

    .line 173
    .line 174
    iget-object v4, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$ChatRoomConnectionStateChanged;->a:Lcom/core/v2/livechat/ChatConnectionState;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v11, 0x3fb

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_9
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnMembersAdded;

    .line 199
    .line 200
    if-eqz p2, :cond_b

    .line 201
    .line 202
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    move-object v1, p2

    .line 207
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 208
    .line 209
    move-object v2, p1

    .line 210
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnMembersAdded;

    .line 211
    .line 212
    iget-object v3, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnMembersAdded;->a:Ljava/util/List;

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const/16 v11, 0x3fd

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_b
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnMessageReceived;

    .line 236
    .line 237
    if-eqz p2, :cond_d

    .line 238
    .line 239
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    move-object v1, p2

    .line 244
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 245
    .line 246
    move-object v2, p1

    .line 247
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnMessageReceived;

    .line 248
    .line 249
    iget-object v2, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnMessageReceived;->a:Ljava/util/List;

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    const/16 v11, 0x3fe

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_c

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_d
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameValidated;

    .line 273
    .line 274
    if-eqz p2, :cond_f

    .line 275
    .line 276
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    move-object v1, p2

    .line 281
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 282
    .line 283
    move-object v2, p1

    .line 284
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameValidated;

    .line 285
    .line 286
    iget-object v8, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameValidated;->a:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v9, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameValidated;->b:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    const/16 v11, 0x337

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_e

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_f
    instance-of p2, p1, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameSaveFailed;

    .line 311
    .line 312
    if-eqz p2, :cond_11

    .line 313
    .line 314
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    move-object v1, p2

    .line 319
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 320
    .line 321
    move-object v2, p1

    .line 322
    check-cast v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameSaveFailed;

    .line 323
    .line 324
    iget-object v7, v2, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameSaveFailed;->a:Ljava/lang/String;

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    const/16 v11, 0x3d7

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v9, 0x0

    .line 336
    invoke-static/range {v1 .. v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->a(Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;Ljava/util/List;Ljava/util/List;Lcom/core/v2/livechat/ChatConnectionState;ZZLjava/lang/String;Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;Lcom/feature/v2/livechat/presentation/state/ChatInputState;I)Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_10

    .line 345
    .line 346
    :cond_11
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p1
.end method
