.class public final enum Lcom/bitmovin/player/api/advertising/AdQuartile;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/advertising/AdQuartile;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/advertising/AdQuartile;

.field public static final enum FirstQuartile:Lcom/bitmovin/player/api/advertising/AdQuartile;

.field public static final enum MidPoint:Lcom/bitmovin/player/api/advertising/AdQuartile;

.field public static final enum ThirdQuartile:Lcom/bitmovin/player/api/advertising/AdQuartile;


# instance fields
.field private final percentage:D


# direct methods
.method private static synthetic $values()[Lcom/bitmovin/player/api/advertising/AdQuartile;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/advertising/AdQuartile;->FirstQuartile:Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/api/advertising/AdQuartile;->MidPoint:Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/api/advertising/AdQuartile;->ThirdQuartile:Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 5
    .line 6
    const-string v4, "FirstQuartile"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bitmovin/player/api/advertising/AdQuartile;-><init>(Ljava/lang/String;ID)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdQuartile;->FirstQuartile:Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 17
    .line 18
    const-string v4, "MidPoint"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bitmovin/player/api/advertising/AdQuartile;-><init>(Ljava/lang/String;ID)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdQuartile;->MidPoint:Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 29
    .line 30
    const-string v4, "ThirdQuartile"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bitmovin/player/api/advertising/AdQuartile;-><init>(Ljava/lang/String;ID)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdQuartile;->ThirdQuartile:Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 36
    .line 37
    invoke-static {}, Lcom/bitmovin/player/api/advertising/AdQuartile;->$values()[Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdQuartile;->$VALUES:[Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/bitmovin/player/api/advertising/AdQuartile;->percentage:D

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/AdQuartile;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/advertising/AdQuartile;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/advertising/AdQuartile;->$VALUES:[Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bitmovin/player/api/advertising/AdQuartile;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/advertising/AdQuartile;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getPercentage()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/advertising/AdQuartile;->percentage:D

    .line 2
    .line 3
    return-wide v0
.end method
