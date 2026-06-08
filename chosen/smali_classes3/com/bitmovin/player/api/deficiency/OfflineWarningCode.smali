.class public final enum Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/deficiency/WarningCode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;",
        ">;",
        "Lcom/bitmovin/player/api/deficiency/WarningCode;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
    with = Lcom/bitmovin/player/core/m0/Q1;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

.field public static final Companion:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;

.field public static final enum DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

.field public static final enum DrmLicenseReleaseFailed:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

.field public static final enum General:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

.field private static final map$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->General:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->DrmLicenseReleaseFailed:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xbb9

    .line 5
    .line 6
    const-string v3, "General"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->General:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0xce4

    .line 17
    .line 18
    const-string v3, "DrmGeneral"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0xce5

    .line 29
    .line 30
    const-string v3, "DrmLicenseReleaseFailed"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->DrmLicenseReleaseFailed:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 36
    .line 37
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->$values()[Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    new-instance v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;

    .line 56
    .line 57
    new-instance v0, Lb9/a;

    .line 58
    .line 59
    const/16 v1, 0xe

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lb9/a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->map$delegate:Lkotlin/Lazy;

    .line 69
    .line 70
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
    iput p3, p0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->map_delegate$lambda$0()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getMap$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->map$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final fromValue(I)Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->Companion:Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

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
            "Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final map_delegate$lambda$0()Ljava/util/Map;
    .locals 6

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->values()[Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    invoke-static {v1}, Lkotlin/collections/MapsKt;->g(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    aget-object v4, v0, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->$VALUES:[Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;->value:I

    .line 2
    .line 3
    return v0
.end method
