.class public abstract Lcom/bitmovin/player/core/h/C;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/player/api/advertising/AdBreak;Lcom/bitmovin/player/api/advertising/Ad;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getAds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/AdBreak;->getAds()Ljava/util/List;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.bitmovin.player.api.advertising.Ad>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/TypeIntrinsics;->b(Ljava/util/List;)Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static final a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdEvent;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWarning"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAd()Lcom/google/ads/interactivemedia/v3/api/Ad;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    .line 4
    sget-object p1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->InconsistentStateInIma:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const-string v1, "Illegal nullability of IMA ad in AdEvent"

    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAd()Lcom/google/ads/interactivemedia/v3/api/Ad;

    move-result-object p1

    const-string v0, "getAd(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->i()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/bitmovin/player/core/h/u;->a(Lcom/google/ads/interactivemedia/v3/api/Ad;Lcom/bitmovin/player/api/source/SourceConfig;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bitmovin/player/api/advertising/AdBreak;

    invoke-static {p2, p1}, Lcom/bitmovin/player/core/h/C;->a(Lcom/bitmovin/player/api/advertising/AdBreak;Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    return-void
.end method
