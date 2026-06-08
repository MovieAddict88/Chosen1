.class public final Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/ui/UiConfig$WebUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private cssLocation:Ljava/lang/String;

.field private customOptions:Ljava/lang/String;

.field private focusUiOnInitialization:Z

.field private forceSubtitlesIntoViewContainer:Z

.field private jsLocation:Ljava/lang/String;

.field private playbackSpeedSelectionEnabled:Z

.field private supplementalCssLocation:Ljava/lang/String;

.field private variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/ui/UiConfigKt;->access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getCssLocation()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->cssLocation:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/ui/UiConfigKt;->access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getSupplementalCssLocation()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->supplementalCssLocation:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/ui/UiConfigKt;->access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getJsLocation()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->jsLocation:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/bitmovin/player/api/ui/UiConfigKt;->access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getPlaybackSpeedSelectionEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->playbackSpeedSelectionEnabled:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/bitmovin/player/api/ui/UiConfigKt;->access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getForceSubtitlesIntoViewContainer()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->forceSubtitlesIntoViewContainer:Z

    .line 53
    .line 54
    invoke-static {}, Lcom/bitmovin/player/api/ui/UiConfigKt;->access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getCustomOptions()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->customOptions:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lcom/bitmovin/player/api/ui/UiConfigKt;->access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getVariant()Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 73
    .line 74
    invoke-static {}, Lcom/bitmovin/player/api/ui/UiConfigKt;->access$getDEFAULT_WEB_UI$p()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getFocusUiOnInitialization()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->focusUiOnInitialization:Z

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/ui/UiConfig$WebUi;
    .locals 9

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->cssLocation:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->supplementalCssLocation:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->jsLocation:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->playbackSpeedSelectionEnabled:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->forceSubtitlesIntoViewContainer:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->customOptions:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->focusUiOnInitialization:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final setCssLocation(Ljava/lang/String;)Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
    .locals 1

    .line 1
    const-string v0, "cssLocation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->cssLocation:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setCustomOptions(Ljava/lang/String;)Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->customOptions:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFocusUiOnInitialization(Z)Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->focusUiOnInitialization:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setForceSubtitlesIntoViewContainer(Z)Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->forceSubtitlesIntoViewContainer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setJsLocation(Ljava/lang/String;)Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
    .locals 1

    .line 1
    const-string v0, "jsLocation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->jsLocation:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setPlaybackSpeedSelectionEnabled(Z)Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->playbackSpeedSelectionEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSupplementalCssLocation(Ljava/lang/String;)Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->supplementalCssLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setVariant(Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;)Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;
    .locals 1

    .line 1
    const-string v0, "variant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Builder;->variant:Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;

    .line 7
    .line 8
    return-object p0
.end method
