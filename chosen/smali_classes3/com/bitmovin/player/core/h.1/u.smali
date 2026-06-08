.class public abstract Lcom/bitmovin/player/core/h/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/api/advertising/Ad;
    .locals 1

    const-string v0, "ad"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWarning"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h/u;->b(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object p0

    sget-object v0, Lcom/bitmovin/player/api/source/SourceType;->Progressive:Lcom/bitmovin/player/api/source/SourceType;

    if-ne p0, v0, :cond_0

    .line 35
    sget-object p0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->Progressive:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;->Streaming:Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    return-object p0
.end method

.method private static final a(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/core/h/i;
    .locals 24

    .line 5
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getAdSystem()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getAdSystem(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/bitmovin/player/api/advertising/vast/AdSystem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getContentType()Ljava/lang/String;

    move-result-object v16

    .line 8
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getVastMediaBitrate()I

    move-result v0

    .line 9
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getAdWrapperIds()[Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAdWrapperIds(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getAdWrapperSystems()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAdWrapperSystems(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v4

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    array-length v7, v5

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    array-length v7, v5

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_0

    aget-object v10, v5, v9

    .line 13
    new-instance v11, Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-direct {v11, v10, v3}, Lcom/bitmovin/player/api/advertising/vast/AdSystem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getAdWrapperCreativeIds()[Ljava/lang/String;

    move-result-object v5

    const-string v7, "getAdWrapperCreativeIds(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->U([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v7, v6

    .line 16
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getDescription()Ljava/lang/String;

    move-result-object v6

    move-object v9, v7

    .line 17
    new-instance v7, Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getAdvertiserName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10, v3}, Lcom/bitmovin/player/api/advertising/vast/Advertiser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getCreativeId()Ljava/lang/String;

    move-result-object v10

    .line 19
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getCreativeAdId()Ljava/lang/String;

    move-result-object v11

    .line 20
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getUniversalAdIds()[Lcom/google/ads/interactivemedia/v3/api/UniversalAdId;

    move-result-object v12

    const-string v13, "getUniversalAdIds(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/ads/interactivemedia/v3/api/UniversalAdId;

    if-eqz v12, :cond_1

    new-instance v14, Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;

    invoke-interface {v12}, Lcom/google/ads/interactivemedia/v3/api/UniversalAdId;->getAdIdRegistry()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12}, Lcom/google/ads/interactivemedia/v3/api/UniversalAdId;->getAdIdValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v14, v15, v12}, Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v14, v3

    .line 21
    :goto_1
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getUniversalAdIds()[Lcom/google/ads/interactivemedia/v3/api/UniversalAdId;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v13, Ljava/util/ArrayList;

    array-length v15, v12

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    array-length v15, v12

    :goto_2
    if-ge v8, v15, :cond_2

    aget-object v17, v12, v8

    .line 24
    new-instance v3, Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;

    move/from16 v19, v0

    invoke-interface/range {v17 .. v17}, Lcom/google/ads/interactivemedia/v3/api/UniversalAdId;->getAdIdRegistry()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v1

    invoke-interface/range {v17 .. v17}, Lcom/google/ads/interactivemedia/v3/api/UniversalAdId;->getAdIdValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v19

    move-object/from16 v1, v20

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move/from16 v19, v0

    move-object/from16 v20, v1

    .line 26
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/Creative;

    invoke-direct {v0, v10, v11, v14, v13}, Lcom/bitmovin/player/api/advertising/vast/Creative;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;Ljava/util/List;)V

    if-eqz p1, :cond_3

    .line 27
    invoke-static/range {p1 .. p1}, Lcom/bitmovin/player/core/h/u;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;

    move-result-object v1

    move-object v11, v1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    .line 28
    :goto_3
    new-instance v15, Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getSurveyUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v15, v1, v3}, Lcom/bitmovin/player/api/advertising/vast/AdSurvey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    .line 29
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getDealId()Ljava/lang/String;

    move-result-object v20

    .line 30
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getTraffickingParameters()Ljava/lang/String;

    move-result-object v21

    move-object v3, v9

    move-object v9, v0

    .line 31
    new-instance v0, Lcom/bitmovin/player/core/h/i;

    .line 32
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v22, 0x63a80

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 33
    invoke-direct/range {v0 .. v23}, Lcom/bitmovin/player/core/h/i;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/AdSystem;[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/Advertiser;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/Creative;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;Ljava/lang/String;Ljava/lang/Double;Lcom/bitmovin/player/api/advertising/vast/AdPricing;Lcom/bitmovin/player/api/advertising/vast/AdSurvey;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final a(Lcom/google/ads/interactivemedia/v3/api/Ad;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;
    .locals 2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "clickThroughUrl"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 4
    :catch_0
    sget-object p0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const-string v0, "Couldn\'t extract `clickThroughUrl` for IMA ad."

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final b(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/api/advertising/Ad;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->isLinear()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h/u;->c(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/core/g/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h/u;->d(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/core/g/e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final c(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/core/g/d;
    .locals 16

    .line 1
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getAdId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const-string v0, "getAdId(...)"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getVastMediaWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getVastMediaHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getDuration()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getSkipTimeOffset()D

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 27
    .line 28
    cmpg-double v0, v7, v9

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface/range {p0 .. p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getSkipTimeOffset()D

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v7, v0

    .line 44
    :goto_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_1
    move-object/from16 v0, p0

    .line 51
    .line 52
    move-object v8, v5

    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    invoke-static {v0, v5}, Lcom/bitmovin/player/core/h/u;->a(Lcom/google/ads/interactivemedia/v3/api/Ad;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static/range {p0 .. p1}, Lcom/bitmovin/player/core/h/u;->a(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/core/h/i;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-instance v0, Lcom/bitmovin/player/core/g/d;

    .line 64
    .line 65
    const/16 v14, 0xa08

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    sget-object v12, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    invoke-direct/range {v0 .. v15}, Lcom/bitmovin/player/core/g/d;-><init>(IIDZLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private static final d(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/core/g/e;
    .locals 10

    .line 1
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getAdId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static {p0, p2}, Lcom/bitmovin/player/core/h/u;->a(Lcom/google/ads/interactivemedia/v3/api/Ad;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/u;->a(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/core/h/i;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v0, Lcom/bitmovin/player/core/g/e;

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/core/g/e;-><init>(IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
