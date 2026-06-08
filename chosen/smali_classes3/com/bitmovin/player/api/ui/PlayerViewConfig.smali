.class public final Lcom/bitmovin/player/api/ui/PlayerViewConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/ui/PlayerViewConfig$Builder;,
        Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;
    }
.end annotation


# instance fields
.field private final enableComposeSurfaceSyncWorkaround:Z

.field private final hideFirstFrame:Z

.field private final playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

.field private final scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

.field private final surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

.field private final uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;)V
    .locals 1

    const-string v0, "uiConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scalingMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerMaxVideoQualityConstraint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 4
    iput-boolean p2, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->hideFirstFrame:Z

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 6
    iput-boolean p4, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->enableComposeSurfaceSyncWorkaround:Z

    .line 7
    iput-object p5, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    .line 10
    sget-object p3, Lcom/bitmovin/player/api/ui/ScalingMode;->Fit:Lcom/bitmovin/player/api/ui/ScalingMode;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v1, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    .line 11
    sget-object v0, Lcom/bitmovin/player/api/ui/SurfaceType;->SurfaceView:Lcom/bitmovin/player/api/ui/SurfaceType;

    goto :goto_1

    :cond_4
    move-object/from16 v0, p5

    :goto_1
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_5

    .line 12
    sget-object v2, Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;->None:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    move-object/from16 p7, v2

    :goto_2
    move-object/from16 p4, p3

    move-object/from16 p6, v0

    move/from16 p5, v1

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_3

    :cond_5
    move-object/from16 p7, p6

    goto :goto_2

    .line 13
    :goto_3
    invoke-direct/range {p1 .. p7}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/ui/PlayerViewConfig;Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILjava/lang/Object;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->hideFirstFrame:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->enableComposeSurfaceSyncWorkaround:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->copy(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/ui/UiConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->hideFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lcom/bitmovin/player/api/ui/ScalingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->enableComposeSurfaceSyncWorkaround:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Lcom/bitmovin/player/api/ui/SurfaceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;
    .locals 8

    .line 1
    const-string v0, "uiConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scalingMode"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "surfaceType"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playerMaxVideoQualityConstraint"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;)V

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
    instance-of v1, p1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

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
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->hideFirstFrame:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->hideFirstFrame:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->enableComposeSurfaceSyncWorkaround:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->enableComposeSurfaceSyncWorkaround:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 55
    .line 56
    if-eq v1, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final getEnableComposeSurfaceSyncWorkaround()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->enableComposeSurfaceSyncWorkaround:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHideFirstFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->hideFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPlayerMaxVideoQualityConstraint()Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSurfaceType()Lcom/bitmovin/player/api/ui/SurfaceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiConfig()Lcom/bitmovin/player/api/ui/UiConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->hideFirstFrame:Z

    .line 10
    .line 11
    const/16 v2, 0x4d5

    .line 12
    .line 13
    const/16 v3, 0x4cf

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->enableComposeSurfaceSyncWorkaround:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerViewConfig(uiConfig="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->uiConfig:Lcom/bitmovin/player/api/ui/UiConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hideFirstFrame="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->hideFirstFrame:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", scalingMode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->scalingMode:Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", enableComposeSurfaceSyncWorkaround="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->enableComposeSurfaceSyncWorkaround:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", surfaceType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->surfaceType:Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", playerMaxVideoQualityConstraint="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->playerMaxVideoQualityConstraint:Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
