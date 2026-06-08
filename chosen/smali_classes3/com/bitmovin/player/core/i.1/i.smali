.class public final enum Lcom/bitmovin/player/core/i/i;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final enum c:Lcom/bitmovin/player/core/i/i;

.field public static final enum d:Lcom/bitmovin/player/core/i/i;

.field private static final synthetic e:[Lcom/bitmovin/player/core/i/i;

.field private static final synthetic f:Lkotlin/enums/EnumEntries;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/i/i;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-string v2, "A network error occurred while trying to load interstitial asset list."

    .line 6
    .line 7
    const-string v3, "NetworkError"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bitmovin/player/core/i/i;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bitmovin/player/core/i/i;->c:Lcom/bitmovin/player/core/i/i;

    .line 14
    .line 15
    new-instance v0, Lcom/bitmovin/player/core/i/i;

    .line 16
    .line 17
    const/16 v1, 0x65

    .line 18
    .line 19
    const-string v2, "An error occurred while parsing the interstitial asset list response."

    .line 20
    .line 21
    const-string v3, "ParseError"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bitmovin/player/core/i/i;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/bitmovin/player/core/i/i;->d:Lcom/bitmovin/player/core/i/i;

    .line 28
    .line 29
    invoke-static {}, Lcom/bitmovin/player/core/i/i;->a()[Lcom/bitmovin/player/core/i/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/bitmovin/player/core/i/i;->e:[Lcom/bitmovin/player/core/i/i;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/bitmovin/player/core/i/i;->f:Lkotlin/enums/EnumEntries;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/bitmovin/player/core/i/i;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/core/i/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static final synthetic a()[Lcom/bitmovin/player/core/i/i;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/core/i/i;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/core/i/i;->c:Lcom/bitmovin/player/core/i/i;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/core/i/i;->d:Lcom/bitmovin/player/core/i/i;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/core/i/i;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/core/i/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/core/i/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/core/i/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/i/i;->e:[Lcom/bitmovin/player/core/i/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/core/i/i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/i/i;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/i/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
