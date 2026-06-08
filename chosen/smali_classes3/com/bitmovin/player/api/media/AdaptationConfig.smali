.class public final Lcom/bitmovin/player/api/media/AdaptationConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;,
        Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/media/AdaptationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

.field private static final DEFAULT_MAX_SELECTABLE_VIDEO_BITRATE:I

.field private static final DEFAULT_PRELOAD:Z


# instance fields
.field private initialBandwidthEstimateOverride:Ljava/lang/Long;

.field private isRebufferingAllowed:Z

.field private maxSelectableVideoBitrate:I

.field private preload:Z

.field private qualityStabilityBalance:F

.field private videoAdaptation:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/media/AdaptationConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    sput v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->DEFAULT_MAX_SELECTABLE_VIDEO_BITRATE:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->DEFAULT_PRELOAD:Z

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    move-object v4, v2

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v3 .. v10}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 11
    sget p2, Lcom/bitmovin/player/api/media/AdaptationConfig;->DEFAULT_MAX_SELECTABLE_VIDEO_BITRATE:I

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 12
    sget-boolean p4, Lcom/bitmovin/player/api/media/AdaptationConfig;->DEFAULT_PRELOAD:Z

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(IIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;IZZF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 4
    iput p2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 5
    iput-boolean p3, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 6
    iput-boolean p4, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 7
    iput p5, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;IZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 8
    sget p2, Lcom/bitmovin/player/api/media/AdaptationConfig;->DEFAULT_MAX_SELECTABLE_VIDEO_BITRATE:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 9
    sget-boolean p4, Lcom/bitmovin/player/api/media/AdaptationConfig;->DEFAULT_PRELOAD:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/high16 p5, 0x3f000000    # 0.5f

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 10
    invoke-direct/range {p2 .. p7}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZF)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->DEFAULT_MAX_SELECTABLE_VIDEO_BITRATE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDEFAULT_PRELOAD$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->DEFAULT_PRELOAD:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/media/AdaptationConfig;Ljava/lang/Long;IZZFILjava/lang/Object;)Lcom/bitmovin/player/api/media/AdaptationConfig;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/bitmovin/player/api/media/AdaptationConfig;->copy(Ljava/lang/Long;IZZF)Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE()I
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;->getDEFAULT_MAX_SELECTABLE_VIDEO_BITRATE()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getDEFAULT_PRELOAD()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/media/AdaptationConfig;->Companion:Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig$Companion;->getDEFAULT_PRELOAD()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic getStartupBitrate$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getVideoAdaptation$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isRebufferingAllowed$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/Long;IZZF)Lcom/bitmovin/player/api/media/AdaptationConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/media/AdaptationConfig;-><init>(Ljava/lang/Long;IZZF)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v1, p1, Lcom/bitmovin/player/api/media/AdaptationConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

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
    iget v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 25
    .line 26
    iget v3, p1, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 46
    .line 47
    iget p1, p1, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 48
    .line 49
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final getInitialBandwidthEstimateOverride()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxSelectableVideoBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQualityStabilityBalance()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartupBitrate()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    return v0
.end method

.method public final getVideoAdaptation()Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->videoAdaptation:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 19
    .line 20
    const/16 v2, 0x4d5

    .line 21
    .line 22
    const/16 v3, 0x4cf

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final isRebufferingAllowed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setInitialBandwidthEstimateOverride(Ljava/lang/Long;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxSelectableVideoBitrate(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPreload(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setQualityStabilityBalance(F)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRebufferingAllowed(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartupBitrate(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    move-object v0, v2

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long v0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_1
    iput-object v2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 22
    .line 23
    return-void
.end method

.method public final setVideoAdaptation(Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->videoAdaptation:Lcom/bitmovin/player/api/media/video/quality/VideoAdaptation;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdaptationConfig(initialBandwidthEstimateOverride="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maxSelectableVideoBitrate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isRebufferingAllowed="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", preload="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", qualityStabilityBalance="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lg2/a;->k(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->initialBandwidthEstimateOverride:Ljava/lang/Long;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget p2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->maxSelectableVideoBitrate:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->preload:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/bitmovin/player/api/media/AdaptationConfig;->qualityStabilityBalance:F

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
