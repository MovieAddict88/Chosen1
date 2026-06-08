.class public final Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignaling;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/interstitials/CustomAttributesMappingHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleInterstitialMapping(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V
    .locals 2

    .line 1
    const-string v0, "mappingData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mappingRegistry"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;->getCustomAttributes()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "X-AD-CREATIVE-SIGNALING"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->access$decode(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;

    .line 36
    .line 37
    invoke-static {v0, p2}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->access$map(Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
