.class public final Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;
.super Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/manipulators/EventDataManipulator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$WhenMappings;
    }
.end annotation


# static fields
.field public static final s:Lcom/bitmovin/analytics/data/PlayerInfo;


# instance fields
.field public final h:Lcom/bitmovin/player/api/Player;

.field public final i:Lcom/bitmovin/analytics/bitmovin/player/player/PlayerLicenseProvider;

.field public final j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

.field public final k:Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;

.field public final l:Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerExceptionMapper;

.field public m:I

.field public n:Z

.field public o:Lcom/bitmovin/player/api/source/Source;

.field public p:Ljava/lang/Long;

.field public final q:Z

.field public final r:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/data/PlayerInfo;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/analytics/enums/PlayerType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->s:Lcom/bitmovin/analytics/data/PlayerInfo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;Lcom/bitmovin/analytics/data/EventDataFactory;Lcom/bitmovin/analytics/data/DeviceInformationProvider;Lcom/bitmovin/analytics/bitmovin/player/player/PlayerLicenseProvider;Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;Lcom/bitmovin/analytics/data/MetadataProvider;Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/ssai/SsaiApiProxy;Landroid/os/Looper;)V
    .locals 10

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metadataProvider"

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "ssaiApiProxy"

    .line 19
    .line 20
    move-object/from16 v8, p11

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p2

    .line 27
    move-object v3, p3

    .line 28
    move-object v4, p4

    .line 29
    move-object v2, p5

    .line 30
    move-object/from16 v5, p6

    .line 31
    .line 32
    move-object/from16 v7, p10

    .line 33
    .line 34
    move-object/from16 v9, p12

    .line 35
    .line 36
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;-><init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/data/EventDataFactory;Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinFeatureFactory;Lcom/bitmovin/analytics/data/DeviceInformationProvider;Lcom/bitmovin/analytics/data/MetadataProvider;Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/ssai/SsaiApiProxy;Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 40
    .line 41
    move-object/from16 v1, p7

    .line 42
    .line 43
    iput-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->i:Lcom/bitmovin/analytics/bitmovin/player/player/PlayerLicenseProvider;

    .line 44
    .line 45
    move-object/from16 v1, p8

    .line 46
    .line 47
    iput-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 48
    .line 49
    new-instance v1, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->k:Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;

    .line 62
    .line 63
    new-instance v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerExceptionMapper;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->l:Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerExceptionMapper;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput-boolean v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->q:Z

    .line 83
    .line 84
    new-instance v1, Lab/b;

    .line 85
    .line 86
    const/16 v2, 0x1a

    .line 87
    .line 88
    invoke-direct {v1, p0, v2}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->r:Lkotlin/Lazy;

    .line 96
    .line 97
    return-void
.end method

