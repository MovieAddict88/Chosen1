.class public final enum Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

.field public static final enum Progressive:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

.field public static final enum Streaming:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->Progressive:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->Streaming:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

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
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 2
    .line 3
    const-string v1, "Progressive"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->Progressive:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 12
    .line 13
    const-string v1, "Streaming"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->Streaming:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 20
    .line 21
    invoke-static {}, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->$values()[Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->$VALUES:[Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->$VALUES:[Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v2, "ROOT"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "toLowerCase(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
