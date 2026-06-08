.class public abstract Lcom/bitmovin/player/core/h/y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j$b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/y;->c(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/K/l;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/y;->b(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/K/l;)V

    return-void
.end method

.method public static final synthetic a(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;D)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/h/y;->b(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;D)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/v$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/y;->d(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/v$a;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/K/l;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/h/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/h/e;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 4
    new-instance p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;-><init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;)V

    invoke-interface {p1, p0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private static final b(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;Ljava/util/List;Lcom/bitmovin/player/api/advertising/ima/ImaUiType;D)V
    .locals 8

    .line 5
    sget-object v0, Lcom/bitmovin/player/core/L0/w;->c:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v1

    .line 6
    sget-object v0, Lcom/bitmovin/player/core/L0/w;->d:Lcom/bitmovin/player/core/L0/w;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w;->b()Ljava/lang/String;

    move-result-object v2

    .line 7
    sget-object v0, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object v3

    .line 8
    sget-object v0, Lcom/bitmovin/player/core/L0/w$c;->c:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object v4

    .line 9
    sget-object v0, Lcom/bitmovin/player/core/L0/w$c;->d:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object v5

    .line 10
    sget-object v0, Lcom/bitmovin/player/core/L0/w$a;->b:Lcom/bitmovin/player/core/L0/w$a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w$a;->b()Ljava/lang/String;

    move-result-object v6

    .line 11
    sget-object v0, Lcom/bitmovin/player/core/L0/w$a;->c:Lcom/bitmovin/player/core/L0/w$a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w$a;->b()Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setMimeTypes(Ljava/util/List;)V

    .line 14
    sget-object v0, Lcom/bitmovin/player/api/advertising/ima/ImaUiType;->Disabled:Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setDisableUi(Z)V

    if-eqz p1, :cond_2

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 17
    check-cast v0, Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;

    .line 18
    invoke-static {v0}, Lcom/bitmovin/player/core/h/P;->a(Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;)Lcom/google/ads/interactivemedia/v3/api/UiElement;

    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setUiElements(Ljava/util/Set;)V

    .line 21
    :cond_2
    invoke-static {p3, p4}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-interface {p0, p1}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setLoadVideoTimeout(I)V

    return-void
.end method

.method private static final c(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j$b;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.bitmovin.player.advertising.data.InternalAdSource.Ima"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/bitmovin/player/core/g/j$b;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final d(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/v$a;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/y;->c(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j$b;->b()Lcom/bitmovin/player/core/b/v;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/bitmovin/player/core/b/v$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/bitmovin/player/core/b/v$a;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
