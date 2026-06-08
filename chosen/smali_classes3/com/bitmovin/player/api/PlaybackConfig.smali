.class public final Lcom/bitmovin/player/api/PlaybackConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/PlaybackConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/PlaybackConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private audioCodecPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

.field private final decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

.field private forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

.field private handleAudioBecomingNoisy:Z

.field private handleAudioFocus:Z

.field private isAutoplayEnabled:Z

.field private isMuted:Z

.field private isTimeShiftEnabled:Z

.field private isTunneledPlaybackEnabled:Z

.field private seekMode:Lcom/bitmovin/player/api/SeekMode;

.field private videoCodecPriority:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/PlaybackConfig$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/PlaybackConfig$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/PlaybackConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v15}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bitmovin/player/api/decoder/DecoderConfig;",
            "Z",
            "Lcom/bitmovin/player/api/SeekMode;",
            "Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;",
            "Lcom/bitmovin/player/api/media/MediaFilter;",
            "Lcom/bitmovin/player/api/media/MediaFilter;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "videoCodecPriority"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioCodecPriority"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoderConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekMode"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFilter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoFilter"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 5
    iput-boolean p3, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 9
    iput-boolean p7, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 10
    iput-object p8, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 11
    iput-object p9, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 12
    iput-object p10, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 13
    iput-object p11, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 14
    iput-boolean p12, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 15
    iput-boolean p13, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 16
    const-string v5, "vp9"

    const-string v6, "avc"

    const-string v7, "av1"

    const-string v8, "hevc"

    const-string v9, "hvc"

    filled-new-array {v7, v8, v9, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 17
    const-string v6, "mp4a.a5"

    const-string v7, "mp4a.40"

    const-string v8, "ec-3"

    const-string v9, "mp4a.a6"

    const-string v10, "ac-3"

    filled-new-array {v8, v9, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    .line 18
    new-instance v7, Lcom/bitmovin/player/api/decoder/DecoderConfig;

    invoke-direct {v7, v8, v4, v8}, Lcom/bitmovin/player/api/decoder/DecoderConfig;-><init>(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_5
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_5

    :cond_6
    move/from16 v4, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 19
    sget-object v9, Lcom/bitmovin/player/api/SeekMode;->Exact:Lcom/bitmovin/player/api/SeekMode;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 20
    sget-object v10, Lcom/bitmovin/player/api/media/MediaFilter;->Loose:Lcom/bitmovin/player/api/media/MediaFilter;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 21
    sget-object v11, Lcom/bitmovin/player/api/media/MediaFilter;->Loose:Lcom/bitmovin/player/api/media/MediaFilter;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    move v12, v2

    goto :goto_a

    :cond_b
    move/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move/from16 p14, v2

    :goto_b
    move p2, p1

    move/from16 p3, v1

    move/from16 p4, v3

    move/from16 p8, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p10, v8

    move-object/from16 p9, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move-object p1, p0

    goto :goto_c

    :cond_c
    move/from16 p14, p13

    goto :goto_b

    .line 22
    :goto_c
    invoke-direct/range {p1 .. p14}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/PlaybackConfig;ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILjava/lang/Object;)Lcom/bitmovin/player/api/PlaybackConfig;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v5, p0, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget-boolean v6, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget-object v7, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-object v8, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    iget-object v9, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move-object/from16 v9, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    iget-object v10, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v10, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    iget-boolean v11, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move/from16 v11, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 111
    .line 112
    move/from16 p15, v0

    .line 113
    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move p3, p1

    .line 116
    move/from16 p4, v1

    .line 117
    .line 118
    move/from16 p5, v2

    .line 119
    .line 120
    move-object/from16 p6, v3

    .line 121
    .line 122
    move-object/from16 p7, v4

    .line 123
    .line 124
    move-object/from16 p8, v5

    .line 125
    .line 126
    move/from16 p9, v6

    .line 127
    .line 128
    move-object/from16 p10, v7

    .line 129
    .line 130
    move-object/from16 p11, v8

    .line 131
    .line 132
    move-object/from16 p12, v9

    .line 133
    .line 134
    move-object/from16 p13, v10

    .line 135
    .line 136
    move/from16 p14, v11

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move/from16 p15, p13

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/bitmovin/player/api/PlaybackConfig;->copy(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZ)Lcom/bitmovin/player/api/PlaybackConfig;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public static synthetic getDecoderConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getForcedSubtitleCallback$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isAutoplayEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isMuted$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isTimeShiftEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic isTunneledPlaybackEnabled$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10()Lcom/bitmovin/player/api/media/MediaFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/bitmovin/player/api/media/MediaFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/util/List;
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
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/List;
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
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/bitmovin/player/api/decoder/DecoderConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Lcom/bitmovin/player/api/SeekMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZ)Lcom/bitmovin/player/api/PlaybackConfig;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bitmovin/player/api/decoder/DecoderConfig;",
            "Z",
            "Lcom/bitmovin/player/api/SeekMode;",
            "Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;",
            "Lcom/bitmovin/player/api/media/MediaFilter;",
            "Lcom/bitmovin/player/api/media/MediaFilter;",
            "ZZ)",
            "Lcom/bitmovin/player/api/PlaybackConfig;"
        }
    .end annotation

    .line 1
    const-string v0, "videoCodecPriority"

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "audioCodecPriority"

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "decoderConfig"

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "seekMode"

    .line 23
    .line 24
    move-object/from16 v9, p8

    .line 25
    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "audioFilter"

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "videoFilter"

    .line 37
    .line 38
    move-object/from16 v12, p11

    .line 39
    .line 40
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/bitmovin/player/api/PlaybackConfig;

    .line 44
    .line 45
    move/from16 v2, p1

    .line 46
    .line 47
    move/from16 v3, p2

    .line 48
    .line 49
    move/from16 v4, p3

    .line 50
    .line 51
    move/from16 v8, p7

    .line 52
    .line 53
    move-object/from16 v10, p9

    .line 54
    .line 55
    move/from16 v13, p12

    .line 56
    .line 57
    move/from16 v14, p13

    .line 58
    .line 59
    invoke-direct/range {v1 .. v14}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZ)V

    .line 60
    .line 61
    .line 62
    return-object v1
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
    instance-of v1, p1, Lcom/bitmovin/player/api/PlaybackConfig;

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
    check-cast p1, Lcom/bitmovin/player/api/PlaybackConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 102
    .line 103
    if-eq v1, v3, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 109
    .line 110
    if-eq v1, v3, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 114
    .line 115
    iget-boolean p1, p1, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 116
    .line 117
    if-eq v1, p1, :cond_e

    .line 118
    .line 119
    return v2

    .line 120
    :cond_e
    return v0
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
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioFilter()Lcom/bitmovin/player/api/media/MediaFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDecoderConfig()Lcom/bitmovin/player/api/decoder/DecoderConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForcedSubtitleCallback()Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHandleAudioBecomingNoisy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHandleAudioFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSeekMode()Lcom/bitmovin/player/api/SeekMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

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
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoFilter()Lcom/bitmovin/player/api/media/MediaFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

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
    iget-boolean v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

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
    iget-boolean v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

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
    iget-object v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, La;->f(IILjava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, La;->f(IILjava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/bitmovin/player/api/decoder/DecoderConfig;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/2addr v4, v0

    .line 52
    mul-int/2addr v4, v3

    .line 53
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v0, v1

    .line 60
    :goto_3
    add-int/2addr v4, v0

    .line 61
    mul-int/2addr v4, v3

    .line 62
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v4

    .line 69
    mul-int/2addr v0, v3

    .line 70
    iget-object v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :goto_4
    add-int/2addr v0, v4

    .line 81
    mul-int/2addr v0, v3

    .line 82
    iget-object v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    add-int/2addr v4, v0

    .line 89
    mul-int/2addr v4, v3

    .line 90
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v4

    .line 97
    mul-int/2addr v0, v3

    .line 98
    iget-boolean v4, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    move v4, v2

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v4, v1

    .line 105
    :goto_5
    add-int/2addr v0, v4

    .line 106
    mul-int/2addr v0, v3

    .line 107
    iget-boolean v3, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_6
    add-int/2addr v0, v1

    .line 113
    return v0
.end method

.method public final isAutoplayEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTimeShiftEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTunneledPlaybackEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 2
    .line 3
    return v0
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

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setAudioFilter(Lcom/bitmovin/player/api/media/MediaFilter;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 7
    .line 8
    return-void
.end method

.method public final setAutoplayEnabled(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setForcedSubtitleCallback(Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setHandleAudioBecomingNoisy(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHandleAudioFocus(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMuted(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSeekMode(Lcom/bitmovin/player/api/SeekMode;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 7
    .line 8
    return-void
.end method

.method public final setTimeShiftEnabled(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTunneledPlaybackEnabled(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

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

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoFilter(Lcom/bitmovin/player/api/media/MediaFilter;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaybackConfig(isAutoplayEnabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isMuted="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isTimeShiftEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", videoCodecPriority="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", audioCodecPriority="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", decoderConfig="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", isTunneledPlaybackEnabled="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", seekMode="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", forcedSubtitleCallback="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", audioFilter="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", videoFilter="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", handleAudioFocus="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", handleAudioBecomingNoisy="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 129
    .line 130
    const/16 v2, 0x29

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, La;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoCodecPriority:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioCodecPriority:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->decoderConfig:Lcom/bitmovin/player/api/decoder/DecoderConfig;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/decoder/DecoderConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->isTunneledPlaybackEnabled:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bitmovin/player/api/PlaybackConfig;->seekMode:Lcom/bitmovin/player/api/SeekMode;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/api/SeekMode;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/bitmovin/player/core/L0/u;->a:Lcom/bitmovin/player/core/L0/u;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bitmovin/player/api/PlaybackConfig;->forcedSubtitleCallback:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1, p2}, Lcom/bitmovin/player/core/L0/u;->write(Ljava/lang/Object;Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/bitmovin/player/api/PlaybackConfig;->audioFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/bitmovin/player/api/PlaybackConfig;->videoFilter:Lcom/bitmovin/player/api/media/MediaFilter;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioFocus:Z

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/bitmovin/player/api/PlaybackConfig;->handleAudioBecomingNoisy:Z

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
