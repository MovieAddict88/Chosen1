.class public final enum Lcom/bitmovin/vastclient/internal/deficiency/VmapError;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/vastclient/internal/deficiency/VmapError;",
        ">;",
        "Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;"
    }
.end annotation


# static fields
.field public static final enum j:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

.field public static final enum k:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

.field public static final enum l:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

.field public static final synthetic m:[Lcom/bitmovin/vastclient/internal/deficiency/VmapError;


# instance fields
.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 2
    .line 3
    const/16 v1, 0x384

    .line 4
    .line 5
    const-string v2, "Undefined error."

    .line 6
    .line 7
    const-string v3, "UndefinedError"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 14
    .line 15
    const/16 v2, 0x3e8

    .line 16
    .line 17
    const-string v3, "VMAP schema error."

    .line 18
    .line 19
    const-string v5, "VmapSchemaError"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->j:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 26
    .line 27
    new-instance v2, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 28
    .line 29
    const/16 v3, 0x3e9

    .line 30
    .line 31
    const-string v5, "VMAP version of response not supported."

    .line 32
    .line 33
    const-string v7, "VmapVersionNotSupportedError"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v2, v7, v8, v3, v5}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 40
    .line 41
    const/16 v5, 0x3ea

    .line 42
    .line 43
    const-string v7, "VMAP parsing error."

    .line 44
    .line 45
    const-string v9, "VmapParsingError"

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    invoke-direct {v3, v9, v10, v5, v7}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->k:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 52
    .line 53
    new-instance v5, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 54
    .line 55
    const/16 v7, 0x3eb

    .line 56
    .line 57
    const-string v9, "AdBreak type not supported."

    .line 58
    .line 59
    const-string v11, "AdBreakTypeNotSupportedError"

    .line 60
    .line 61
    const/4 v12, 0x4

    .line 62
    invoke-direct {v5, v11, v12, v7, v9}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 66
    .line 67
    const/16 v9, 0x3ec

    .line 68
    .line 69
    const-string v11, "General ad response document error."

    .line 70
    .line 71
    const-string v13, "GeneralAdResponseDocumentError"

    .line 72
    .line 73
    const/4 v14, 0x5

    .line 74
    invoke-direct {v7, v13, v14, v9, v11}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 78
    .line 79
    const/16 v11, 0x3ed

    .line 80
    .line 81
    const-string v13, "Ad response template type not supported."

    .line 82
    .line 83
    const-string v15, "AdResponseTemplateTypeNotSupportedError"

    .line 84
    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    invoke-direct {v9, v15, v4, v11, v13}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 92
    .line 93
    const/16 v13, 0x3ee

    .line 94
    .line 95
    const-string v15, "Ad response document extraction or parsing error."

    .line 96
    .line 97
    move/from16 v17, v4

    .line 98
    .line 99
    const-string v4, "AdResponseDocumentParsingError"

    .line 100
    .line 101
    move/from16 v18, v6

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    invoke-direct {v11, v4, v6, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 108
    .line 109
    const/16 v13, 0x3ef

    .line 110
    .line 111
    const-string v15, "Ad response document retrieval timeout."

    .line 112
    .line 113
    move/from16 v19, v6

    .line 114
    .line 115
    const-string v6, "AdResponseRetrievalTimeoutError"

    .line 116
    .line 117
    move/from16 v20, v8

    .line 118
    .line 119
    const/16 v8, 0x8

    .line 120
    .line 121
    invoke-direct {v4, v6, v8, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 125
    .line 126
    const/16 v13, 0x3f0

    .line 127
    .line 128
    const-string v15, "Ad response document retrieval error (e.g., HTTP server responded with error code)."

    .line 129
    .line 130
    move/from16 v21, v8

    .line 131
    .line 132
    const-string v8, "AdResponseRetrievalError"

    .line 133
    .line 134
    move/from16 v22, v10

    .line 135
    .line 136
    const/16 v10, 0x9

    .line 137
    .line 138
    invoke-direct {v6, v8, v10, v13, v15}, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->l:Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 142
    .line 143
    const/16 v8, 0xa

    .line 144
    .line 145
    new-array v8, v8, [Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 146
    .line 147
    aput-object v0, v8, v16

    .line 148
    .line 149
    aput-object v1, v8, v18

    .line 150
    .line 151
    aput-object v2, v8, v20

    .line 152
    .line 153
    aput-object v3, v8, v22

    .line 154
    .line 155
    aput-object v5, v8, v12

    .line 156
    .line 157
    aput-object v7, v8, v14

    .line 158
    .line 159
    aput-object v9, v8, v17

    .line 160
    .line 161
    aput-object v11, v8, v19

    .line 162
    .line 163
    aput-object v4, v8, v21

    .line 164
    .line 165
    aput-object v6, v8, v10

    .line 166
    .line 167
    sput-object v8, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->m:[Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 168
    .line 169
    invoke-static {v8}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->h:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/deficiency/VmapError;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/vastclient/internal/deficiency/VmapError;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->m:[Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/vastclient/internal/deficiency/VmapError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/vastclient/internal/deficiency/VmapError;->h:I

    .line 2
    .line 3
    return v0
.end method
