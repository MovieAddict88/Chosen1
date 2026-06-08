.class public final Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;,
        Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/advertising/AdvertisingConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;


# instance fields
.field private adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

.field private beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

.field private final bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

.field private final companionAdContainers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;"
        }
    .end annotation
.end field

.field private final ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

.field private final imaUiElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;"
        }
    .end annotation
.end field

.field private final schedule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;"
        }
    .end annotation
.end field

.field private final shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

.field private final shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->Companion:Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;",
            "Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "schedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 26
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 27
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;",
            "Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;)V"
        }
    .end annotation

    const-string v0, "schedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v1, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v1

    move-object v1, p0

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 22
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p7, v0

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move-object p7, p5

    move-object p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 23
    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;",
            "Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/ima/ImaConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "schedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ima"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v8, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {v8, v0, v0, v1, v0}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    .line 21
    invoke-direct/range {v1 .. v12}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 17
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 18
    new-instance v0, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p8, v0

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move-object p8, p6

    move-object p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 19
    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;",
            "Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/ima/ImaConfig;",
            "Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;",
            "Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;",
            "Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "schedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ima"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmovin"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shouldPlayAdBreak"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->schedule:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->companionAdContainers:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 7
    iput-object p5, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->imaUiElements:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 9
    iput-object p7, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 10
    iput-object p8, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 11
    iput-object p9, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 13
    new-instance v8, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;-><init>(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 14
    new-instance v7, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    const/4 v9, 0x3

    invoke-direct {v7, v3, v3, v9, v3}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;-><init>(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroConfig;Lcom/bitmovin/player/api/advertising/vast/OnSelectAdQuality;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 15
    new-instance v9, Lo2/a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move-object/from16 p10, v3

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move-object/from16 p7, v8

    move-object/from16 p9, v9

    goto :goto_9

    :cond_8
    move-object/from16 p10, p9

    goto :goto_8

    .line 16
    :goto_9
    invoke-direct/range {p1 .. p10}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/util/List;[Lcom/bitmovin/player/api/advertising/AdItem;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;[",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ")V"
        }
    .end annotation

    const-string v0, "adItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;[Lcom/bitmovin/player/api/advertising/AdItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;[Lcom/bitmovin/player/api/advertising/AdItem;)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/bitmovin/player/api/advertising/AdItem;)V
    .locals 1

    const-string v0, "adItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/bitmovin/player/api/advertising/AdItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;[Lcom/bitmovin/player/api/advertising/AdItem;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/bitmovin/player/api/advertising/AdBreak;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public static synthetic a(Lcom/bitmovin/player/api/advertising/AdBreak;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->_init_$lambda$0(Lcom/bitmovin/player/api/advertising/AdBreak;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;ILjava/lang/Object;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->schedule:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->companionAdContainers:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->imaUiElements:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->copy(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static synthetic getAdsManagerAvailableCallback$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getBeforeInitialization$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getImaUiElements$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->schedule:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->companionAdContainers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->imaUiElements:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;",
            "Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/ima/ImaConfig;",
            "Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;",
            "Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;",
            "Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;",
            ")",
            "Lcom/bitmovin/player/api/advertising/AdvertisingConfig;"
        }
    .end annotation

    .line 1
    const-string v0, "schedule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ima"

    .line 7
    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "bitmovin"

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "shouldPlayAdBreak"

    .line 21
    .line 22
    move-object/from16 v9, p8

    .line 23
    .line 24
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object/from16 v6, p5

    .line 34
    .line 35
    move-object/from16 v10, p9

    .line 36
    .line 37
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->schedule:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->schedule:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->companionAdContainers:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->companionAdContainers:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->imaUiElements:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->imaUiElements:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final getAdsManagerAvailableCallback()Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBeforeInitialization()Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBitmovin()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompanionAdContainers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->companionAdContainers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIma()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImaUiElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->imaUiElements:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchedule()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->schedule:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldPlayAdBreak()Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldPlaySeekedOverAdItems()Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->schedule:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->companionAdContainers:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->imaUiElements:Ljava/util/List;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/ima/ImaConfig;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    mul-int/lit8 v1, v1, 0x1f

    .line 88
    .line 89
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_4
    add-int/2addr v1, v2

    .line 99
    return v1
.end method

.method public final setAdsManagerAvailableCallback(Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setBeforeInitialization(Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdvertisingConfig(schedule="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->schedule:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", companionAdContainers="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->companionAdContainers:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", adsManagerAvailableCallback="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->adsManagerAvailableCallback:Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", beforeInitialization="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->beforeInitialization:Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", imaUiElements="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->imaUiElements:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", ima="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", bitmovin="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", shouldPlayAdBreak="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", shouldPlaySeekedOverAdItems="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->Companion:Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Companion;->write(Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
