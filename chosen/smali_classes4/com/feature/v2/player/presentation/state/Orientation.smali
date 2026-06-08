.class public final enum Lcom/feature/v2/player/presentation/state/Orientation;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/feature/v2/player/presentation/state/Orientation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/feature/v2/player/presentation/state/Orientation;

.field public static final enum j:Lcom/feature/v2/player/presentation/state/Orientation;

.field public static final synthetic k:[Lcom/feature/v2/player/presentation/state/Orientation;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/feature/v2/player/presentation/state/Orientation;

    .line 2
    .line 3
    const-string v1, "portrait"

    .line 4
    .line 5
    const-string v2, "VIDEO_PORTRAIT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/feature/v2/player/presentation/state/Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 12
    .line 13
    new-instance v1, Lcom/feature/v2/player/presentation/state/Orientation;

    .line 14
    .line 15
    const-string v2, "landscape"

    .line 16
    .line 17
    const-string v4, "VIDEO_LANDSCAPE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/feature/v2/player/presentation/state/Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/feature/v2/player/presentation/state/Orientation;->j:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lcom/feature/v2/player/presentation/state/Orientation;

    .line 27
    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object v1, v2, v5

    .line 31
    .line 32
    sput-object v2, Lcom/feature/v2/player/presentation/state/Orientation;->k:[Lcom/feature/v2/player/presentation/state/Orientation;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/feature/v2/player/presentation/state/Orientation;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/feature/v2/player/presentation/state/Orientation;
    .locals 1

    .line 1
    const-class v0, Lcom/feature/v2/player/presentation/state/Orientation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/feature/v2/player/presentation/state/Orientation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/feature/v2/player/presentation/state/Orientation;
    .locals 1

    .line 1
    sget-object v0, Lcom/feature/v2/player/presentation/state/Orientation;->k:[Lcom/feature/v2/player/presentation/state/Orientation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/feature/v2/player/presentation/state/Orientation;

    .line 8
    .line 9
    return-object v0
.end method