.method public static C(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/analytics/dtos/SubtitleDto;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "bitmovin-off"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    new-instance v2, Lcom/bitmovin/analytics/dtos/SubtitleDto;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getLanguage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v0, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/player/api/media/Track;->getLabel()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_4
    :goto_3
    invoke-direct {v2, v0, v1}, Lcom/bitmovin/analytics/dtos/SubtitleDto;-><init>(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public static final e(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->e:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string v0, "BitmovinPlayerAdapter"

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final f(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->d:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AD$1;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->k:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string v0, "BitmovinPlayerAdapter"

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final g(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    :try_start_0
    const-string v1, "On Audio Quality Changed"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;->getNewAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v4, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    iget-object v7, v4, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->a:Lcom/bitmovin/player/api/Player;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-interface {v7}, Lcom/bitmovin/player/api/Player;->getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iput-object v6, v4, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 34
    .line 35
    :cond_0
    iget-object v6, v4, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getBitrate()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v6, v8

    .line 50
    :goto_0
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getBitrate()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v9, v8

    .line 62
    :goto_1
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    iget-object v6, v4, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v7}, Lcom/bitmovin/player/api/Player;->getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v4, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 77
    .line 78
    :cond_3
    iget-object v4, v4, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getCodec()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v4, v8

    .line 88
    :goto_2
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getCodec()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_5
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const/4 v4, 0x0

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    :goto_3
    const/4 v4, 0x1

    .line 104
    :goto_4
    new-instance v5, Lm6/d0;

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    invoke-direct {v5, v6, p0, p1}, Lm6/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->a(JLkotlin/jvm/functions/Function0;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static final h(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bitmovin/analytics/ssai/SsaiService;->a:Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->b()V

    .line 11
    .line 12
    .line 13
    const-string v1, "On Destroy"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->n:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sget-object p0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->j:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 33
    .line 34
    iput-object p0, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->r:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 35
    .line 36
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$VIDEOSTART_FAILED$1;

    .line 37
    .line 38
    invoke-virtual {v1, p0, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final i(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->m:I

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;->getDroppedFrames()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    add-int/2addr v0, p1

    .line 11
    iput v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "BitmovinPlayerAdapter"

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final j(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 2
    .line 3
    const-string v1, "BitmovinPlayerAdapter"

    .line 4
    .line 5
    :try_start_0
    const-string v2, "On Pause Listener"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;->getTime()D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object p0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/bitmovin/player/api/Player;->isAd()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->d:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AD$1;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p0, 0x0

    .line 38
    .line 39
    iput-wide p0, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->k:J

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-boolean p0, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 53
    .line 54
    invoke-virtual {v0, p0, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final k(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    :try_start_0
    const-string v1, "On Play Listener"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->F()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final l(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 4
    .line 5
    const-string v2, "BitmovinPlayerAdapter"

    .line 6
    .line 7
    :try_start_0
    const-string v3, "On Playback Finished Listener"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getDuration()D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 17
    .line 18
    cmpg-double v3, v3, v5

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object p0, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getDuration()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    :goto_0
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v3, v4}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b()V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 52
    .line 53
    iput-object p0, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final m(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 5

    .line 1
    const-string v0, "On Playing Listener "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 4
    .line 5
    const-string v2, "BitmovinPlayerAdapter"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 8
    .line 9
    check-cast v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v2, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v1, v0, v3, v4}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final n(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    const-string v1, "Event PlaylistTransition from: "

    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getFrom()Lcom/bitmovin/player/api/source/Source;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " to: "

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getTo()Lcom/bitmovin/player/api/source/Source;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getFrom()Lcom/bitmovin/player/api/source/Source;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->o:Lcom/bitmovin/player/api/source/Source;

    .line 60
    .line 61
    sget-object v1, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getDuration()D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move-object p1, v1

    .line 78
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iget-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-object v4, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->b:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 95
    .line 96
    invoke-virtual {v4, p0, v2, v3, v1}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d(Lcom/bitmovin/analytics/stateMachines/PlayerState;JLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b()V

    .line 100
    .line 101
    .line 102
    iget-object p0, v4, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->g:Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->a:Lcom/bitmovin/analytics/error/InternalErrorInfo;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    iput v2, p0, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->b:I

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    sget-object p0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->c:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$STARTUP$1;

    .line 112
    .line 113
    invoke-virtual {v4, p0, v5, v6, v1}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d(Lcom/bitmovin/analytics/stateMachines/PlayerState;JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void

    .line 117
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static final o(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onRetryPlaybackAttempt: action="

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;->getRetryAction()Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "BitmovinPlayerAdapter"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;->getRetryAction()Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$SkipToNextSource;->INSTANCE:Lcom/bitmovin/player/api/recovery/RetryPlaybackAction$SkipToNextSource;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;->getErrorEvent()Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->l:Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerExceptionMapper;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerExceptionMapper;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->D(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static final p(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    :try_start_0
    const-string v1, "On Seek Listener"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 12
    .line 13
    iget-boolean v2, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->o:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SEEKING$1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v1, v2, v3, v4}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final q(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    const-string v1, "On Seeked Listener"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isPaused()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 20
    .line 21
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final r(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 6

    .line 1
    const-string v0, "BitmovinPlayerAdapter"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 6
    .line 7
    const-string v3, "On Stall Ended: "

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v3, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v2}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 40
    .line 41
    sget-object v4, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 42
    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1, v4, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v2}, Lcom/bitmovin/player/api/Player;->isPaused()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 62
    .line 63
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 64
    .line 65
    if-eq v2, v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v1, v3, v4, v5}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void

    .line 75
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final s(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    const-string v1, "On Stall Started Listener isPlaying:"

    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 30
    .line 31
    iget-boolean v2, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 37
    .line 38
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->o:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SEEKING$1;

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->f:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$BUFFERING$1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v1, v2, v3, v4}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    return-void

    .line 55
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final t(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isStalled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isPaused()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 22
    .line 23
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string v0, "BitmovinPlayerAdapter"

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final u(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    :try_start_0
    const-string v1, "On Video Quality Changed"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;->getNewVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    new-instance v5, Lm6/d0;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v5, v6, p0, p1}, Lm6/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->a(JLkotlin/jvm/functions/Function0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final v(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 2
    .line 3
    const-string v1, "BitmovinPlayerAdapter"

    .line 4
    .line 5
    :try_start_0
    const-string v2, "On AudioChanged"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 16
    .line 17
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->m:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AUDIOTRACKCHANGE$1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v0, v3, v4, v5}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v0, v2, v3, v4}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final w(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getDownloadType()Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/network/HttpRequestType;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "drm/license"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getDownloadTime()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->p:Ljava/lang/Long;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getDownloadType()Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->MediaVideo:Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->z(Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string p1, "BitmovinPlayerAdapter"

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static final x(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bitmovin/analytics/ssai/SsaiService;->a:Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->b()V

    .line 11
    .line 12
    .line 13
    const-string v1, "On Source Unloaded"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final y(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "BitmovinPlayerAdapter"

    .line 5
    .line 6
    :try_start_0
    const-string v1, "On SubtitleChanged"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;->getOldSubtitleTrack()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->C(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/analytics/dtos/SubtitleDto;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;->getNewSubtitleTrack()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->C(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/analytics/dtos/SubtitleDto;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean v4, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v4, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 39
    .line 40
    sget-object v5, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    sget-object v5, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    move v4, v6

    .line 53
    :goto_1
    if-nez v4, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p0, p1}, Lcom/bitmovin/analytics/dtos/SubtitleDto;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v6, :cond_4

    .line 61
    .line 62
    :goto_2
    return-void

    .line 63
    :cond_4
    iget-object p1, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 64
    .line 65
    sget-object v4, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->n:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SUBTITLECHANGE$1;

    .line 66
    .line 67
    invoke-virtual {v1, v4, v2, v3, p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d(Lcom/bitmovin/analytics/stateMachines/PlayerState;JLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final A()Lcom/bitmovin/analytics/api/SourceMetadata;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->o:Lcom/bitmovin/player/api/source/Source;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->e:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/bitmovin/analytics/data/MetadataProvider;->b(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v1, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x3f

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final B()J
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinUtil;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    const-string v0, "player"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public final D(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/analytics/dtos/ErrorCode;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 6
    .line 7
    iget-boolean v3, v2, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->n:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->k:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 16
    .line 17
    iput-object v3, v2, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->r:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v3, v2, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/bitmovin/analytics/BitmovinAnalytics;->a:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/bitmovin/analytics/utils/ErrorTransformationHelper;->a(Lcom/bitmovin/analytics/dtos/ErrorCode;Ljava/lang/Object;)Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->g:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;

    .line 34
    .line 35
    invoke-virtual {v2, p2, v0, v1, p1}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d(Lcom/bitmovin/analytics/stateMachines/PlayerState;JLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    const-string p2, "BitmovinPlayerAdapter"

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final E()V
    .locals 8

    .line 1
    const-string v0, "BitmovinPlayerAdapter"

    .line 2
    .line 3
    const-string v1, "Removing Player Listeners"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$1;

    .line 9
    .line 10
    const-string v5, "onSourceEventSourceLoaded(Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)V"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 15
    .line 16
    const-string v4, "onSourceEventSourceLoaded"

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 23
    .line 24
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$2;

    .line 28
    .line 29
    const-string v5, "onSourceEventSourceUnloaded(Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;)V"

    .line 30
    .line 31
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 32
    .line 33
    const-string v4, "onSourceEventSourceUnloaded"

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$3;

    .line 42
    .line 43
    const-string v5, "onPlayerEventPlay(Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V"

    .line 44
    .line 45
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 46
    .line 47
    const-string v4, "onPlayerEventPlay"

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$4;

    .line 56
    .line 57
    const-string v5, "onPlayerEventPlaying(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V"

    .line 58
    .line 59
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 60
    .line 61
    const-string v4, "onPlayerEventPlaying"

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$5;

    .line 70
    .line 71
    const-string v5, "onPlayerEventPaused(Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V"

    .line 72
    .line 73
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 74
    .line 75
    const-string v4, "onPlayerEventPaused"

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$6;

    .line 84
    .line 85
    const-string v5, "onPlayerEventStallEnded(Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;)V"

    .line 86
    .line 87
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 88
    .line 89
    const-string v4, "onPlayerEventStallEnded"

    .line 90
    .line 91
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$7;

    .line 98
    .line 99
    const-string v5, "onPlayerEventSeeked(Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;)V"

    .line 100
    .line 101
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 102
    .line 103
    const-string v4, "onPlayerEventSeeked"

    .line 104
    .line 105
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$8;

    .line 112
    .line 113
    const-string v5, "onPlayerEventSeek(Lcom/bitmovin/player/api/event/PlayerEvent$Seek;)V"

    .line 114
    .line 115
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 116
    .line 117
    const-string v4, "onPlayerEventSeek"

    .line 118
    .line 119
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$9;

    .line 126
    .line 127
    const-string v5, "onPlayerEventStallStarted(Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;)V"

    .line 128
    .line 129
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 130
    .line 131
    const-string v4, "onPlayerEventStallStarted"

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$10;

    .line 140
    .line 141
    const-string v5, "onPlayerEventPlaybackFinished(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V"

    .line 142
    .line 143
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 144
    .line 145
    const-string v4, "onPlayerEventPlaybackFinished"

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$11;

    .line 154
    .line 155
    const-string v5, "onPlayerEventVideoPlaybackQualityChanged(Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;)V"

    .line 156
    .line 157
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 158
    .line 159
    const-string v4, "onPlayerEventVideoPlaybackQualityChanged"

    .line 160
    .line 161
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$12;

    .line 168
    .line 169
    const-string v5, "onPlayerEventAudioPlaybackQualityChanged(Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;)V"

    .line 170
    .line 171
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 172
    .line 173
    const-string v4, "onPlayerEventAudioPlaybackQualityChanged"

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$13;

    .line 182
    .line 183
    const-string v5, "onPlayerEventDroppedVideoFrames(Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;)V"

    .line 184
    .line 185
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 186
    .line 187
    const-string v4, "onPlayerEventDroppedVideoFrames"

    .line 188
    .line 189
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$14;

    .line 196
    .line 197
    const-string v5, "onSourceEventSubtitleChanged(Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;)V"

    .line 198
    .line 199
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 200
    .line 201
    const-string v4, "onSourceEventSubtitleChanged"

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$15;

    .line 210
    .line 211
    const-string v5, "onSourceEventAudioChanged(Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;)V"

    .line 212
    .line 213
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 214
    .line 215
    const-string v4, "onSourceEventAudioChanged"

    .line 216
    .line 217
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$16;

    .line 224
    .line 225
    const-string v5, "onSourceEventDownloadFinished(Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;)V"

    .line 226
    .line 227
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 228
    .line 229
    const-string v4, "onSourceEventDownloadFinished"

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$17;

    .line 238
    .line 239
    const-string v5, "onPlayerEventDestroy(Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;)V"

    .line 240
    .line 241
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 242
    .line 243
    const-string v4, "onPlayerEventDestroy"

    .line 244
    .line 245
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$18;

    .line 252
    .line 253
    const-string v5, "onPlayerErrorEvent(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V"

    .line 254
    .line 255
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 256
    .line 257
    const-string v4, "onPlayerErrorEvent"

    .line 258
    .line 259
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$19;

    .line 266
    .line 267
    const-string v5, "onSourceErrorEvent(Lcom/bitmovin/player/api/event/SourceEvent$Error;)V"

    .line 268
    .line 269
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 270
    .line 271
    const-string v4, "onSourceErrorEvent"

    .line 272
    .line 273
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$20;

    .line 280
    .line 281
    const-string v5, "onPlayerEventAdBreakStarted(Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;)V"

    .line 282
    .line 283
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 284
    .line 285
    const-string v4, "onPlayerEventAdBreakStarted"

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$21;

    .line 294
    .line 295
    const-string v5, "onPlayerEventAdBreakFinished(Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;)V"

    .line 296
    .line 297
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 298
    .line 299
    const-string v4, "onPlayerEventAdBreakFinished"

    .line 300
    .line 301
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$22;

    .line 308
    .line 309
    const-string v5, "onPlayerEventTimeChanged(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V"

    .line 310
    .line 311
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 312
    .line 313
    const-string v4, "onPlayerEventTimeChanged"

    .line 314
    .line 315
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$23;

    .line 322
    .line 323
    const-string v5, "onPlayerEventPlaylistTransition(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V"

    .line 324
    .line 325
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 326
    .line 327
    const-string v4, "onPlayerEventPlaylistTransition"

    .line 328
    .line 329
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    :try_start_0
    new-instance v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$24$1;

    .line 336
    .line 337
    const-class v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 338
    .line 339
    const-string v4, "onPlayerEventRetryPlaybackAttempt"

    .line 340
    .line 341
    const-string v5, "onPlayerEventRetryPlaybackAttempt(Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;)V"

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v1, 0x1

    .line 345
    move-object v2, p0

    .line 346
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v7, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 355
    .line 356
    .line 357
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b()V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 363
    .line 364
    iput-object v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 365
    .line 366
    invoke-static {v7}, Lcom/bitmovin/analytics/bitmovin/player/player/PlayerExtensionKt;->b(Lcom/bitmovin/player/api/Player;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->c:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$STARTUP$1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->B()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->b:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 15
    .line 16
    invoke-virtual {v3, v0, v1, v2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isAd()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->n:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final a(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->b(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->o:Lcom/bitmovin/player/api/source/Source;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->A()Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getDuration()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    cmpg-double v6, v4, v6

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 31
    .line 32
    cmpg-double v6, v4, v6

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v6, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iput-wide v4, p1, Lcom/bitmovin/analytics/dtos/EventData;->u:J

    .line 49
    .line 50
    :cond_3
    :goto_0
    move v4, v3

    .line 51
    :goto_1
    iget-object v1, v1, Lcom/bitmovin/analytics/api/SourceMetadata;->l:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :cond_4
    iput-boolean v4, p1, Lcom/bitmovin/analytics/dtos/EventData;->r:Z

    .line 60
    .line 61
    if-eqz v0, :cond_b

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v4, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$WhenMappings;->a:[I

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    aget v1, v4, v1

    .line 78
    .line 79
    if-eq v1, v2, :cond_8

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    if-eq v1, v2, :cond_7

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    if-eq v1, v2, :cond_6

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    if-ne v1, v2, :cond_5

    .line 89
    .line 90
    sget-object v1, Lcom/bitmovin/analytics/enums/StreamFormat;->h:[Lcom/bitmovin/analytics/enums/StreamFormat;

    .line 91
    .line 92
    const-string v1, "smooth"

    .line 93
    .line 94
    iput-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->a0:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_6
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->d0:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v1, Lcom/bitmovin/analytics/enums/StreamFormat;->h:[Lcom/bitmovin/analytics/enums/StreamFormat;

    .line 110
    .line 111
    const-string v1, "progressive"

    .line 112
    .line 113
    iput-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->a0:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->b0:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v1, Lcom/bitmovin/analytics/enums/StreamFormat;->h:[Lcom/bitmovin/analytics/enums/StreamFormat;

    .line 123
    .line 124
    const-string v1, "dash"

    .line 125
    .line 126
    iput-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->a0:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->c0:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v1, Lcom/bitmovin/analytics/enums/StreamFormat;->h:[Lcom/bitmovin/analytics/enums/StreamFormat;

    .line 136
    .line 137
    const-string v1, "hls"

    .line 138
    .line 139
    iput-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->a0:Ljava/lang/String;

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    instance-of v1, v0, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    sget-object v0, Lcom/bitmovin/analytics/enums/DRMType;->h:[Lcom/bitmovin/analytics/enums/DRMType;

    .line 150
    .line 151
    const-string v0, "widevine"

    .line 152
    .line 153
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->n0:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    instance-of v1, v0, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    sget-object v0, Lcom/bitmovin/analytics/enums/DRMType;->h:[Lcom/bitmovin/analytics/enums/DRMType;

    .line 161
    .line 162
    const-string v0, "clearkey"

    .line 163
    .line 164
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->n0:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    if-eqz v0, :cond_b

    .line 168
    .line 169
    const-string v1, "BitmovinPlayerAdapter"

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v2, "Warning: unknown DRM Type "

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v1, v0}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcom/bitmovin/analytics/enums/PlayerType;->i:Lcom/bitmovin/analytics/enums/PlayerType;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x2d

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinUtil;->a:Lkotlin/Lazy;

    .line 204
    .line 205
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->Z:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 221
    .line 222
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->s:Z

    .line 227
    .line 228
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 229
    .line 230
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    sget-object v0, Lcom/bitmovin/analytics/enums/CastTech;->h:[Lcom/bitmovin/analytics/enums/CastTech;

    .line 237
    .line 238
    const-string v0, "GoogleCast"

    .line 239
    .line 240
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->t:Ljava/lang/String;

    .line 241
    .line 242
    :cond_c
    iget v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->m:I

    .line 243
    .line 244
    iput v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->y:I

    .line 245
    .line 246
    iput v3, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->m:I

    .line 247
    .line 248
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->b()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getBitrate()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->K:I

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iput v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->J:I

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iput v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->I:I

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getCodec()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->h0:Ljava/lang/String;

    .line 279
    .line 280
    :cond_d
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->j:Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;

    .line 281
    .line 282
    iget-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 283
    .line 284
    if-nez v1, :cond_e

    .line 285
    .line 286
    iget-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->a:Lcom/bitmovin/player/api/Player;

    .line 287
    .line 288
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 293
    .line 294
    :cond_e
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlaybackQualityProvider;->c:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 295
    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getBitrate()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iput v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->L:I

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getCodec()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->i0:Ljava/lang/String;

    .line 309
    .line 310
    :cond_f
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 311
    .line 312
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->C(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/analytics/dtos/SubtitleDto;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/SubtitleDto;->b:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v1, p1, Lcom/bitmovin/analytics/dtos/EventData;->l0:Ljava/lang/String;

    .line 323
    .line 324
    iget-boolean v0, v0, Lcom/bitmovin/analytics/dtos/SubtitleDto;->a:Z

    .line 325
    .line 326
    iput-boolean v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->k0:Z

    .line 327
    .line 328
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 329
    .line 330
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAudio()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/4 v1, 0x0

    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_4

    .line 342
    :cond_10
    move-object v2, v1

    .line 343
    :goto_4
    if-eqz v2, :cond_11

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/audio/AudioTrack;->getLanguage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->m0:Ljava/lang/String;

    .line 350
    .line 351
    :cond_11
    iget-object v2, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->k:Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;

    .line 352
    .line 353
    monitor-enter v2

    .line 354
    :try_start_0
    iget-object v0, v2, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    iget-object v0, v2, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    const-wide/16 v6, 0x0

    .line 367
    .line 368
    move v8, v3

    .line 369
    move-wide v9, v6

    .line 370
    :goto_5
    if-ge v8, v4, :cond_12

    .line 371
    .line 372
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    check-cast v11, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;

    .line 379
    .line 380
    iget-wide v11, v11, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->b:J

    .line 381
    .line 382
    add-long/2addr v6, v11

    .line 383
    goto :goto_5

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    move-object p1, v0

    .line 386
    goto/16 :goto_15

    .line 387
    .line 388
    :cond_12
    iget-object v0, v2, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_14

    .line 395
    .line 396
    :cond_13
    move-wide v8, v9

    .line 397
    goto :goto_7

    .line 398
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    move v8, v3

    .line 403
    :goto_6
    if-ge v8, v4, :cond_13

    .line 404
    .line 405
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    check-cast v11, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;

    .line 412
    .line 413
    iget-wide v11, v11, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a:J

    .line 414
    .line 415
    add-long/2addr v9, v11

    .line 416
    goto :goto_6

    .line 417
    :goto_7
    iget-object v0, v2, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    const/16 v10, 0x8

    .line 424
    .line 425
    if-eqz v4, :cond_15

    .line 426
    .line 427
    move-object v0, v1

    .line 428
    goto :goto_9

    .line 429
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 430
    .line 431
    const/16 v11, 0xa

    .line 432
    .line 433
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    :goto_8
    if-ge v3, v11, :cond_16

    .line 445
    .line 446
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    add-int/lit8 v3, v3, 0x1

    .line 451
    .line 452
    check-cast v12, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;

    .line 453
    .line 454
    invoke-virtual {v12}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a()F

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_16
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/util/ArrayList;)D

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    int-to-double v11, v10

    .line 471
    mul-double/2addr v3, v11

    .line 472
    double-to-float v0, v3

    .line 473
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    :goto_9
    iget-object v3, v2, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_17

    .line 488
    .line 489
    move-object v3, v1

    .line 490
    goto :goto_b

    .line 491
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;

    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a()F

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-eqz v11, :cond_18

    .line 506
    .line 507
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;

    .line 512
    .line 513
    invoke-virtual {v11}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a()F

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    goto :goto_a

    .line 522
    :cond_18
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    :goto_b
    if-eqz v3, :cond_19

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    int-to-float v4, v10

    .line 533
    mul-float/2addr v3, v4

    .line 534
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    move-object v12, v3

    .line 539
    goto :goto_c

    .line 540
    :cond_19
    move-object v12, v1

    .line 541
    :goto_c
    iget-object v3, v2, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-nez v4, :cond_1a

    .line 552
    .line 553
    move-object v3, v1

    .line 554
    goto :goto_e

    .line 555
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;

    .line 560
    .line 561
    invoke-virtual {v4}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a()F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-eqz v11, :cond_1b

    .line 570
    .line 571
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;

    .line 576
    .line 577
    invoke-virtual {v11}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a()F

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto :goto_d

    .line 586
    :cond_1b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    :goto_e
    if-eqz v3, :cond_1c

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    int-to-float v4, v10

    .line 597
    mul-float/2addr v3, v4

    .line 598
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    move-object v11, v3

    .line 603
    goto :goto_f

    .line 604
    :cond_1c
    move-object v11, v1

    .line 605
    :goto_f
    invoke-virtual {v2}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a()Ljava/lang/Float;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    new-instance v4, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;

    .line 610
    .line 611
    move-object v10, v0

    .line 612
    invoke-direct/range {v4 .. v13}, Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;-><init>(IJJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 616
    .line 617
    .line 618
    monitor-exit v2

    .line 619
    iput-object v4, p1, Lcom/bitmovin/analytics/dtos/EventData;->r0:Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;

    .line 620
    .line 621
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->i:Lcom/bitmovin/analytics/bitmovin/player/player/PlayerLicenseProvider;

    .line 622
    .line 623
    iget-object v2, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 624
    .line 625
    invoke-interface {v2}, Lcom/bitmovin/player/api/Player;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const-string v3, "playerConfig"

    .line 633
    .line 634
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getKey()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-eqz v3, :cond_1e

    .line 642
    .line 643
    invoke-static {v3}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_1d

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_1d
    invoke-virtual {v2}, Lcom/bitmovin/player/api/PlayerConfig;->getKey()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    goto :goto_14

    .line 655
    :cond_1e
    :goto_10
    :try_start_1
    sget-object v2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 656
    .line 657
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/player/PlayerLicenseProvider;->a:Landroid/content/Context;

    .line 658
    .line 659
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/Util;->b(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_1f

    .line 664
    .line 665
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 666
    .line 667
    if-eqz v0, :cond_1f

    .line 668
    .line 669
    const-string v2, "BITMOVIN_PLAYER_LICENSE_KEY"

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 675
    goto :goto_12

    .line 676
    :catchall_1
    move-exception v0

    .line 677
    goto :goto_11

    .line 678
    :cond_1f
    move-object v0, v1

    .line 679
    goto :goto_12

    .line 680
    :goto_11
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_12
    instance-of v2, v0, Lkotlin/Result$Failure;

    .line 685
    .line 686
    if-eqz v2, :cond_20

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_20
    move-object v1, v0

    .line 690
    :goto_13
    move-object v0, v1

    .line 691
    check-cast v0, Ljava/lang/String;

    .line 692
    .line 693
    :goto_14
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->u0:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->h:Lcom/bitmovin/player/api/Player;

    .line 696
    .line 697
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isMuted()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    iput-boolean v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->e0:Z

    .line 702
    .line 703
    return-void

    .line 704
    :goto_15
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 705
    throw p1
.end method

.method public final z(Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sget-object v0, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getDownloadTime()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v5, Ljava/util/Date;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/Event;->getTimestamp()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;->getHttpStatus()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v0, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;-><init>(JJLjava/util/Date;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->k:Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;

    .line 42
    .line 43
    monitor-enter v5

    .line 44
    const/16 v6, 0x12c

    .line 45
    .line 46
    if-lt p1, v6, :cond_0

    .line 47
    .line 48
    monitor-exit v5

    .line 49
    return-void

    .line 50
    :cond_0
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long p1, v1, v6

    .line 53
    .line 54
    if-lez p1, :cond_4

    .line 55
    .line 56
    cmp-long p1, v3, v6

    .line 57
    .line 58
    if-gtz p1, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const v1, 0x48371b00    # 187500.0f

    .line 66
    .line 67
    .line 68
    cmpl-float p1, p1, v1

    .line 69
    .line 70
    if-gez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/bitmovin/analytics/utils/DownloadSpeedMeasurement;->a()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v1, 0x0

    .line 77
    cmpg-float p1, p1, v1

    .line 78
    .line 79
    if-gtz p1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p1, v5, Lcom/bitmovin/analytics/utils/DownloadSpeedMeter;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v5

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    monitor-exit v5

    .line 93
    return-void

    .line 94
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :cond_4
    :goto_2
    monitor-exit v5

    .line 97
    return-void
.end method
