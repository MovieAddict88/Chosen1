.class public Lcom/bitmovin/player/api/source/SourceConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/source/SourceConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/source/SourceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/source/SourceConfig$Companion;


# instance fields
.field private adaptationConfig:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

.field private audioCodecPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private description:Ljava/lang/String;

.field private drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

.field private isPosterPersistent:Z

.field private labelingConfig:Lcom/bitmovin/player/api/media/LabelingConfig;

.field private liveConfig:Lcom/bitmovin/player/api/live/SourceLiveConfig;

.field private metadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private networkConfig:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

.field private options:Lcom/bitmovin/player/api/source/SourceOptions;

.field private posterSource:Ljava/lang/String;

.field private subtitleTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;",
            ">;"
        }
    .end annotation
.end field

.field private thumbnailTrack:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

.field private title:Ljava/lang/String;

.field private final type:Lcom/bitmovin/player/api/source/SourceType;

.field private final url:Ljava/lang/String;

.field private videoCodecPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private vrConfig:Lcom/bitmovin/player/api/vr/VrConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/source/SourceConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/source/SourceConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/player/api/source/SourceConfig;->Companion:Lcom/bitmovin/player/api/source/SourceConfig$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/source/SourceConfig$Creator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bitmovin/player/api/source/SourceConfig$Creator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/api/source/SourceConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/source/AdaptiveSource;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "adaptiveSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/MediaSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/MediaSource;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object p1

    const-string v1, "getType(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;)V

    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/source/ProgressiveSource;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "progressiveSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/MediaSource;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/MediaSource;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object p1

    const-string v1, "getType(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lcom/bitmovin/player/core/L0/C;->a(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceType;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;)V
    .locals 22

    const-string v0, "url"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v20, 0x3fff8

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    .line 26
    invoke-direct/range {v1 .. v21}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/media/LabelingConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/source/SourceOptions;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/media/LabelingConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/source/SourceOptions;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bitmovin/player/api/source/SourceType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;",
            ">;",
            "Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;",
            "Lcom/bitmovin/player/api/drm/DrmConfig;",
            "Lcom/bitmovin/player/api/media/LabelingConfig;",
            "Lcom/bitmovin/player/api/vr/VrConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bitmovin/player/api/source/SourceOptions;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bitmovin/player/api/live/SourceLiveConfig;",
            "Lcom/bitmovin/player/api/source/SourceNetworkConfig;",
            "Lcom/bitmovin/player/api/source/SourceAdaptationConfig;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p7

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    const-string v8, "url"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "type"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "subtitleTracks"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "labelingConfig"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "vrConfig"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "videoCodecPriority"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "audioCodecPriority"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "options"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "networkConfig"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "adaptationConfig"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->url:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/api/source/SourceConfig;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/api/source/SourceConfig;->title:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/bitmovin/player/api/source/SourceConfig;->description:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/bitmovin/player/api/source/SourceConfig;->posterSource:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent:Z

    .line 8
    iput-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->subtitleTracks:Ljava/util/List;

    move-object/from16 p1, p8

    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->thumbnailTrack:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 11
    iput-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->labelingConfig:Lcom/bitmovin/player/api/media/LabelingConfig;

    .line 12
    iput-object v2, p0, Lcom/bitmovin/player/api/source/SourceConfig;->vrConfig:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 13
    iput-object v3, p0, Lcom/bitmovin/player/api/source/SourceConfig;->videoCodecPriority:Ljava/util/List;

    .line 14
    iput-object v4, p0, Lcom/bitmovin/player/api/source/SourceConfig;->audioCodecPriority:Ljava/util/List;

    .line 15
    iput-object v5, p0, Lcom/bitmovin/player/api/source/SourceConfig;->options:Lcom/bitmovin/player/api/source/SourceOptions;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->metadata:Ljava/util/Map;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->liveConfig:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 18
    iput-object v6, p0, Lcom/bitmovin/player/api/source/SourceConfig;->networkConfig:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 19
    iput-object v7, p0, Lcom/bitmovin/player/api/source/SourceConfig;->adaptationConfig:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/media/LabelingConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/source/SourceOptions;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    if-eqz v1, :cond_4

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 20
    new-instance v1, Lcom/bitmovin/player/api/media/LabelingConfig;

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p3, v1

    move/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v16

    invoke-direct/range {p3 .. p9}, Lcom/bitmovin/player/api/media/LabelingConfig;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleLabeler;Lcom/bitmovin/player/api/media/audio/AudioLabeler;Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;Lcom/bitmovin/player/api/media/audio/quality/AudioQualityLabeler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v1

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    .line 21
    new-instance v14, Lcom/bitmovin/player/api/vr/VrConfig;

    const/16 v24, 0x3f

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v25}, Lcom/bitmovin/player/api/vr/VrConfig;-><init>(Lcom/bitmovin/player/api/vr/VrContentType;ZDDDLcom/bitmovin/player/api/vr/VrViewingWindowConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v3

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v16, v3

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    .line 22
    new-instance v1, Lcom/bitmovin/player/api/source/SourceOptions;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/bitmovin/player/api/source/SourceOptions;-><init>(Ljava/lang/Double;Lcom/bitmovin/player/api/source/TimelineReferencePoint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v1

    goto :goto_b

    :cond_b
    move-object/from16 v17, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v18, v2

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    .line 23
    new-instance v1, Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    invoke-direct {v1, v2, v3, v2}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;-><init>(Lcom/bitmovin/player/api/source/NetworkEngine;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v1

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    .line 24
    new-instance v0, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    invoke-direct {v0, v2, v3, v2}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v21, v0

    :goto_f
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_10

    :cond_f
    move-object/from16 v21, p18

    goto :goto_f

    .line 25
    :goto_10
    invoke-direct/range {v3 .. v21}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/api/media/LabelingConfig;Lcom/bitmovin/player/api/vr/VrConfig;Ljava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/source/SourceOptions;Ljava/util/Map;Lcom/bitmovin/player/api/live/SourceLiveConfig;Lcom/bitmovin/player/api/source/SourceNetworkConfig;Lcom/bitmovin/player/api/source/SourceAdaptationConfig;)V

    return-void
.end method

.method public static final fromUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/source/SourceConfig;->Companion:Lcom/bitmovin/player/api/source/SourceConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bitmovin/player/api/source/SourceConfig$Companion;->fromUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic getDashSource$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getDrmConfigs$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getHlsSource$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getProgressiveSource$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSmoothSource$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic setPosterImage$default(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/api/source/SourceConfig;->setPosterImage(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: setPosterImage"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public final addDrmConfig(Ljava/util/UUID;Ljava/lang/String;)Lcom/bitmovin/player/api/drm/DrmConfig;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "licenseUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    new-instance v0, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;

    invoke-direct {v0}, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->licenseUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/drm/DrmConfig$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->uuid(Ljava/util/UUID;)Lcom/bitmovin/player/api/drm/DrmConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/drm/DrmConfig$Builder;->build()Lcom/bitmovin/player/api/drm/WidevineConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    instance-of p2, p1, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 5
    :cond_0
    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final addDrmConfig(Lcom/bitmovin/player/api/drm/DrmConfig;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "drmConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    return-void
.end method

.method public final addSubtitleTrack(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 1

    const-string v0, "subtitleTrack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->subtitleTracks:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->subtitleTracks:Ljava/util/List;

    return-object p1
.end method

.method public final addSubtitleTrack(Ljava/lang/String;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/api/source/SourceConfig;->addSubtitleTrack(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p1

    return-object p1
.end method

.method public final addSubtitleTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bitmovin/player/api/source/SourceConfig;->addSubtitleTrack(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p1

    return-object p1
.end method

.method public final addSubtitleTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/bitmovin/player/api/source/SourceConfig;->addSubtitleTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-result-object p1

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getAdaptationConfig()Lcom/bitmovin/player/api/source/SourceAdaptationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->adaptationConfig:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioCodecPriority()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->audioCodecPriority:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDashSource()Lcom/bitmovin/player/api/source/DASHSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Dash:Lcom/bitmovin/player/api/source/SourceType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/player/api/source/DASHSource;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/source/DASHSource;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    return-object v0
.end method

.method public final getDrmConfig(Ljava/util/UUID;)Lcom/bitmovin/player/api/drm/DrmConfig;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getUuid()Ljava/util/UUID;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final getDrmConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/drm/DrmConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getHlsSource()Lcom/bitmovin/player/api/source/HLSSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Hls:Lcom/bitmovin/player/api/source/SourceType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/player/api/source/HLSSource;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/source/HLSSource;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final getLabelingConfig()Lcom/bitmovin/player/api/media/LabelingConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->labelingConfig:Lcom/bitmovin/player/api/media/LabelingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveConfig()Lcom/bitmovin/player/api/live/SourceLiveConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->liveConfig:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->metadata:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkConfig()Lcom/bitmovin/player/api/source/SourceNetworkConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->networkConfig:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Lcom/bitmovin/player/api/source/SourceOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->options:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosterSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->posterSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgressiveSource()Lcom/bitmovin/player/api/source/ProgressiveSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Progressive:Lcom/bitmovin/player/api/source/SourceType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/player/api/source/ProgressiveSource;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/source/ProgressiveSource;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final getSmoothSource()Lcom/bitmovin/player/api/source/SmoothSource;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Smooth:Lcom/bitmovin/player/api/source/SourceType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bitmovin/player/api/source/SmoothSource;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/source/SmoothSource;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final getSubtitleTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->subtitleTracks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnailTrack()Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->thumbnailTrack:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/bitmovin/player/api/source/SourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCodecPriority()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->videoCodecPriority:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->vrConfig:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPosterPersistent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAdaptationConfig(Lcom/bitmovin/player/api/source/SourceAdaptationConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->adaptationConfig:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setAudioCodecPriority(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->audioCodecPriority:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDrmConfig(Lcom/bitmovin/player/api/drm/DrmConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setLabelingConfig(Lcom/bitmovin/player/api/media/LabelingConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->labelingConfig:Lcom/bitmovin/player/api/media/LabelingConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setLiveConfig(Lcom/bitmovin/player/api/live/SourceLiveConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->liveConfig:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetadata(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->metadata:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setNetworkConfig(Lcom/bitmovin/player/api/source/SourceNetworkConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->networkConfig:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setOptions(Lcom/bitmovin/player/api/source/SourceOptions;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->options:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 7
    .line 8
    return-void
.end method

.method public final setPosterImage(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->posterSource:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent:Z

    .line 9
    .line 10
    return-void
.end method

.method public final setPosterPersistent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPosterSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->posterSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubtitleTracks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->subtitleTracks:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setThumbnailTrack(Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->thumbnailTrack:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    return-void
.end method

.method public final setThumbnailTrack(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->thumbnailTrack:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoCodecPriority(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->videoCodecPriority:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setVrConfig(Lcom/bitmovin/player/api/vr/VrConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->vrConfig:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SourceConfig(url=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", description="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->description:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", posterSource="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->posterSource:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isPosterPersistent="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", subtitleTracks="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->subtitleTracks:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", thumbnailTrack="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->thumbnailTrack:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", drmConfig="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", labelingConfig="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->labelingConfig:Lcom/bitmovin/player/api/media/LabelingConfig;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", vrConfig="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->vrConfig:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", videoCodecPriority="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->videoCodecPriority:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", audioCodecPriority="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->audioCodecPriority:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", options="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->options:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", metadata="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->metadata:Ljava/util/Map;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", liveConfig="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/bitmovin/player/api/source/SourceConfig;->liveConfig:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x29

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->url:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->type:Lcom/bitmovin/player/api/source/SourceType;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/source/SourceType;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->description:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->posterSource:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->subtitleTracks:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/os/Parcelable;

    .line 60
    .line 61
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->thumbnailTrack:Lcom/bitmovin/player/api/media/thumbnail/ThumbnailTrack;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->drmConfig:Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->labelingConfig:Lcom/bitmovin/player/api/media/LabelingConfig;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/media/LabelingConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->vrConfig:Lcom/bitmovin/player/api/vr/VrConfig;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/vr/VrConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->videoCodecPriority:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->audioCodecPriority:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->options:Lcom/bitmovin/player/api/source/SourceOptions;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/source/SourceOptions;->writeToParcel(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->metadata:Ljava/util/Map;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    const/4 v2, 0x0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->liveConfig:Lcom/bitmovin/player/api/live/SourceLiveConfig;

    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/live/SourceLiveConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->networkConfig:Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    .line 174
    .line 175
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/bitmovin/player/api/source/SourceConfig;->adaptationConfig:Lcom/bitmovin/player/api/source/SourceAdaptationConfig;

    .line 179
    .line 180
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/source/SourceAdaptationConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
