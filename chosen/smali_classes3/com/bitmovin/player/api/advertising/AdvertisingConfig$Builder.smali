.class public final Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

.field private companionAdContainers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;"
        }
    .end annotation
.end field

.field private ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

.field private schedule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;"
        }
    .end annotation
.end field

.field private shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

.field private shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/advertising/AdvertisingConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getSchedule()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->schedule:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/advertising/AdvertisingConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getCompanionAdContainers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->companionAdContainers:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/advertising/AdvertisingConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getIma()Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 33
    .line 34
    invoke-static {}, Lcom/bitmovin/player/api/advertising/AdvertisingConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getBitmovin()Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 43
    .line 44
    invoke-static {}, Lcom/bitmovin/player/api/advertising/AdvertisingConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getShouldPlayAdBreak()Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 53
    .line 54
    invoke-static {}, Lcom/bitmovin/player/api/advertising/AdvertisingConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getShouldPlaySeekedOverAdItems()Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;
    .locals 12

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->schedule:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->companionAdContainers:Ljava/util/List;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 10
    .line 11
    iget-object v8, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 12
    .line 13
    iget-object v9, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 14
    .line 15
    const/16 v10, 0x1c

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v0 .. v11}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;-><init>(Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/advertising/AdsManagerAvailableCallback;Lcom/bitmovin/player/api/advertising/BeforeInitializationCallback;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaConfig;Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final setBitmovin(Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "bitmovin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->bitmovin:Lcom/bitmovin/player/api/advertising/bitmovin/BitmovinAdvertisingConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setCompanionAdContainers(Ljava/util/List;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/CompanionAdContainer;",
            ">;)",
            "Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->companionAdContainers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIma(Lcom/bitmovin/player/api/advertising/ima/ImaConfig;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "ima"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->ima:Lcom/bitmovin/player/api/advertising/ima/ImaConfig;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setSchedule(Ljava/util/List;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdItem;",
            ">;)",
            "Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;"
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
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->schedule:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setShouldPlayAdBreak(Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->shouldPlayAdBreak:Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setShouldPlaySeekedOverAdItems(Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;)Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdvertisingConfig$Builder;->shouldPlaySeekedOverAdItems:Lcom/bitmovin/player/api/advertising/ShouldPlaySeekedOverAdItemsCallback;

    .line 2
    .line 3
    return-object p0
.end method
