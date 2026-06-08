.class public final Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final AD_CREATIVE_SIGNALING_KEY:Ljava/lang/String; = "X-AD-CREATIVE-SIGNALING"


# direct methods
.method public static final synthetic access$decode(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->decode(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$map(Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->map(Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final decode(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$Interstitial;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->decodeFromBase64(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$AssetList;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    instance-of p0, p0, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialMappingData$Asset;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->decodeFromJson(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static final decodeFromBase64(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/StringsKt;->n([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->decodeFromJson(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 20
    .line 21
    const-string v1, "Custom attribute \'X-AD-CREATIVE-SIGNALING\' is expected to be a Base64 encoded String."

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method private static final decodeFromJson(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/l0/a;->a()Lkotlinx/serialization/json/Json;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;->Companion:Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final map(Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Payload;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingData;->c()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Payload;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->mapClickThrough(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Payload;->d()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, p0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->mapTracking(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final mapClickThrough(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;->setClickThroughUrl(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final mapTracking(Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/interstitials/tracking/Tracking;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Tracking;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Tracking;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/AdCreativeSignalingKt;->toTrackingTrigger(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Tracking;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Tracking;->e()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;->getTracking()Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingRegistry;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Tracking;->e()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/Tracking;->c()Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v3, v4, v0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;-><init>(Ljava/util/List;Ljava/lang/Double;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3, v1}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingRegistry;->register(Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method private static final toTrackingTrigger(Ljava/lang/String;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;
    .locals 4

    .line 1
    const-string v0, "clickTracking"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;->Clicked:Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;->getEntries()Lkotlin/enums/EnumEntries;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, p0, v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_0
    check-cast v2, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;

    .line 47
    .line 48
    return-object v2
.end method
