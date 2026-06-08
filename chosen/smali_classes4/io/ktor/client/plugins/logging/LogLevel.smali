.class public final enum Lio/ktor/client/plugins/logging/LogLevel;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/client/plugins/logging/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum l:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum m:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum n:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final enum o:Lio/ktor/client/plugins/logging/LogLevel;

.field public static final synthetic p:[Lio/ktor/client/plugins/logging/LogLevel;


# instance fields
.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const-string v1, "ALL"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct/range {v0 .. v5}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(Ljava/lang/String;IZZZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/ktor/client/plugins/logging/LogLevel;->k:Lio/ktor/client/plugins/logging/LogLevel;

    .line 13
    .line 14
    new-instance v1, Lio/ktor/client/plugins/logging/LogLevel;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v2, "HEADERS"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(Ljava/lang/String;IZZZ)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lio/ktor/client/plugins/logging/LogLevel;->l:Lio/ktor/client/plugins/logging/LogLevel;

    .line 23
    .line 24
    new-instance v2, Lio/ktor/client/plugins/logging/LogLevel;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const-string v3, "BODY"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct/range {v2 .. v7}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(Ljava/lang/String;IZZZ)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lio/ktor/client/plugins/logging/LogLevel;->m:Lio/ktor/client/plugins/logging/LogLevel;

    .line 34
    .line 35
    new-instance v3, Lio/ktor/client/plugins/logging/LogLevel;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v4, "INFO"

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-direct/range {v3 .. v8}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(Ljava/lang/String;IZZZ)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lio/ktor/client/plugins/logging/LogLevel;->n:Lio/ktor/client/plugins/logging/LogLevel;

    .line 47
    .line 48
    new-instance v4, Lio/ktor/client/plugins/logging/LogLevel;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const-string v5, "NONE"

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    invoke-direct/range {v4 .. v9}, Lio/ktor/client/plugins/logging/LogLevel;-><init>(Ljava/lang/String;IZZZ)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lio/ktor/client/plugins/logging/LogLevel;->o:Lio/ktor/client/plugins/logging/LogLevel;

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    new-array v5, v5, [Lio/ktor/client/plugins/logging/LogLevel;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object v0, v5, v6

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    aput-object v1, v5, v0

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    aput-object v2, v5, v0

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    aput-object v3, v5, v0

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    aput-object v4, v5, v0

    .line 76
    .line 77
    sput-object v5, Lio/ktor/client/plugins/logging/LogLevel;->p:[Lio/ktor/client/plugins/logging/LogLevel;

    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lio/ktor/client/plugins/logging/LogLevel;->h:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lio/ktor/client/plugins/logging/LogLevel;->i:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lio/ktor/client/plugins/logging/LogLevel;->j:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/ktor/client/plugins/logging/LogLevel;
    .locals 1

    .line 1
    const-class v0, Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/ktor/client/plugins/logging/LogLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/ktor/client/plugins/logging/LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->p:[Lio/ktor/client/plugins/logging/LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/ktor/client/plugins/logging/LogLevel;

    .line 8
    .line 9
    return-object v0
.end method
