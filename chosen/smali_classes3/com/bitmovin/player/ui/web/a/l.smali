.class public abstract Lcom/bitmovin/player/ui/web/a/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Lcom/bitmovin/player/api/ui/PlayerViewConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 2
    .line 3
    const/16 v7, 0x3f

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/bitmovin/player/ui/web/a/l;->a:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/bitmovin/player/api/ui/PlayerViewConfig;Lcom/bitmovin/player/api/ui/StyleConfig;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getHideFirstFrame()Z

    move-result v0

    sget-object v1, Lcom/bitmovin/player/ui/web/a/l;->a:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getHideFirstFrame()Z

    move-result v2

    if-ne v0, v2, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/StyleConfig;->isHideFirstFrame()Z

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getHideFirstFrame()Z

    move-result v0

    goto :goto_0

    .line 4
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    move-result-object v0

    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/StyleConfig;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    move-result-object v0

    :goto_2
    move-object v5, v0

    goto :goto_3

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    move-result-object v0

    goto :goto_2

    .line 7
    :goto_3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getUiConfig()Lcom/bitmovin/player/api/ui/UiConfig;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bitmovin/player/ui/web/a/l;->a(Lcom/bitmovin/player/api/ui/UiConfig;Lcom/bitmovin/player/api/ui/StyleConfig;)Lcom/bitmovin/player/api/ui/UiConfig;

    move-result-object v3

    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getPlayerMaxVideoQualityConstraint()Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    move-result-object v8

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    .line 9
    invoke-static/range {v2 .. v10}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->copy$default(Lcom/bitmovin/player/api/ui/PlayerViewConfig;Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILjava/lang/Object;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/ui/UiConfig;Lcom/bitmovin/player/api/ui/StyleConfig;)Lcom/bitmovin/player/api/ui/UiConfig;
    .locals 2

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/StyleConfig;->isUiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/bitmovin/player/api/ui/UiConfig$Disabled;->INSTANCE:Lcom/bitmovin/player/api/ui/UiConfig$Disabled;

    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lcom/bitmovin/player/ui/web/a/l;->a:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getUiConfig()Lcom/bitmovin/player/api/ui/UiConfig;

    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/bitmovin/player/api/ui/UiConfig$Disabled;

    if-eqz v1, :cond_1

    return-object p0

    .line 13
    :cond_1
    instance-of v1, v0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    invoke-static {p0, p1, v0}, Lcom/bitmovin/player/ui/web/a/l;->a(Lcom/bitmovin/player/api/ui/UiConfig;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)Lcom/bitmovin/player/api/ui/UiConfig;

    move-result-object p0

    return-object p0

    .line 14
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p0
.end method

.method private static final a(Lcom/bitmovin/player/api/ui/UiConfig;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)Lcom/bitmovin/player/api/ui/UiConfig;
    .locals 12

    .line 17
    instance-of v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 18
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getCssLocation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getCssLocation()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/StyleConfig;->getPlayerUiCss()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v2, p0

    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getCssLocation()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getSupplementalCssLocation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getSupplementalCssLocation()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/StyleConfig;->getSupplementalPlayerUiCss()Ljava/lang/String;

    move-result-object p0

    :goto_2
    move-object v3, p0

    goto :goto_3

    .line 23
    :cond_1
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getSupplementalCssLocation()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 24
    :goto_3
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getJsLocation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getJsLocation()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 25
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/StyleConfig;->getPlayerUiJs()Ljava/lang/String;

    move-result-object p0

    :goto_4
    move-object v4, p0

    goto :goto_5

    .line 26
    :cond_2
    invoke-virtual {v1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getJsLocation()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :goto_5
    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 27
    invoke-static/range {v1 .. v11}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->copy$default(Lcom/bitmovin/player/api/ui/UiConfig$WebUi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;ZILjava/lang/Object;)Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    move-result-object p0

    return-object p0

    .line 28
    :cond_3
    instance-of p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$Disabled;

    if-eqz p1, :cond_4

    return-object p0

    .line 29
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    throw p0
.end method
