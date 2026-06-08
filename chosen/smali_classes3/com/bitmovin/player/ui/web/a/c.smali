.class public abstract Lcom/bitmovin/player/ui/web/a/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/api/advertising/Ad;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/a/c;->b(Lcom/bitmovin/player/api/advertising/Ad;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/bitmovin/player/api/advertising/Ad;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/bitmovin/player/api/advertising/LinearAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bitmovin/player/api/advertising/LinearAd;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/bitmovin/player/api/advertising/LinearAd;->getUiConfig()Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;->getRequestsUi()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    return v0
.end method
