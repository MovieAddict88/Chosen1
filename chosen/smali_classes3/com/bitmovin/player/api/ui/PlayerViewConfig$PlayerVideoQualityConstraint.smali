.class public final enum Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/ui/PlayerViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayerVideoQualityConstraint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

.field public static final enum None:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

.field public static final enum RelaxedViewport:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->RelaxedViewport:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->None:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 2
    .line 3
    const-string v1, "RelaxedViewport"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->RelaxedViewport:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 12
    .line 13
    const-string v1, "None"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->None:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 20
    .line 21
    invoke-static {}, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->$values()[Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->$VALUES:[Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->$VALUES:[Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 8
    .line 9
    return-object v0
.end method
