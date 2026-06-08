.class public final enum Lio/ably/lib/types/ProtocolMessage$Flag;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/types/ProtocolMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Flag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ably/lib/types/ProtocolMessage$Flag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum annotation_publish:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum annotation_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum attach_resume:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum has_backlog:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum has_objects:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum has_presence:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum object_publish:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum object_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum presence:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum presence_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum publish:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum resumed:Lio/ably/lib/types/ProtocolMessage$Flag;

.field public static final enum subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;


# instance fields
.field private final mask:I


# direct methods
.method private static synthetic $values()[Lio/ably/lib/types/ProtocolMessage$Flag;
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 4
    .line 5
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->has_presence:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->has_backlog:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->resumed:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->attach_resume:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->has_objects:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->presence:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->publish:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->presence_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->annotation_publish:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->annotation_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->object_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Flag;->object_publish:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 2
    .line 3
    const-string v1, "has_presence"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->has_presence:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 10
    .line 11
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 12
    .line 13
    const-string v1, "has_backlog"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->has_backlog:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 20
    .line 21
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 22
    .line 23
    const-string v1, "resumed"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->resumed:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 30
    .line 31
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 32
    .line 33
    const-string v1, "attach_resume"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-direct {v0, v1, v2, v3}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->attach_resume:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 41
    .line 42
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 43
    .line 44
    const-string v1, "has_objects"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-direct {v0, v1, v2, v4}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->has_objects:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 52
    .line 53
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 54
    .line 55
    const-string v1, "presence"

    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    invoke-direct {v0, v1, v3, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->presence:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 63
    .line 64
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    const/16 v2, 0x11

    .line 68
    .line 69
    const-string v3, "publish"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->publish:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 75
    .line 76
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 77
    .line 78
    const-string v1, "subscribe"

    .line 79
    .line 80
    const/16 v2, 0x12

    .line 81
    .line 82
    invoke-direct {v0, v1, v4, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 86
    .line 87
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    const/16 v2, 0x13

    .line 92
    .line 93
    const-string v3, "presence_subscribe"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->presence_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 99
    .line 100
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    const/16 v2, 0x15

    .line 105
    .line 106
    const-string v3, "annotation_publish"

    .line 107
    .line 108
    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->annotation_publish:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 112
    .line 113
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    const/16 v2, 0x16

    .line 118
    .line 119
    const-string v3, "annotation_subscribe"

    .line 120
    .line 121
    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->annotation_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 125
    .line 126
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 127
    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    const/16 v2, 0x18

    .line 131
    .line 132
    const-string v3, "object_subscribe"

    .line 133
    .line 134
    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->object_subscribe:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 138
    .line 139
    new-instance v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 140
    .line 141
    const/16 v1, 0xc

    .line 142
    .line 143
    const/16 v2, 0x19

    .line 144
    .line 145
    const-string v3, "object_publish"

    .line 146
    .line 147
    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ProtocolMessage$Flag;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->object_publish:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 151
    .line 152
    invoke-static {}, Lio/ably/lib/types/ProtocolMessage$Flag;->$values()[Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->$VALUES:[Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 157
    .line 158
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    shl-int/2addr p1, p3

    .line 6
    iput p1, p0, Lio/ably/lib/types/ProtocolMessage$Flag;->mask:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ably/lib/types/ProtocolMessage$Flag;
    .locals 1

    .line 1
    const-class v0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ably/lib/types/ProtocolMessage$Flag;
    .locals 1

    .line 1
    sget-object v0, Lio/ably/lib/types/ProtocolMessage$Flag;->$VALUES:[Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/ably/lib/types/ProtocolMessage$Flag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMask()I
    .locals 1

    .line 1
    iget v0, p0, Lio/ably/lib/types/ProtocolMessage$Flag;->mask:I

    .line 2
    .line 3
    return v0
.end method
