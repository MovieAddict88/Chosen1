.class public abstract Lcom/bitmovin/player/core/k/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/k/c$a;
    }
.end annotation


# direct methods
.method private static final a(Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;)Lcom/bitmovin/player/core/m/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/k/c$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 2
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3
    throw p0

    .line 4
    :pswitch_0
    new-instance p0, Lcom/bitmovin/player/core/m/k$h;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$h;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 5
    :pswitch_1
    new-instance p0, Lcom/bitmovin/player/core/m/k$p;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$p;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 6
    :pswitch_2
    new-instance p0, Lcom/bitmovin/player/core/m/k$b;

    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/m/k$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 7
    :pswitch_3
    new-instance p0, Lcom/bitmovin/player/core/m/k$g;

    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/m/k$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 8
    :pswitch_4
    new-instance p0, Lcom/bitmovin/player/core/m/k$e;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$e;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 9
    :pswitch_5
    new-instance p0, Lcom/bitmovin/player/core/m/k$c;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$c;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 10
    :pswitch_6
    new-instance p0, Lcom/bitmovin/player/core/m/k$r;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$r;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 11
    :pswitch_7
    new-instance p0, Lcom/bitmovin/player/core/m/k$i;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$i;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 12
    :pswitch_8
    new-instance p0, Lcom/bitmovin/player/core/m/k$f;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$f;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 13
    :pswitch_9
    new-instance p0, Lcom/bitmovin/player/core/m/k$m;

    new-instance v0, Lcom/bitmovin/player/core/m/j$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;->getOffset()Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/m/j$b;-><init>(D)V

    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/m/k$m;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/m/j;)V

    return-object p0

    .line 14
    :pswitch_a
    new-instance p0, Lcom/bitmovin/player/core/m/k$q;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$q;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 15
    :pswitch_b
    new-instance p0, Lcom/bitmovin/player/core/m/k$n;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$n;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 16
    :pswitch_c
    new-instance p0, Lcom/bitmovin/player/core/m/k$l;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$l;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 17
    :pswitch_d
    new-instance p0, Lcom/bitmovin/player/core/m/k$t;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$t;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 18
    :pswitch_e
    new-instance p0, Lcom/bitmovin/player/core/m/k$j;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/m/k$j;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Ljava/util/Map;)Ljava/util/List;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 24
    check-cast v4, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;

    .line 25
    invoke-virtual {v4}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;->getUrls()Ljava/util/List;

    move-result-object v5

    .line 26
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 28
    check-cast v7, Ljava/lang/String;

    .line 29
    invoke-static {v2, v7, v4}, Lcom/bitmovin/player/core/k/c;->a(Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;)Lcom/bitmovin/player/core/m/k;

    move-result-object v7

    .line 30
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method
