.class public final enum Lio/ably/lib/realtime/ConnectionState;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ably/lib/realtime/ConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lio/ably/lib/realtime/ConnectionState;

.field public static final enum j:Lio/ably/lib/realtime/ConnectionState;

.field public static final enum k:Lio/ably/lib/realtime/ConnectionState;

.field public static final enum l:Lio/ably/lib/realtime/ConnectionState;

.field public static final enum m:Lio/ably/lib/realtime/ConnectionState;

.field public static final enum n:Lio/ably/lib/realtime/ConnectionState;

.field public static final enum o:Lio/ably/lib/realtime/ConnectionState;

.field public static final enum p:Lio/ably/lib/realtime/ConnectionState;

.field public static final synthetic q:[Lio/ably/lib/realtime/ConnectionState;


# instance fields
.field public final h:Lio/ably/lib/realtime/ConnectionEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lio/ably/lib/realtime/ConnectionState;

    .line 2
    .line 3
    sget-object v1, Lio/ably/lib/realtime/ConnectionEvent;->h:Lio/ably/lib/realtime/ConnectionEvent;

    .line 4
    .line 5
    const-string v2, "initialized"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lio/ably/lib/realtime/ConnectionState;-><init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/ably/lib/realtime/ConnectionState;->i:Lio/ably/lib/realtime/ConnectionState;

    .line 12
    .line 13
    new-instance v1, Lio/ably/lib/realtime/ConnectionState;

    .line 14
    .line 15
    sget-object v2, Lio/ably/lib/realtime/ConnectionEvent;->i:Lio/ably/lib/realtime/ConnectionEvent;

    .line 16
    .line 17
    const-string v4, "connecting"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lio/ably/lib/realtime/ConnectionState;-><init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 24
    .line 25
    new-instance v2, Lio/ably/lib/realtime/ConnectionState;

    .line 26
    .line 27
    sget-object v4, Lio/ably/lib/realtime/ConnectionEvent;->j:Lio/ably/lib/realtime/ConnectionEvent;

    .line 28
    .line 29
    const-string v6, "connected"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lio/ably/lib/realtime/ConnectionState;-><init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 36
    .line 37
    new-instance v4, Lio/ably/lib/realtime/ConnectionState;

    .line 38
    .line 39
    sget-object v6, Lio/ably/lib/realtime/ConnectionEvent;->k:Lio/ably/lib/realtime/ConnectionEvent;

    .line 40
    .line 41
    const-string v8, "disconnected"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lio/ably/lib/realtime/ConnectionState;-><init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 48
    .line 49
    new-instance v6, Lio/ably/lib/realtime/ConnectionState;

    .line 50
    .line 51
    sget-object v8, Lio/ably/lib/realtime/ConnectionEvent;->l:Lio/ably/lib/realtime/ConnectionEvent;

    .line 52
    .line 53
    const-string v10, "suspended"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lio/ably/lib/realtime/ConnectionState;-><init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lio/ably/lib/realtime/ConnectionState;->m:Lio/ably/lib/realtime/ConnectionState;

    .line 60
    .line 61
    new-instance v8, Lio/ably/lib/realtime/ConnectionState;

    .line 62
    .line 63
    sget-object v10, Lio/ably/lib/realtime/ConnectionEvent;->m:Lio/ably/lib/realtime/ConnectionEvent;

    .line 64
    .line 65
    const-string v12, "closing"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lio/ably/lib/realtime/ConnectionState;-><init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 72
    .line 73
    new-instance v10, Lio/ably/lib/realtime/ConnectionState;

    .line 74
    .line 75
    sget-object v12, Lio/ably/lib/realtime/ConnectionEvent;->n:Lio/ably/lib/realtime/ConnectionEvent;

    .line 76
    .line 77
    const-string v14, "closed"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lio/ably/lib/realtime/ConnectionState;-><init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 84
    .line 85
    new-instance v12, Lio/ably/lib/realtime/ConnectionState;

    .line 86
    .line 87
    sget-object v14, Lio/ably/lib/realtime/ConnectionEvent;->o:Lio/ably/lib/realtime/ConnectionEvent;

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "failed"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lio/ably/lib/realtime/ConnectionState;-><init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    new-array v3, v3, [Lio/ably/lib/realtime/ConnectionState;

    .line 104
    .line 105
    aput-object v0, v3, v16

    .line 106
    .line 107
    aput-object v1, v3, v17

    .line 108
    .line 109
    aput-object v2, v3, v7

    .line 110
    .line 111
    aput-object v4, v3, v9

    .line 112
    .line 113
    aput-object v6, v3, v11

    .line 114
    .line 115
    aput-object v8, v3, v13

    .line 116
    .line 117
    aput-object v10, v3, v15

    .line 118
    .line 119
    aput-object v12, v3, v5

    .line 120
    .line 121
    sput-object v3, Lio/ably/lib/realtime/ConnectionState;->q:[Lio/ably/lib/realtime/ConnectionState;

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILio/ably/lib/realtime/ConnectionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/ably/lib/realtime/ConnectionState;->h:Lio/ably/lib/realtime/ConnectionEvent;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ably/lib/realtime/ConnectionState;
    .locals 1

    .line 1
    const-class v0, Lio/ably/lib/realtime/ConnectionState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ably/lib/realtime/ConnectionState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ably/lib/realtime/ConnectionState;
    .locals 1

    .line 1
    sget-object v0, Lio/ably/lib/realtime/ConnectionState;->q:[Lio/ably/lib/realtime/ConnectionState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/ably/lib/realtime/ConnectionState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ably/lib/realtime/ConnectionState;

    .line 8
    .line 9
    return-object v0
.end method
