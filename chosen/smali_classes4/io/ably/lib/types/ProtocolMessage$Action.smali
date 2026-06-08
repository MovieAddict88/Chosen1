.class public final enum Lio/ably/lib/types/ProtocolMessage$Action;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/types/ProtocolMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ably/lib/types/ProtocolMessage$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum ack:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum activate:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum annotation:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum attach:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum attached:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum auth:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum close:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum closed:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum connect:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum connected:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum detach:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum detached:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum disconnect:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum disconnected:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum error:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum heartbeat:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum message:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum nack:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum object:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum object_sync:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum presence:Lio/ably/lib/types/ProtocolMessage$Action;

.field public static final enum sync:Lio/ably/lib/types/ProtocolMessage$Action;


# direct methods
.method private static synthetic $values()[Lio/ably/lib/types/ProtocolMessage$Action;
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [Lio/ably/lib/types/ProtocolMessage$Action;

    .line 4
    .line 5
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->heartbeat:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->ack:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->nack:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->connect:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->connected:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->disconnect:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->disconnected:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->close:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->closed:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->error:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->attach:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->attached:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->detach:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->detached:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->presence:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->message:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->sync:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->auth:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->activate:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->object:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->object_sync:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->annotation:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 2
    .line 3
    const-string v1, "heartbeat"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->heartbeat:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 10
    .line 11
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 12
    .line 13
    const-string v1, "ack"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->ack:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 20
    .line 21
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 22
    .line 23
    const-string v1, "nack"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->nack:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 30
    .line 31
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 32
    .line 33
    const-string v1, "connect"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->connect:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 40
    .line 41
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 42
    .line 43
    const-string v1, "connected"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->connected:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 50
    .line 51
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 52
    .line 53
    const-string v1, "disconnect"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->disconnect:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 60
    .line 61
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 62
    .line 63
    const-string v1, "disconnected"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->disconnected:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 70
    .line 71
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 72
    .line 73
    const-string v1, "close"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->close:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 80
    .line 81
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 82
    .line 83
    const-string v1, "closed"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->closed:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 91
    .line 92
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 93
    .line 94
    const-string v1, "error"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->error:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 102
    .line 103
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 104
    .line 105
    const-string v1, "attach"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->attach:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 113
    .line 114
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 115
    .line 116
    const-string v1, "attached"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->attached:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 124
    .line 125
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 126
    .line 127
    const-string v1, "detach"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->detach:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 135
    .line 136
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 137
    .line 138
    const-string v1, "detached"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->detached:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 146
    .line 147
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 148
    .line 149
    const-string v1, "presence"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->presence:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 157
    .line 158
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 159
    .line 160
    const-string v1, "message"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->message:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 168
    .line 169
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 170
    .line 171
    const-string v1, "sync"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->sync:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 179
    .line 180
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 181
    .line 182
    const-string v1, "auth"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->auth:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 190
    .line 191
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 192
    .line 193
    const-string v1, "activate"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->activate:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 201
    .line 202
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 203
    .line 204
    const-string v1, "object"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->object:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 212
    .line 213
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 214
    .line 215
    const-string v1, "object_sync"

    .line 216
    .line 217
    const/16 v2, 0x14

    .line 218
    .line 219
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->object_sync:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 223
    .line 224
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 225
    .line 226
    const-string v1, "annotation"

    .line 227
    .line 228
    const/16 v2, 0x15

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Action;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->annotation:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 234
    .line 235
    invoke-static {}, Lio/ably/lib/types/ProtocolMessage$Action;->$values()[Lio/ably/lib/types/ProtocolMessage$Action;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->$VALUES:[Lio/ably/lib/types/ProtocolMessage$Action;

    .line 240
    .line 241
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static findByValue(I)Lio/ably/lib/types/ProtocolMessage$Action;
    .locals 1

    .line 1
    invoke-static {}, Lio/ably/lib/types/ProtocolMessage$Action;->values()[Lio/ably/lib/types/ProtocolMessage$Action;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ably/lib/types/ProtocolMessage$Action;
    .locals 1

    .line 1
    const-class v0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ably/lib/types/ProtocolMessage$Action;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ably/lib/types/ProtocolMessage$Action;
    .locals 1

    .line 1
    sget-object v0, Lio/ably/lib/types/ProtocolMessage$Action;->$VALUES:[Lio/ably/lib/types/ProtocolMessage$Action;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/ably/lib/types/ProtocolMessage$Action;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ably/lib/types/ProtocolMessage$Action;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
