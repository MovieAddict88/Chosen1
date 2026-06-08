.class public final Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/media/AdaptationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private adaptation:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

.field private initialBandwidthEstimateOverride:Ljava/lang/Long;

.field private isRebufferingAllowed:Z

.field private maxSelectableVideoBitrate:I

.field private preload:Z

.field private qualityStabilityBalance:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/media/AdaptationConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getInitialBandwidthEstimateOverride()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 13
    .line 14
    sget-object v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;->getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->maxSelectableVideoBitrate:I

    .line 21
    .line 22
    invoke-static {}, Lcom/bitmovin/player/api/media/AdaptationConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->isRebufferingAllowed:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;->getDEFAULT_PRELOAD()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->preload:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/bitmovin/player/api/media/AdaptationConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getQualityStabilityBalance()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->qualityStabilityBalance:F

    .line 47
    .line 48
    invoke-static {}, Lcom/bitmovin/player/api/media/AdaptationConfigKt;->access$getDEFAULT()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig;->getVideoAdaptation()Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->adaptation:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/media/AdaptationConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 4
    .line 5
    iget v2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->maxSelectableVideoBitrate:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->isRebufferingAllowed:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->preload:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->qualityStabilityBalance:F

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZF)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->adaptation:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/api/media/AdaptationConfig;->setVideoAdaptation(Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final setInitialBandwidthEstimateOverride(Ljava/lang/Long;)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMaxSelectableVideoBitrate(I)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->maxSelectableVideoBitrate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPreload(Z)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->preload:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setQualityStabilityBalance(F)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->qualityStabilityBalance:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setRebufferingAllowed(Z)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->isRebufferingAllowed:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setVideoAdaptation(Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->adaptation:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 2
    .line 3
    return-object p0
.end method
