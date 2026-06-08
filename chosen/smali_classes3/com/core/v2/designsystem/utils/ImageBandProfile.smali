.class public final enum Lcom/core/v2/designsystem/utils/ImageBandProfile;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/core/v2/designsystem/utils/ImageBandProfile;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/core/v2/designsystem/utils/ImageBandProfile;

.field public static final synthetic i:[Lcom/core/v2/designsystem/utils/ImageBandProfile;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 2
    .line 3
    const-string v1, "MOBILE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/core/v2/designsystem/utils/ImageBandProfile;->h:Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 10
    .line 11
    new-instance v1, Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 12
    .line 13
    const-string v3, "TV"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    sput-object v3, Lcom/core/v2/designsystem/utils/ImageBandProfile;->i:[Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/core/v2/designsystem/utils/ImageBandProfile;
    .locals 1

    .line 1
    const-class v0, Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/core/v2/designsystem/utils/ImageBandProfile;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/v2/designsystem/utils/ImageBandProfile;->i:[Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/core/v2/designsystem/utils/ImageBandProfile;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 25

    .line 1
    const/16 v0, 0x1e00

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1800

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x1000

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0xc00

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0x800

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v5, 0x600

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v6, 0x400

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/16 v7, 0x300

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/16 v8, 0x200

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/16 v9, 0x100

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v13, 0x7

    .line 66
    const/4 v14, 0x6

    .line 67
    const/4 v15, 0x5

    .line 68
    const/16 v16, 0x4

    .line 69
    .line 70
    const/16 v17, 0x3

    .line 71
    .line 72
    const/16 v18, 0x2

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x9

    .line 77
    .line 78
    const/16 v11, 0xa

    .line 79
    .line 80
    const/16 v21, 0x8

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    if-ne v10, v12, :cond_0

    .line 86
    .line 87
    new-array v10, v11, [Ljava/lang/Integer;

    .line 88
    .line 89
    aput-object v9, v10, v19

    .line 90
    .line 91
    aput-object v8, v10, v12

    .line 92
    .line 93
    aput-object v7, v10, v18

    .line 94
    .line 95
    aput-object v6, v10, v17

    .line 96
    .line 97
    aput-object v5, v10, v16

    .line 98
    .line 99
    aput-object v4, v10, v15

    .line 100
    .line 101
    aput-object v3, v10, v14

    .line 102
    .line 103
    aput-object v2, v10, v13

    .line 104
    .line 105
    aput-object v1, v10, v21

    .line 106
    .line 107
    aput-object v0, v10, v20

    .line 108
    .line 109
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_1
    const/16 v10, 0x20

    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/16 v22, 0x40

    .line 127
    .line 128
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v22

    .line 132
    const/16 v23, 0x80

    .line 133
    .line 134
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v23

    .line 138
    move/from16 v24, v11

    .line 139
    .line 140
    const/16 v11, 0xd

    .line 141
    .line 142
    new-array v11, v11, [Ljava/lang/Integer;

    .line 143
    .line 144
    aput-object v10, v11, v19

    .line 145
    .line 146
    aput-object v22, v11, v12

    .line 147
    .line 148
    aput-object v23, v11, v18

    .line 149
    .line 150
    aput-object v9, v11, v17

    .line 151
    .line 152
    aput-object v8, v11, v16

    .line 153
    .line 154
    aput-object v7, v11, v15

    .line 155
    .line 156
    aput-object v6, v11, v14

    .line 157
    .line 158
    aput-object v5, v11, v13

    .line 159
    .line 160
    aput-object v4, v11, v21

    .line 161
    .line 162
    aput-object v3, v11, v20

    .line 163
    .line 164
    aput-object v2, v11, v24

    .line 165
    .line 166
    const/16 v2, 0xb

    .line 167
    .line 168
    aput-object v1, v11, v2

    .line 169
    .line 170
    const/16 v1, 0xc

    .line 171
    .line 172
    aput-object v0, v11, v1

    .line 173
    .line 174
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method
