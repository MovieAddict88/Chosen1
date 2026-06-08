.class public final enum Lcom/ably/chat/RoomStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ably/chat/RoomStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/ably/chat/RoomStatus;

.field public static final enum j:Lcom/ably/chat/RoomStatus;

.field public static final enum k:Lcom/ably/chat/RoomStatus;

.field public static final enum l:Lcom/ably/chat/RoomStatus;

.field public static final enum m:Lcom/ably/chat/RoomStatus;

.field public static final enum n:Lcom/ably/chat/RoomStatus;

.field public static final enum o:Lcom/ably/chat/RoomStatus;

.field public static final enum p:Lcom/ably/chat/RoomStatus;

.field public static final synthetic q:[Lcom/ably/chat/RoomStatus;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/ably/chat/RoomStatus;

    .line 2
    .line 3
    const-string v1, "initialized"

    .line 4
    .line 5
    const-string v2, "Initialized"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/ably/chat/RoomStatus;->i:Lcom/ably/chat/RoomStatus;

    .line 12
    .line 13
    new-instance v1, Lcom/ably/chat/RoomStatus;

    .line 14
    .line 15
    const-string v2, "attaching"

    .line 16
    .line 17
    const-string v4, "Attaching"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/ably/chat/RoomStatus;->j:Lcom/ably/chat/RoomStatus;

    .line 24
    .line 25
    new-instance v2, Lcom/ably/chat/RoomStatus;

    .line 26
    .line 27
    const-string v4, "attached"

    .line 28
    .line 29
    const-string v6, "Attached"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/ably/chat/RoomStatus;->k:Lcom/ably/chat/RoomStatus;

    .line 36
    .line 37
    new-instance v4, Lcom/ably/chat/RoomStatus;

    .line 38
    .line 39
    const-string v6, "detaching"

    .line 40
    .line 41
    const-string v8, "Detaching"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/ably/chat/RoomStatus;->l:Lcom/ably/chat/RoomStatus;

    .line 48
    .line 49
    new-instance v6, Lcom/ably/chat/RoomStatus;

    .line 50
    .line 51
    const-string v8, "detached"

    .line 52
    .line 53
    const-string v10, "Detached"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/ably/chat/RoomStatus;->m:Lcom/ably/chat/RoomStatus;

    .line 60
    .line 61
    new-instance v8, Lcom/ably/chat/RoomStatus;

    .line 62
    .line 63
    const-string v10, "suspended"

    .line 64
    .line 65
    const-string v12, "Suspended"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/ably/chat/RoomStatus;->n:Lcom/ably/chat/RoomStatus;

    .line 72
    .line 73
    new-instance v10, Lcom/ably/chat/RoomStatus;

    .line 74
    .line 75
    const-string v12, "failed"

    .line 76
    .line 77
    const-string v14, "Failed"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/ably/chat/RoomStatus;->o:Lcom/ably/chat/RoomStatus;

    .line 84
    .line 85
    new-instance v12, Lcom/ably/chat/RoomStatus;

    .line 86
    .line 87
    const-string v14, "releasing"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "Releasing"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/ably/chat/RoomStatus;

    .line 100
    .line 101
    const-string v14, "released"

    .line 102
    .line 103
    move/from16 v18, v5

    .line 104
    .line 105
    const-string v5, "Released"

    .line 106
    .line 107
    move/from16 v19, v7

    .line 108
    .line 109
    const/16 v7, 0x8

    .line 110
    .line 111
    invoke-direct {v3, v5, v7, v14}, Lcom/ably/chat/RoomStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v3, Lcom/ably/chat/RoomStatus;->p:Lcom/ably/chat/RoomStatus;

    .line 115
    .line 116
    const/16 v5, 0x9

    .line 117
    .line 118
    new-array v5, v5, [Lcom/ably/chat/RoomStatus;

    .line 119
    .line 120
    aput-object v0, v5, v16

    .line 121
    .line 122
    aput-object v1, v5, v17

    .line 123
    .line 124
    aput-object v2, v5, v19

    .line 125
    .line 126
    aput-object v4, v5, v9

    .line 127
    .line 128
    aput-object v6, v5, v11

    .line 129
    .line 130
    aput-object v8, v5, v13

    .line 131
    .line 132
    aput-object v10, v5, v15

    .line 133
    .line 134
    aput-object v12, v5, v18

    .line 135
    .line 136
    aput-object v3, v5, v7

    .line 137
    .line 138
    sput-object v5, Lcom/ably/chat/RoomStatus;->q:[Lcom/ably/chat/RoomStatus;

    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/ably/chat/RoomStatus;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ably/chat/RoomStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/ably/chat/RoomStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ably/chat/RoomStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ably/chat/RoomStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/ably/chat/RoomStatus;->q:[Lcom/ably/chat/RoomStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ably/chat/RoomStatus;

    .line 8
    .line 9
    return-object v0
.end method
