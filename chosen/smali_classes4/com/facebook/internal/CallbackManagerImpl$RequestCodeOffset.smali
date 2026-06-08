.class public final enum Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/CallbackManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestCodeOffset"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

.field public static final synthetic j:[Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 2
    .line 3
    const-string v1, "Login"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->i:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 10
    .line 11
    new-instance v1, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 12
    .line 13
    const-string v3, "Share"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 20
    .line 21
    const-string v5, "Message"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 28
    .line 29
    const-string v7, "Like"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v8}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 36
    .line 37
    const-string v9, "GameRequest"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10, v10}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 44
    .line 45
    const-string v11, "AppGroupCreate"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12, v12}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 52
    .line 53
    const-string v13, "AppGroupJoin"

    .line 54
    .line 55
    const/4 v14, 0x6

    .line 56
    invoke-direct {v11, v13, v14, v14}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 60
    .line 61
    const-string v15, "AppInvite"

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-direct {v13, v15, v2, v2}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    const-string v2, "DeviceShare"

    .line 74
    .line 75
    move/from16 v18, v4

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-direct {v15, v2, v4, v4}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 83
    .line 84
    move/from16 v19, v4

    .line 85
    .line 86
    const-string v4, "GamingFriendFinder"

    .line 87
    .line 88
    move/from16 v20, v6

    .line 89
    .line 90
    const/16 v6, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v4, v6, v6}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 96
    .line 97
    move/from16 v21, v6

    .line 98
    .line 99
    const-string v6, "GamingGroupIntegration"

    .line 100
    .line 101
    move/from16 v22, v8

    .line 102
    .line 103
    const/16 v8, 0xa

    .line 104
    .line 105
    invoke-direct {v4, v6, v8, v8}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 109
    .line 110
    move/from16 v23, v8

    .line 111
    .line 112
    const-string v8, "Referral"

    .line 113
    .line 114
    move/from16 v24, v10

    .line 115
    .line 116
    const/16 v10, 0xb

    .line 117
    .line 118
    invoke-direct {v6, v8, v10, v10}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 122
    .line 123
    move/from16 v25, v10

    .line 124
    .line 125
    const-string v10, "GamingContextCreate"

    .line 126
    .line 127
    move/from16 v26, v12

    .line 128
    .line 129
    const/16 v12, 0xc

    .line 130
    .line 131
    invoke-direct {v8, v10, v12, v12}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 135
    .line 136
    move/from16 v27, v12

    .line 137
    .line 138
    const-string v12, "GamingContextSwitch"

    .line 139
    .line 140
    move/from16 v28, v14

    .line 141
    .line 142
    const/16 v14, 0xd

    .line 143
    .line 144
    invoke-direct {v10, v12, v14, v14}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 148
    .line 149
    move/from16 v29, v14

    .line 150
    .line 151
    const-string v14, "GamingContextChoose"

    .line 152
    .line 153
    move-object/from16 v30, v0

    .line 154
    .line 155
    const/16 v0, 0xe

    .line 156
    .line 157
    invoke-direct {v12, v14, v0, v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    new-instance v14, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 161
    .line 162
    move/from16 v31, v0

    .line 163
    .line 164
    const-string v0, "TournamentShareDialog"

    .line 165
    .line 166
    move-object/from16 v32, v1

    .line 167
    .line 168
    const/16 v1, 0xf

    .line 169
    .line 170
    invoke-direct {v14, v0, v1, v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 174
    .line 175
    move/from16 v33, v1

    .line 176
    .line 177
    const-string v1, "TournamentJoinDialog"

    .line 178
    .line 179
    move-object/from16 v34, v2

    .line 180
    .line 181
    const/16 v2, 0x10

    .line 182
    .line 183
    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x11

    .line 187
    .line 188
    new-array v1, v1, [Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 189
    .line 190
    aput-object v30, v1, v16

    .line 191
    .line 192
    aput-object v32, v1, v18

    .line 193
    .line 194
    aput-object v3, v1, v20

    .line 195
    .line 196
    aput-object v5, v1, v22

    .line 197
    .line 198
    aput-object v7, v1, v24

    .line 199
    .line 200
    aput-object v9, v1, v26

    .line 201
    .line 202
    aput-object v11, v1, v28

    .line 203
    .line 204
    aput-object v13, v1, v17

    .line 205
    .line 206
    aput-object v15, v1, v19

    .line 207
    .line 208
    aput-object v34, v1, v21

    .line 209
    .line 210
    aput-object v4, v1, v23

    .line 211
    .line 212
    aput-object v6, v1, v25

    .line 213
    .line 214
    aput-object v8, v1, v27

    .line 215
    .line 216
    aput-object v10, v1, v29

    .line 217
    .line 218
    aput-object v12, v1, v31

    .line 219
    .line 220
    aput-object v14, v1, v33

    .line 221
    .line 222
    aput-object v0, v1, v2

    .line 223
    .line 224
    sput-object v1, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->j:[Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 225
    .line 226
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 13
    .line 14
    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->j:[Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 2
    .line 3
    invoke-static {}, Lcom/facebook/internal/Validate;->e()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/facebook/FacebookSdk;->i:I

    .line 7
    .line 8
    iget v1, p0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->h:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
.end method
