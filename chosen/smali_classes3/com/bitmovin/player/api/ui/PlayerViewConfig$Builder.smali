.class public final Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/ui/PlayerViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private enableComposeSurfaceSyncWorkaround:Z

.field private hideFirstFrame:Z

.field private playerVideoResolutionConstrainMode:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

.field private scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

.field private surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

.field private uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;->access$getDEFAULT$p()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getUiConfig()Lcom/bitmovin/player/api/ui/UiConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 13
    .line 14
    invoke-static {}, Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;->access$getDEFAULT$p()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getHideFirstFrame()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->hideFirstFrame:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;->access$getDEFAULT$p()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 33
    .line 34
    invoke-static {}, Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;->access$getDEFAULT$p()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getEnableComposeSurfaceSyncWorkaround()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->enableComposeSurfaceSyncWorkaround:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;->access$getDEFAULT$p()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getSurfaceType()Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 53
    .line 54
    invoke-static {}, Lcom/bitmovin/player/api/ui/PlayerViewConfigKt;->access$getDEFAULT$p()Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getPlayerMaxVideoQualityConstraint()Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->playerVideoResolutionConstrainMode:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/ui/PlayerViewConfig;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->hideFirstFrame:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->enableComposeSurfaceSyncWorkaround:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->playerVideoResolutionConstrainMode:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final setEnableComposeSurfaceSyncWorkaround(Z)Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->enableComposeSurfaceSyncWorkaround:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setHideFirstFrame(Z)Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->hideFirstFrame:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMaxPlayerVideoResolutionConstrainMode(Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;)Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->playerVideoResolutionConstrainMode:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setScalingMode(Lcom/bitmovin/player/api/ui/ScalingMode;)Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "scalingMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setSurfaceType(Lcom/bitmovin/player/api/ui/SurfaceType;)Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "surfaceType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setUiConfig(Lcom/bitmovin/player/api/ui/UiConfig;)Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;
    .locals 1

    .line 1
    const-string v0, "uiConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 7
    .line 8
    return-object p0
.end method
