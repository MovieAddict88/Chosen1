.class public final enum Lio/ably/lib/realtime/ChannelEvent;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ably/lib/realtime/ChannelEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lio/ably/lib/realtime/ChannelEvent;

.field public static final enum i:Lio/ably/lib/realtime/ChannelEvent;

.field public static final enum j:Lio/ably/lib/realtime/ChannelEvent;

.field public static final enum k:Lio/ably/lib/realtime/ChannelEvent;

.field public static final enum l:Lio/ably/lib/realtime/ChannelEvent;

.field public static final enum m:Lio/ably/lib/realtime/ChannelEvent;

.field public static final enum n:Lio/ably/lib/realtime/ChannelEvent;

.field public static final enum o:Lio/ably/lib/realtime/ChannelEvent;

.field public static final synthetic p:[Lio/ably/lib/realtime/ChannelEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lio/ably/lib/realtime/ChannelEvent;

    .line 2
    .line 3
    const-string v1, "initialized"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/ably/lib/realtime/ChannelEvent;->h:Lio/ably/lib/realtime/ChannelEvent;

    .line 10
    .line 11
    new-instance v1, Lio/ably/lib/realtime/ChannelEvent;

    .line 12
    .line 13
    const-string v3, "attaching"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/ably/lib/realtime/ChannelEvent;->i:Lio/ably/lib/realtime/ChannelEvent;

    .line 20
    .line 21
    new-instance v3, Lio/ably/lib/realtime/ChannelEvent;

    .line 22
    .line 23
    const-string v5, "attached"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lio/ably/lib/realtime/ChannelEvent;->j:Lio/ably/lib/realtime/ChannelEvent;

    .line 30
    .line 31
    new-instance v5, Lio/ably/lib/realtime/ChannelEvent;

    .line 32
    .line 33
    const-string v7, "detaching"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lio/ably/lib/realtime/ChannelEvent;->k:Lio/ably/lib/realtime/ChannelEvent;

    .line 40
    .line 41
    new-instance v7, Lio/ably/lib/realtime/ChannelEvent;

    .line 42
    .line 43
    const-string v9, "detached"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lio/ably/lib/realtime/ChannelEvent;->l:Lio/ably/lib/realtime/ChannelEvent;

    .line 50
    .line 51
    new-instance v9, Lio/ably/lib/realtime/ChannelEvent;

    .line 52
    .line 53
    const-string v11, "failed"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lio/ably/lib/realtime/ChannelEvent;->m:Lio/ably/lib/realtime/ChannelEvent;

    .line 60
    .line 61
    new-instance v11, Lio/ably/lib/realtime/ChannelEvent;

    .line 62
    .line 63
    const-string v13, "suspended"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lio/ably/lib/realtime/ChannelEvent;->n:Lio/ably/lib/realtime/ChannelEvent;

    .line 70
    .line 71
    new-instance v13, Lio/ably/lib/realtime/ChannelEvent;

    .line 72
    .line 73
    const-string v15, "update"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lio/ably/lib/realtime/ChannelEvent;->o:Lio/ably/lib/realtime/ChannelEvent;

    .line 82
    .line 83
    const/16 v15, 0x8

    .line 84
    .line 85
    new-array v15, v15, [Lio/ably/lib/realtime/ChannelEvent;

    .line 86
    .line 87
    aput-object v0, v15, v16

    .line 88
    .line 89
    aput-object v1, v15, v4

    .line 90
    .line 91
    aput-object v3, v15, v6

    .line 92
    .line 93
    aput-object v5, v15, v8

    .line 94
    .line 95
    aput-object v7, v15, v10

    .line 96
    .line 97
    aput-object v9, v15, v12

    .line 98
    .line 99
    aput-object v11, v15, v14

    .line 100
    .line 101
    aput-object v13, v15, v2

    .line 102
    .line 103
    sput-object v15, Lio/ably/lib/realtime/ChannelEvent;->p:[Lio/ably/lib/realtime/ChannelEvent;

    .line 104
    .line 105
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ably/lib/realtime/ChannelEvent;
    .locals 1

    .line 1
    const-class v0, Lio/ably/lib/realtime/ChannelEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ably/lib/realtime/ChannelEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ably/lib/realtime/ChannelEvent;
    .locals 1

    .line 1
    sget-object v0, Lio/ably/lib/realtime/ChannelEvent;->p:[Lio/ably/lib/realtime/ChannelEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/ably/lib/realtime/ChannelEvent;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ably/lib/realtime/ChannelEvent;

    .line 8
    .line 9
    return-object v0
.end method
