.class public final enum Lcom/bitmovin/analytics/dtos/HttpRequestType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/dtos/HttpRequestType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/analytics/dtos/HttpRequestType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/analytics/dtos/HttpRequestType$Companion;

.field public static final i:Ljava/lang/Object;

.field public static final enum j:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum k:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum l:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum m:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum n:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum o:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum p:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum q:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum r:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum s:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum t:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final enum u:Lcom/bitmovin/analytics/dtos/HttpRequestType;

.field public static final synthetic v:[Lcom/bitmovin/analytics/dtos/HttpRequestType;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 2
    .line 3
    const-string v1, "DRM_LICENSE_WIDEVINE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/analytics/dtos/HttpRequestType;->j:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 12
    .line 13
    const-string v3, "DRM_OTHER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v3}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 20
    .line 21
    const-string v5, "MEDIA_THUMBNAILS"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v5}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lcom/bitmovin/analytics/dtos/HttpRequestType;->k:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 28
    .line 29
    new-instance v5, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 30
    .line 31
    const-string v7, "MEDIA_VIDEO"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8, v7}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lcom/bitmovin/analytics/dtos/HttpRequestType;->l:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 38
    .line 39
    new-instance v7, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 40
    .line 41
    const-string v9, "MEDIA_AUDIO"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10, v9}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lcom/bitmovin/analytics/dtos/HttpRequestType;->m:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 48
    .line 49
    new-instance v9, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 50
    .line 51
    const-string v11, "MEDIA_PROGRESSIVE"

    .line 52
    .line 53
    const/4 v12, 0x5

    .line 54
    invoke-direct {v9, v11, v12, v11}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v9, Lcom/bitmovin/analytics/dtos/HttpRequestType;->n:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 58
    .line 59
    new-instance v11, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 60
    .line 61
    const-string v13, "MEDIA_SUBTITLES"

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v11, v13, v14, v13}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v11, Lcom/bitmovin/analytics/dtos/HttpRequestType;->o:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 68
    .line 69
    new-instance v13, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 70
    .line 71
    const-string v15, "MANIFEST_DASH"

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v13, v15, v2, v15}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v13, Lcom/bitmovin/analytics/dtos/HttpRequestType;->p:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 80
    .line 81
    new-instance v15, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 82
    .line 83
    move/from16 v17, v2

    .line 84
    .line 85
    const-string v2, "MANIFEST_HLS"

    .line 86
    .line 87
    move/from16 v18, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    invoke-direct {v15, v2, v4, v2}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 95
    .line 96
    move/from16 v19, v4

    .line 97
    .line 98
    const-string v4, "MANIFEST_HLS_MASTER"

    .line 99
    .line 100
    move/from16 v20, v6

    .line 101
    .line 102
    const/16 v6, 0x9

    .line 103
    .line 104
    invoke-direct {v2, v4, v6, v4}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v2, Lcom/bitmovin/analytics/dtos/HttpRequestType;->q:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 108
    .line 109
    new-instance v4, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 110
    .line 111
    move/from16 v21, v6

    .line 112
    .line 113
    const-string v6, "MANIFEST_HLS_VARIANT"

    .line 114
    .line 115
    move/from16 v22, v8

    .line 116
    .line 117
    const/16 v8, 0xa

    .line 118
    .line 119
    invoke-direct {v4, v6, v8, v6}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v4, Lcom/bitmovin/analytics/dtos/HttpRequestType;->r:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 123
    .line 124
    new-instance v6, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 125
    .line 126
    move/from16 v23, v8

    .line 127
    .line 128
    const-string v8, "MANIFEST_SMOOTH"

    .line 129
    .line 130
    move/from16 v24, v10

    .line 131
    .line 132
    const/16 v10, 0xb

    .line 133
    .line 134
    invoke-direct {v6, v8, v10, v8}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v6, Lcom/bitmovin/analytics/dtos/HttpRequestType;->s:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 138
    .line 139
    new-instance v8, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 140
    .line 141
    move/from16 v25, v10

    .line 142
    .line 143
    const-string v10, "MANIFEST"

    .line 144
    .line 145
    move/from16 v26, v12

    .line 146
    .line 147
    const/16 v12, 0xc

    .line 148
    .line 149
    invoke-direct {v8, v10, v12, v10}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 153
    .line 154
    move/from16 v27, v12

    .line 155
    .line 156
    const-string v12, "KEY_HLS_AES"

    .line 157
    .line 158
    move/from16 v28, v14

    .line 159
    .line 160
    const/16 v14, 0xd

    .line 161
    .line 162
    invoke-direct {v10, v12, v14, v12}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v10, Lcom/bitmovin/analytics/dtos/HttpRequestType;->t:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 166
    .line 167
    new-instance v12, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 168
    .line 169
    move/from16 v29, v14

    .line 170
    .line 171
    const-string v14, "UNKNOWN"

    .line 172
    .line 173
    move-object/from16 v30, v0

    .line 174
    .line 175
    const/16 v0, 0xe

    .line 176
    .line 177
    invoke-direct {v12, v14, v0, v14}, Lcom/bitmovin/analytics/dtos/HttpRequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v12, Lcom/bitmovin/analytics/dtos/HttpRequestType;->u:Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 181
    .line 182
    const/16 v14, 0xf

    .line 183
    .line 184
    new-array v14, v14, [Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 185
    .line 186
    aput-object v30, v14, v16

    .line 187
    .line 188
    aput-object v1, v14, v18

    .line 189
    .line 190
    aput-object v3, v14, v20

    .line 191
    .line 192
    aput-object v5, v14, v22

    .line 193
    .line 194
    aput-object v7, v14, v24

    .line 195
    .line 196
    aput-object v9, v14, v26

    .line 197
    .line 198
    aput-object v11, v14, v28

    .line 199
    .line 200
    aput-object v13, v14, v17

    .line 201
    .line 202
    aput-object v15, v14, v19

    .line 203
    .line 204
    aput-object v2, v14, v21

    .line 205
    .line 206
    aput-object v4, v14, v23

    .line 207
    .line 208
    aput-object v6, v14, v25

    .line 209
    .line 210
    aput-object v8, v14, v27

    .line 211
    .line 212
    aput-object v10, v14, v29

    .line 213
    .line 214
    aput-object v12, v14, v0

    .line 215
    .line 216
    sput-object v14, Lcom/bitmovin/analytics/dtos/HttpRequestType;->v:[Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 217
    .line 218
    invoke-static {v14}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lcom/bitmovin/analytics/dtos/HttpRequestType$Companion;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lcom/bitmovin/analytics/dtos/HttpRequestType;->Companion:Lcom/bitmovin/analytics/dtos/HttpRequestType$Companion;

    .line 227
    .line 228
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 229
    .line 230
    new-instance v1, Lp3/a;

    .line 231
    .line 232
    const/16 v2, 0x1c

    .line 233
    .line 234
    invoke-direct {v1, v2}, Lp3/a;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Lcom/bitmovin/analytics/dtos/HttpRequestType;->i:Ljava/lang/Object;

    .line 242
    .line 243
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/analytics/dtos/HttpRequestType;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/analytics/dtos/HttpRequestType;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/analytics/dtos/HttpRequestType;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/dtos/HttpRequestType;->v:[Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/analytics/dtos/HttpRequestType;

    .line 8
    .line 9
    return-object v0
.end method
