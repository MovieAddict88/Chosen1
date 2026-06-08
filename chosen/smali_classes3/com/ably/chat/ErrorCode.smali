.class public final enum Lcom/ably/chat/ErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ably/chat/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/ably/chat/ErrorCode;

.field public static final enum j:Lcom/ably/chat/ErrorCode;

.field public static final enum k:Lcom/ably/chat/ErrorCode;

.field public static final enum l:Lcom/ably/chat/ErrorCode;

.field public static final enum m:Lcom/ably/chat/ErrorCode;

.field public static final enum n:Lcom/ably/chat/ErrorCode;

.field public static final synthetic o:[Lcom/ably/chat/ErrorCode;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Lcom/ably/chat/ErrorCode;

    .line 2
    .line 3
    const v1, 0x9c40

    .line 4
    .line 5
    .line 6
    const-string v2, "BadRequest"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/ably/chat/ErrorCode;

    .line 13
    .line 14
    const v2, 0x9c43

    .line 15
    .line 16
    .line 17
    const-string v4, "InvalidArgument"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 24
    .line 25
    new-instance v2, Lcom/ably/chat/ErrorCode;

    .line 26
    .line 27
    const v4, 0x9c4c

    .line 28
    .line 29
    .line 30
    const-string v6, "InvalidClientId"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v4}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/ably/chat/ErrorCode;->j:Lcom/ably/chat/ErrorCode;

    .line 37
    .line 38
    new-instance v4, Lcom/ably/chat/ErrorCode;

    .line 39
    .line 40
    const v6, 0x9c4e

    .line 41
    .line 42
    .line 43
    const-string v8, "ResourceDisposed"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v4, v8, v9, v6}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/ably/chat/ErrorCode;

    .line 50
    .line 51
    const v8, 0xa4e3

    .line 52
    .line 53
    .line 54
    const-string v10, "MessageRejectedByBeforePublishRule"

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    invoke-direct {v6, v10, v11, v8}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lcom/ably/chat/ErrorCode;

    .line 61
    .line 62
    const v10, 0xa4e5

    .line 63
    .line 64
    .line 65
    const-string v12, "MessageRejectedByModeration"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lcom/ably/chat/ErrorCode;

    .line 72
    .line 73
    const v12, 0x13883

    .line 74
    .line 75
    .line 76
    const-string v14, "Disconnected"

    .line 77
    .line 78
    const/4 v15, 0x6

    .line 79
    invoke-direct {v10, v14, v15, v12}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lcom/ably/chat/ErrorCode;

    .line 83
    .line 84
    const v14, 0x1637c

    .line 85
    .line 86
    .line 87
    move/from16 v16, v3

    .line 88
    .line 89
    const-string v3, "PresenceAutoReentryFailed"

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    const/4 v5, 0x7

    .line 94
    invoke-direct {v12, v3, v5, v14}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/ably/chat/ErrorCode;

    .line 98
    .line 99
    const v14, 0x18ed4

    .line 100
    .line 101
    .line 102
    move/from16 v18, v5

    .line 103
    .line 104
    const-string v5, "RoomDiscontinuity"

    .line 105
    .line 106
    move/from16 v19, v7

    .line 107
    .line 108
    const/16 v7, 0x8

    .line 109
    .line 110
    invoke-direct {v3, v5, v7, v14}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/ably/chat/ErrorCode;

    .line 114
    .line 115
    const v14, 0x18eda

    .line 116
    .line 117
    .line 118
    move/from16 v20, v7

    .line 119
    .line 120
    const-string v7, "RoomReleasedBeforeOperationCompleted"

    .line 121
    .line 122
    move/from16 v21, v9

    .line 123
    .line 124
    const/16 v9, 0x9

    .line 125
    .line 126
    invoke-direct {v5, v7, v9, v14}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lcom/ably/chat/ErrorCode;

    .line 130
    .line 131
    const v14, 0x18edb

    .line 132
    .line 133
    .line 134
    move/from16 v22, v9

    .line 135
    .line 136
    const-string v9, "RoomExistsWithDifferentOptions"

    .line 137
    .line 138
    move/from16 v23, v11

    .line 139
    .line 140
    const/16 v11, 0xa

    .line 141
    .line 142
    invoke-direct {v7, v9, v11, v14}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v7, Lcom/ably/chat/ErrorCode;->k:Lcom/ably/chat/ErrorCode;

    .line 146
    .line 147
    new-instance v9, Lcom/ably/chat/ErrorCode;

    .line 148
    .line 149
    const v14, 0x18edc

    .line 150
    .line 151
    .line 152
    move/from16 v24, v11

    .line 153
    .line 154
    const-string v11, "FeatureNotEnabledInRoom"

    .line 155
    .line 156
    move/from16 v25, v13

    .line 157
    .line 158
    const/16 v13, 0xb

    .line 159
    .line 160
    invoke-direct {v9, v11, v13, v14}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Lcom/ably/chat/ErrorCode;

    .line 164
    .line 165
    const v14, 0x18edd

    .line 166
    .line 167
    .line 168
    move/from16 v26, v13

    .line 169
    .line 170
    const-string v13, "ListenerNotSubscribed"

    .line 171
    .line 172
    move/from16 v27, v15

    .line 173
    .line 174
    const/16 v15, 0xc

    .line 175
    .line 176
    invoke-direct {v11, v13, v15, v14}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    new-instance v13, Lcom/ably/chat/ErrorCode;

    .line 180
    .line 181
    const v14, 0x18ede

    .line 182
    .line 183
    .line 184
    move/from16 v28, v15

    .line 185
    .line 186
    const-string v15, "ChannelSerialNotDefined"

    .line 187
    .line 188
    move-object/from16 v29, v0

    .line 189
    .line 190
    const/16 v0, 0xd

    .line 191
    .line 192
    invoke-direct {v13, v15, v0, v14}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    sput-object v13, Lcom/ably/chat/ErrorCode;->l:Lcom/ably/chat/ErrorCode;

    .line 196
    .line 197
    new-instance v14, Lcom/ably/chat/ErrorCode;

    .line 198
    .line 199
    const v15, 0x18edf

    .line 200
    .line 201
    .line 202
    move/from16 v30, v0

    .line 203
    .line 204
    const-string v0, "ChannelOptionsCannotBeModified"

    .line 205
    .line 206
    move-object/from16 v31, v1

    .line 207
    .line 208
    const/16 v1, 0xe

    .line 209
    .line 210
    invoke-direct {v14, v0, v1, v15}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/ably/chat/ErrorCode;

    .line 214
    .line 215
    const v15, 0x18ee0

    .line 216
    .line 217
    .line 218
    move/from16 v32, v1

    .line 219
    .line 220
    const-string v1, "RoomInInvalidState"

    .line 221
    .line 222
    move-object/from16 v33, v2

    .line 223
    .line 224
    const/16 v2, 0xf

    .line 225
    .line 226
    invoke-direct {v0, v1, v2, v15}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/ably/chat/ErrorCode;->m:Lcom/ably/chat/ErrorCode;

    .line 230
    .line 231
    new-instance v1, Lcom/ably/chat/ErrorCode;

    .line 232
    .line 233
    const v15, 0x18ee1

    .line 234
    .line 235
    .line 236
    move/from16 v34, v2

    .line 237
    .line 238
    const-string v2, "OperationSerializationFailed"

    .line 239
    .line 240
    move-object/from16 v35, v0

    .line 241
    .line 242
    const/16 v0, 0x10

    .line 243
    .line 244
    invoke-direct {v1, v2, v0, v15}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lcom/ably/chat/ErrorCode;

    .line 248
    .line 249
    const v15, 0xc350

    .line 250
    .line 251
    .line 252
    move/from16 v36, v0

    .line 253
    .line 254
    const-string v0, "InternalError"

    .line 255
    .line 256
    move-object/from16 v37, v1

    .line 257
    .line 258
    const/16 v1, 0x11

    .line 259
    .line 260
    invoke-direct {v2, v0, v1, v15}, Lcom/ably/chat/ErrorCode;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    sput-object v2, Lcom/ably/chat/ErrorCode;->n:Lcom/ably/chat/ErrorCode;

    .line 264
    .line 265
    const/16 v0, 0x12

    .line 266
    .line 267
    new-array v0, v0, [Lcom/ably/chat/ErrorCode;

    .line 268
    .line 269
    aput-object v29, v0, v16

    .line 270
    .line 271
    aput-object v31, v0, v17

    .line 272
    .line 273
    aput-object v33, v0, v19

    .line 274
    .line 275
    aput-object v4, v0, v21

    .line 276
    .line 277
    aput-object v6, v0, v23

    .line 278
    .line 279
    aput-object v8, v0, v25

    .line 280
    .line 281
    aput-object v10, v0, v27

    .line 282
    .line 283
    aput-object v12, v0, v18

    .line 284
    .line 285
    aput-object v3, v0, v20

    .line 286
    .line 287
    aput-object v5, v0, v22

    .line 288
    .line 289
    aput-object v7, v0, v24

    .line 290
    .line 291
    aput-object v9, v0, v26

    .line 292
    .line 293
    aput-object v11, v0, v28

    .line 294
    .line 295
    aput-object v13, v0, v30

    .line 296
    .line 297
    aput-object v14, v0, v32

    .line 298
    .line 299
    aput-object v35, v0, v34

    .line 300
    .line 301
    aput-object v37, v0, v36

    .line 302
    .line 303
    aput-object v2, v0, v1

    .line 304
    .line 305
    sput-object v0, Lcom/ably/chat/ErrorCode;->o:[Lcom/ably/chat/ErrorCode;

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/ably/chat/ErrorCode;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ably/chat/ErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/ably/chat/ErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ably/chat/ErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ably/chat/ErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/ably/chat/ErrorCode;->o:[Lcom/ably/chat/ErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ably/chat/ErrorCode;

    .line 8
    .line 9
    return-object v0
.end method
