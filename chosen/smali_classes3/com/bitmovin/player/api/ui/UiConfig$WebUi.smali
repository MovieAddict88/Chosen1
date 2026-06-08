.class public final Lcom/bitmovin/player/api/ui/UiConfig$WebUi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/ui/UiConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/ui/UiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebUi"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;,
        Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;
    }
.end annotation


# instance fields
.field private final cssLocation:Ljava/lang/String;

.field private final customOptions:Ljava/lang/String;

.field private final focusUiOnInitialization:Z

.field private final forceSubtitlesIntoViewContainer:Z

.field private final jsLocation:Ljava/lang/String;

.field private final playbackSpeedSelectionEnabled:Z

.field private final supplementalCssLocation:Ljava/lang/String;

.field private final variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;Z)V
    .locals 1

    const-string v0, "cssLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsLocation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variant"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->cssLocation:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->supplementalCssLocation:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->jsLocation:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->playbackSpeedSelectionEnabled:Z

    .line 7
    iput-boolean p5, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->forceSubtitlesIntoViewContainer:Z

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->customOptions:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 10
    iput-boolean p8, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->focusUiOnInitialization:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 11
    const-string p1, "file:///android_asset/bitmovinplayer-ui.css"

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    .line 12
    const-string p3, "file:///android_asset/bitmovinplayer-ui.js"

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x1

    if-eqz p10, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 13
    sget-object p7, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;->INSTANCE:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$SmallScreenUi;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 14
    sget-object p8, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$TvUi;->INSTANCE:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant$TvUi;

    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    :cond_7
    move-object p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 15
    invoke-direct/range {p2 .. p10}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/ui/UiConfig$WebUi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;ZILjava/lang/Object;)Lcom/bitmovin/player/api/ui/UiConfig$WebUi;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->cssLocation:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->supplementalCssLocation:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->jsLocation:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->playbackSpeedSelectionEnabled:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->forceSubtitlesIntoViewContainer:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->customOptions:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->focusUiOnInitialization:Z

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move p10, p8

    .line 51
    move p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;Z)Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->cssLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->supplementalCssLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->jsLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->playbackSpeedSelectionEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->forceSubtitlesIntoViewContainer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->customOptions:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->focusUiOnInitialization:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;Z)Lcom/bitmovin/player/api/ui/UiConfig$WebUi;
    .locals 10

    .line 1
    const-string v0, "cssLocation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jsLocation"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "variant"

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move v5, p4

    .line 24
    move v6, p5

    .line 25
    move-object/from16 v7, p6

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->cssLocation:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->cssLocation:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->supplementalCssLocation:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->supplementalCssLocation:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->jsLocation:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->jsLocation:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->playbackSpeedSelectionEnabled:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->playbackSpeedSelectionEnabled:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->forceSubtitlesIntoViewContainer:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->forceSubtitlesIntoViewContainer:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->customOptions:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->customOptions:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->focusUiOnInitialization:Z

    .line 83
    .line 84
    iget-boolean p1, p1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->focusUiOnInitialization:Z

    .line 85
    .line 86
    if-eq v1, p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final getCssLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->cssLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomOptions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->customOptions:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusUiOnInitialization()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->focusUiOnInitialization:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getForceSubtitlesIntoViewContainer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->forceSubtitlesIntoViewContainer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getJsLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->jsLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackSpeedSelectionEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->playbackSpeedSelectionEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSupplementalCssLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->supplementalCssLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVariant()Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->cssLocation:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->supplementalCssLocation:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->jsLocation:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, La;->e(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->playbackSpeedSelectionEnabled:Z

    .line 30
    .line 31
    const/16 v4, 0x4d5

    .line 32
    .line 33
    const/16 v5, 0x4cf

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_1
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-boolean v2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->forceSubtitlesIntoViewContainer:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_2
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->customOptions:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    add-int/2addr v0, v3

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->focusUiOnInitialization:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    move v4, v5

    .line 75
    :cond_4
    add-int/2addr v2, v4

    .line 76
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WebUi(cssLocation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->cssLocation:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", supplementalCssLocation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->supplementalCssLocation:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", jsLocation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->jsLocation:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", playbackSpeedSelectionEnabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->playbackSpeedSelectionEnabled:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", forceSubtitlesIntoViewContainer="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->forceSubtitlesIntoViewContainer:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", customOptions="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->customOptions:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", variant="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", focusUiOnInitialization="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->focusUiOnInitialization:Z

    .line 79
    .line 80
    const/16 v2, 0x29

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
