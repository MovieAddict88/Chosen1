.class public final Lcom/bitmovin/player/casting/PlayerState;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

.field private final currentTime:D

.field private final downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

.field private final downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

.field private final droppedFrames:I

.field private final duration:Ljava/lang/Double;

.field private final hasEnded:Z

.field private final isLive:Z

.field private final isMuted:Z

.field private final isPaused:Z

.field private final isPlaying:Z

.field private final isPlayingOrBuffering:Z

.field private final isReady:Z

.field private final isStalled:Z

.field private final maxTimeShift:D

.field private final playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

.field private final playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

.field private final subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

.field private final timeShift:D

.field private final totalStalledTime:D

.field private final version:Ljava/lang/String;

.field private final volume:I


# direct methods
.method public constructor <init>()V
    .locals 29

    const v27, 0x3fffff

    const/16 v28, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 29

    const v27, 0x3ffffe

    const/16 v28, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 29

    const v27, 0x3ffffc

    const/16 v28, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 3
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 29

    const v27, 0x3ffff8

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 4
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 29

    const v27, 0x3ffff0

    const/16 v28, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 5
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 29

    const v27, 0x3fffe0

    const/16 v28, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 6
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 29

    const v27, 0x3fffc0

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    .line 7
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 29

    const v27, 0x3fff80

    const/16 v28, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 8
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 29

    const v27, 0x3fff00

    const/16 v28, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 9
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZI)V
    .locals 29

    const v27, 0x3ffe00

    const/16 v28, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 10
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZID)V
    .locals 29

    const v27, 0x3ffc00

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    .line 11
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;)V
    .locals 29

    const v27, 0x3ff800

    const/16 v28, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    .line 12
    invoke-direct/range {v0 .. v28}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;)V
    .locals 30

    .line 13
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v28, 0x3ff000

    const/16 v29, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;I)V
    .locals 30

    .line 14
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v28, 0x3fe000

    const/16 v29, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;ID)V
    .locals 30

    .line 15
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v28, 0x3fc000

    const/16 v29, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-wide/from16 v16, p15

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDD)V
    .locals 30

    .line 16
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v28, 0x3f8000

    const/16 v29, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDD)V
    .locals 30

    .line 17
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v28, 0x3f0000

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 30

    .line 18
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v28, 0x3e0000

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V
    .locals 30

    .line 19
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v28, 0x3c0000

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 30

    .line 20
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v28, 0x380000

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V
    .locals 30

    .line 21
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v28, 0x300000

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 30

    .line 22
    const-string v0, "version"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v28, 0x200000

    const/16 v29, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    invoke-direct/range {v1 .. v29}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V
    .locals 1

    const-string v0, "version"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean p1, p0, Lcom/bitmovin/player/casting/PlayerState;->isReady:Z

    .line 25
    iput-boolean p2, p0, Lcom/bitmovin/player/casting/PlayerState;->isPaused:Z

    .line 26
    iput-boolean p3, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlaying:Z

    .line 27
    iput-boolean p4, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering:Z

    .line 28
    iput-boolean p5, p0, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    .line 29
    iput-boolean p6, p0, Lcom/bitmovin/player/casting/PlayerState;->isMuted:Z

    .line 30
    iput-boolean p7, p0, Lcom/bitmovin/player/casting/PlayerState;->isStalled:Z

    .line 31
    iput-boolean p8, p0, Lcom/bitmovin/player/casting/PlayerState;->isLive:Z

    .line 32
    iput p9, p0, Lcom/bitmovin/player/casting/PlayerState;->volume:I

    .line 33
    iput-wide p10, p0, Lcom/bitmovin/player/casting/PlayerState;->currentTime:D

    .line 34
    iput-object p12, p0, Lcom/bitmovin/player/casting/PlayerState;->duration:Ljava/lang/Double;

    .line 35
    iput-object p13, p0, Lcom/bitmovin/player/casting/PlayerState;->version:Ljava/lang/String;

    .line 36
    iput p14, p0, Lcom/bitmovin/player/casting/PlayerState;->droppedFrames:I

    move-wide/from16 p1, p15

    .line 37
    iput-wide p1, p0, Lcom/bitmovin/player/casting/PlayerState;->totalStalledTime:D

    move-wide/from16 p1, p17

    .line 38
    iput-wide p1, p0, Lcom/bitmovin/player/casting/PlayerState;->maxTimeShift:D

    move-wide/from16 p1, p19

    .line 39
    iput-wide p1, p0, Lcom/bitmovin/player/casting/PlayerState;->timeShift:D

    move-object/from16 p1, p21

    .line 40
    iput-object p1, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    move-object/from16 p1, p22

    .line 41
    iput-object p1, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-object/from16 p1, p23

    .line 42
    iput-object p1, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    move-object/from16 p1, p24

    .line 43
    iput-object p1, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-object/from16 p1, p25

    .line 44
    iput-object p1, p0, Lcom/bitmovin/player/casting/PlayerState;->subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    move-object/from16 p1, p26

    .line 45
    iput-object p1, p0, Lcom/bitmovin/player/casting/PlayerState;->audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const-wide/16 v14, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    const/16 v16, 0x0

    if-eqz v11, :cond_a

    move-object/from16 v11, v16

    goto :goto_a

    :cond_a
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    .line 46
    const-string v2, ""

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    :goto_b
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    move/from16 v12, p14

    :goto_c
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const-wide/16 v17, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v17, p15

    :goto_d
    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_e

    const-wide/16 v19, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v19, p17

    :goto_e
    const v13, 0x8000

    and-int/2addr v13, v0

    if-eqz v13, :cond_f

    const-wide/16 v21, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v21, p19

    :goto_f
    const/high16 v13, 0x10000

    and-int/2addr v13, v0

    if-eqz v13, :cond_10

    move-object/from16 v13, v16

    goto :goto_10

    :cond_10
    move-object/from16 v13, p21

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    move-object/from16 v23, v16

    goto :goto_11

    :cond_11
    move-object/from16 v23, p22

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    move-object/from16 v24, v16

    goto :goto_12

    :cond_12
    move-object/from16 v24, p23

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    move-object/from16 v25, v16

    goto :goto_13

    :cond_13
    move-object/from16 v25, p24

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    move-object/from16 v26, v16

    goto :goto_14

    :cond_14
    move-object/from16 v26, p25

    :goto_14
    const/high16 v27, 0x200000

    and-int v0, v0, v27

    if-eqz v0, :cond_15

    move-object/from16 p27, v16

    :goto_15
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p14, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p13, v11

    move/from16 p15, v12

    move-object/from16 p22, v13

    move-wide/from16 p11, v14

    move-wide/from16 p16, v17

    move-wide/from16 p18, v19

    move-wide/from16 p20, v21

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    goto :goto_16

    :cond_15
    move-object/from16 p27, p26

    goto :goto_15

    .line 47
    :goto_16
    invoke-direct/range {p1 .. p27}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/casting/PlayerState;ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;ILjava/lang/Object;)Lcom/bitmovin/player/casting/PlayerState;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/bitmovin/player/casting/PlayerState;->isReady:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/bitmovin/player/casting/PlayerState;->isPaused:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/bitmovin/player/casting/PlayerState;->isPlaying:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/bitmovin/player/casting/PlayerState;->isMuted:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/bitmovin/player/casting/PlayerState;->isStalled:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/bitmovin/player/casting/PlayerState;->isLive:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/bitmovin/player/casting/PlayerState;->volume:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lcom/bitmovin/player/casting/PlayerState;->currentTime:D

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/bitmovin/player/casting/PlayerState;->duration:Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/bitmovin/player/casting/PlayerState;->version:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/bitmovin/player/casting/PlayerState;->droppedFrames:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    move/from16 p2, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/bitmovin/player/casting/PlayerState;->totalStalledTime:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p15

    :goto_d
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lcom/bitmovin/player/casting/PlayerState;->maxTimeShift:D

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p5, v2

    if-eqz v16, :cond_f

    iget-wide v1, v0, Lcom/bitmovin/player/casting/PlayerState;->timeShift:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p19

    :goto_f
    const/high16 v3, 0x10000

    and-int v3, p27, v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/bitmovin/player/casting/PlayerState;->downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    goto :goto_10

    :cond_10
    move-object/from16 v3, p21

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p27, v16

    move-wide/from16 p7, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/bitmovin/player/casting/PlayerState;->downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p22

    :goto_11
    const/high16 v2, 0x40000

    and-int v2, p27, v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/bitmovin/player/casting/PlayerState;->playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    goto :goto_12

    :cond_12
    move-object/from16 v2, p23

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p27, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/bitmovin/player/casting/PlayerState;->playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p24

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p27, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/bitmovin/player/casting/PlayerState;->subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p25

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p27, v16

    if-eqz v16, :cond_15

    move-object/from16 p11, v1

    iget-object v1, v0, Lcom/bitmovin/player/casting/PlayerState;->audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-object/from16 p26, p11

    move-object/from16 p27, v1

    :goto_15
    move-wide/from16 p16, p3

    move-wide/from16 p18, p5

    move-wide/from16 p20, p7

    move-object/from16 p23, p9

    move-object/from16 p25, p10

    move-object/from16 p24, v2

    move-object/from16 p22, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move/from16 p3, p2

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p27, p26

    move-object/from16 p26, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p27}, Lcom/bitmovin/player/casting/PlayerState;->copy(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)Lcom/bitmovin/player/casting/PlayerState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/casting/PlayerState;->currentTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->duration:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/casting/PlayerState;->droppedFrames:I

    .line 2
    .line 3
    return v0
