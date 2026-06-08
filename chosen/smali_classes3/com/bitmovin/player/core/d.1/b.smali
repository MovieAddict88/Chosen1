.class public abstract Lcom/bitmovin/player/core/d/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/d/b$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/d/d;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacro;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/d/b;->c(Lcom/bitmovin/player/core/d/d;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacro;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/d/e;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/d/b;->b(Lcom/bitmovin/player/core/d/e;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/d/d;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacro;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/d/b;->d(Lcom/bitmovin/player/core/d/d;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacro;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/d/e;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;
    .locals 1

    .line 2
    sget-object v0, Lcom/bitmovin/player/core/d/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 3
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    throw p0

    .line 5
    :cond_1
    sget-object p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->RequestUri:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    return-object p0

    .line 6
    :cond_2
    sget-object p0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;->TrackingPixel:Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    return-object p0
.end method

.method private static final c(Lcom/bitmovin/player/core/d/d;)Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacro;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacro;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d/d;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d/d;->d()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/api/advertising/interstitials/tracking/macro/InterstitialMacro;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static final d(Lcom/bitmovin/player/core/d/d;)Lcom/bitmovin/player/api/advertising/vast/macro/VastMacro;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacro;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d/d;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/d/d;->d()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacro;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
