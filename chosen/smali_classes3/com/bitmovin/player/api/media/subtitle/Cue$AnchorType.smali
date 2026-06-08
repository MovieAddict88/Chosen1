.class public final enum Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/media/subtitle/Cue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnchorType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

.field public static final enum AnchorTypeEnd:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

.field public static final enum AnchorTypeMiddle:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

.field public static final enum AnchorTypeStart:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

.field public static final Companion:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;

.field public static final enum TypeUnset:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->TypeUnset:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->AnchorTypeStart:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->AnchorTypeMiddle:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->AnchorTypeEnd:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const-string v2, "TypeUnset"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->TypeUnset:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 14
    .line 15
    const-string v1, "AnchorTypeStart"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->AnchorTypeStart:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 22
    .line 23
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 24
    .line 25
    const-string v1, "AnchorTypeMiddle"

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->AnchorTypeMiddle:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 32
    .line 33
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 34
    .line 35
    const-string v1, "AnchorTypeEnd"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->AnchorTypeEnd:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 42
    .line 43
    invoke-static {}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->$values()[Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->$VALUES:[Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 54
    .line 55
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->Companion:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;

    .line 62
    .line 63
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
    iput p3, p0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static final fromValue(I)Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->Companion:Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType$Companion;->fromValue(I)Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->$VALUES:[Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/subtitle/Cue$AnchorType;->value:I

    .line 2
    .line 3
    return v0
.end method