.end method

.method public final component14()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/casting/PlayerState;->totalStalledTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component15()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/casting/PlayerState;->maxTimeShift:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component16()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/casting/PlayerState;->timeShift:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component17()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component20()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isMuted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isStalled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/casting/PlayerState;->volume:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)Lcom/bitmovin/player/casting/PlayerState;
    .locals 28

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    move-object/from16 v14, p13

    .line 4
    .line 5
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/casting/PlayerState;

    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    move/from16 v3, p2

    .line 13
    .line 14
    move/from16 v4, p3

    .line 15
    .line 16
    move/from16 v5, p4

    .line 17
    .line 18
    move/from16 v6, p5

    .line 19
    .line 20
    move/from16 v7, p6

    .line 21
    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    move/from16 v9, p8

    .line 25
    .line 26
    move/from16 v10, p9

    .line 27
    .line 28
    move-wide/from16 v11, p10

    .line 29
    .line 30
    move-object/from16 v13, p12

    .line 31
    .line 32
    move/from16 v15, p14

    .line 33
    .line 34
    move-wide/from16 v16, p15

    .line 35
    .line 36
    move-wide/from16 v18, p17

    .line 37
    .line 38
    move-wide/from16 v20, p19

    .line 39
    .line 40
    move-object/from16 v22, p21

    .line 41
    .line 42
    move-object/from16 v23, p22

    .line 43
    .line 44
    move-object/from16 v24, p23

    .line 45
    .line 46
    move-object/from16 v25, p24

    .line 47
    .line 48
    move-object/from16 v26, p25

    .line 49
    .line 50
    move-object/from16 v27, p26

    .line 51
    .line 52
    invoke-direct/range {v1 .. v27}, Lcom/bitmovin/player/casting/PlayerState;-><init>(ZZZZZZZZIDLjava/lang/Double;Ljava/lang/String;IDDDLcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/casting/PlayerState;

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
    check-cast p1, Lcom/bitmovin/player/casting/PlayerState;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isReady:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/bitmovin/player/casting/PlayerState;->isReady:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isPaused:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/bitmovin/player/casting/PlayerState;->isPaused:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlaying:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/bitmovin/player/casting/PlayerState;->isPlaying:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isMuted:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/bitmovin/player/casting/PlayerState;->isMuted:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isStalled:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/bitmovin/player/casting/PlayerState;->isStalled:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isLive:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/bitmovin/player/casting/PlayerState;->isLive:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget v1, p0, Lcom/bitmovin/player/casting/PlayerState;->volume:I

    .line 70
    .line 71
    iget v3, p1, Lcom/bitmovin/player/casting/PlayerState;->volume:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-wide v3, p0, Lcom/bitmovin/player/casting/PlayerState;->currentTime:D

    .line 77
    .line 78
    iget-wide v5, p1, Lcom/bitmovin/player/casting/PlayerState;->currentTime:D

    .line 79
    .line 80
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->duration:Ljava/lang/Double;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/bitmovin/player/casting/PlayerState;->duration:Ljava/lang/Double;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->version:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Lcom/bitmovin/player/casting/PlayerState;->version:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget v1, p0, Lcom/bitmovin/player/casting/PlayerState;->droppedFrames:I

    .line 110
    .line 111
    iget v3, p1, Lcom/bitmovin/player/casting/PlayerState;->droppedFrames:I

    .line 112
    .line 113
    if-eq v1, v3, :cond_e

    .line 114
    .line 115
    return v2

    .line 116
    :cond_e
    iget-wide v3, p0, Lcom/bitmovin/player/casting/PlayerState;->totalStalledTime:D

    .line 117
    .line 118
    iget-wide v5, p1, Lcom/bitmovin/player/casting/PlayerState;->totalStalledTime:D

    .line 119
    .line 120
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_f

    .line 125
    .line 126
    return v2

    .line 127
    :cond_f
    iget-wide v3, p0, Lcom/bitmovin/player/casting/PlayerState;->maxTimeShift:D

    .line 128
    .line 129
    iget-wide v5, p1, Lcom/bitmovin/player/casting/PlayerState;->maxTimeShift:D

    .line 130
    .line 131
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_10

    .line 136
    .line 137
    return v2

    .line 138
    :cond_10
    iget-wide v3, p0, Lcom/bitmovin/player/casting/PlayerState;->timeShift:D

    .line 139
    .line 140
    iget-wide v5, p1, Lcom/bitmovin/player/casting/PlayerState;->timeShift:D

    .line 141
    .line 142
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_11

    .line 147
    .line 148
    return v2

    .line 149
    :cond_11
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 150
    .line 151
    iget-object v3, p1, Lcom/bitmovin/player/casting/PlayerState;->downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_12

    .line 158
    .line 159
    return v2

    .line 160
    :cond_12
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/bitmovin/player/casting/PlayerState;->downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 163
    .line 164
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_13

    .line 169
    .line 170
    return v2

    .line 171
    :cond_13
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 172
    .line 173
    iget-object v3, p1, Lcom/bitmovin/player/casting/PlayerState;->playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 174
    .line 175
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_14

    .line 180
    .line 181
    return v2

    .line 182
    :cond_14
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/bitmovin/player/casting/PlayerState;->playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 185
    .line 186
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_15

    .line 191
    .line 192
    return v2

    .line 193
    :cond_15
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 194
    .line 195
    iget-object v3, p1, Lcom/bitmovin/player/casting/PlayerState;->subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 196
    .line 197
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_16

    .line 202
    .line 203
    return v2

    .line 204
    :cond_16
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/bitmovin/player/casting/PlayerState;->audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 207
    .line 208
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_17

    .line 213
    .line 214
    return v2

    .line 215
    :cond_17
    return v0
.end method

.method public final getAudio()Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/casting/PlayerState;->currentTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadedAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadedVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDroppedFrames()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/casting/PlayerState;->droppedFrames:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->duration:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxTimeShift()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/casting/PlayerState;->maxTimeShift:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeShift()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/casting/PlayerState;->timeShift:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalStalledTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/casting/PlayerState;->totalStalledTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/casting/PlayerState;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVolume()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/casting/PlayerState;->volume:I

    .line 2
    .line 3
    return v0
.end method

.method public final hasEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isReady:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/bitmovin/player/casting/PlayerState;->isPaused:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlaying:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v4, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v4, v1

    .line 40
    :goto_3
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-boolean v4, p0, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v4, v1

    .line 49
    :goto_4
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-boolean v4, p0, Lcom/bitmovin/player/casting/PlayerState;->isMuted:Z

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move v4, v1

    .line 58
    :goto_5
    add-int/2addr v0, v4

    .line 59
    mul-int/2addr v0, v3

    .line 60
    iget-boolean v4, p0, Lcom/bitmovin/player/casting/PlayerState;->isStalled:Z

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v4, v1

    .line 67
    :goto_6
    add-int/2addr v0, v4

    .line 68
    mul-int/2addr v0, v3

    .line 69
    iget-boolean v4, p0, Lcom/bitmovin/player/casting/PlayerState;->isLive:Z

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_7
    add-int/2addr v0, v1

    .line 75
    mul-int/2addr v0, v3

    .line 76
    iget v1, p0, Lcom/bitmovin/player/casting/PlayerState;->volume:I

    .line 77
    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/2addr v0, v3

    .line 80
    iget-wide v1, p0, Lcom/bitmovin/player/casting/PlayerState;->currentTime:D

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const/16 v4, 0x20

    .line 87
    .line 88
    ushr-long v5, v1, v4

    .line 89
    .line 90
    xor-long/2addr v1, v5

    .line 91
    long-to-int v1, v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/2addr v0, v3

    .line 94
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->duration:Ljava/lang/Double;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    move v1, v2

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_7
    add-int/2addr v0, v1

    .line 106
    mul-int/2addr v0, v3

    .line 107
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->version:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v3, v1}, La;->e(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v1, p0, Lcom/bitmovin/player/casting/PlayerState;->droppedFrames:I

    .line 114
    .line 115
    add-int/2addr v0, v1

    .line 116
    mul-int/2addr v0, v3

    .line 117
    iget-wide v5, p0, Lcom/bitmovin/player/casting/PlayerState;->totalStalledTime:D

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    ushr-long v7, v5, v4

    .line 124
    .line 125
    xor-long/2addr v5, v7

    .line 126
    long-to-int v1, v5

    .line 127
    add-int/2addr v0, v1

    .line 128
    mul-int/2addr v0, v3

    .line 129
    iget-wide v5, p0, Lcom/bitmovin/player/casting/PlayerState;->maxTimeShift:D

    .line 130
    .line 131
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    ushr-long v7, v5, v4

    .line 136
    .line 137
    xor-long/2addr v5, v7

    .line 138
    long-to-int v1, v5

    .line 139
    add-int/2addr v0, v1

    .line 140
    mul-int/2addr v0, v3

    .line 141
    iget-wide v5, p0, Lcom/bitmovin/player/casting/PlayerState;->timeShift:D

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    ushr-long v7, v5, v4

    .line 148
    .line 149
    xor-long/2addr v5, v7

    .line 150
    long-to-int v1, v5

    .line 151
    add-int/2addr v0, v1

    .line 152
    mul-int/2addr v0, v3

    .line 153
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 154
    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    move v1, v2

    .line 158
    goto :goto_8

    .line 159
    :cond_9
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :goto_8
    add-int/2addr v0, v1

    .line 164
    mul-int/2addr v0, v3

    .line 165
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 166
    .line 167
    if-nez v1, :cond_a

    .line 168
    .line 169
    move v1, v2

    .line 170
    goto :goto_9

    .line 171
    :cond_a
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_9
    add-int/2addr v0, v1

    .line 176
    mul-int/2addr v0, v3

    .line 177
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 178
    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    move v1, v2

    .line 182
    goto :goto_a

    .line 183
    :cond_b
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    :goto_a
    add-int/2addr v0, v1

    .line 188
    mul-int/2addr v0, v3

    .line 189
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 190
    .line 191
    if-nez v1, :cond_c

    .line 192
    .line 193
    move v1, v2

    .line 194
    goto :goto_b

    .line 195
    :cond_c
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    :goto_b
    add-int/2addr v0, v1

    .line 200
    mul-int/2addr v0, v3

    .line 201
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 202
    .line 203
    if-nez v1, :cond_d

    .line 204
    .line 205
    move v1, v2

    .line 206
    goto :goto_c

    .line 207
    :cond_d
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    :goto_c
    add-int/2addr v0, v1

    .line 212
    mul-int/2addr v0, v3

    .line 213
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 214
    .line 215
    if-nez v1, :cond_e

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_e
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    :goto_d
    add-int/2addr v0, v2

    .line 223
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isMuted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isPaused:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlayingOrBuffering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStalled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/casting/PlayerState;->isStalled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerState(isReady="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isReady:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isPaused="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isPaused:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isPlaying="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlaying:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isPlayingOrBuffering="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isPlayingOrBuffering:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", hasEnded="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->hasEnded:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isMuted="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isMuted:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isStalled="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isStalled:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", isLive="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/bitmovin/player/casting/PlayerState;->isLive:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", volume="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/bitmovin/player/casting/PlayerState;->volume:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", currentTime="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/bitmovin/player/casting/PlayerState;->currentTime:D

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", duration="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->duration:Ljava/lang/Double;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", version="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->version:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", droppedFrames="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcom/bitmovin/player/casting/PlayerState;->droppedFrames:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", totalStalledTime="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lcom/bitmovin/player/casting/PlayerState;->totalStalledTime:D

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", maxTimeShift="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v1, p0, Lcom/bitmovin/player/casting/PlayerState;->maxTimeShift:D

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", timeShift="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, Lcom/bitmovin/player/casting/PlayerState;->timeShift:D

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", downloadedVideoData="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", downloadedAudioData="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->downloadedAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", playbackVideoData="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackVideoData:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", playbackAudioData="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->playbackAudioData:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", subtitle="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->subtitle:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", audio="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/bitmovin/player/casting/PlayerState;->audio:Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const/16 v1, 0x29

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method
