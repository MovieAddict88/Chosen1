.class public abstract Lcom/bitmovin/player/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

.field private static final b:Lcom/bitmovin/player/api/ui/PlayerViewConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 2
    .line 3
    const/16 v9, 0xff

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/bitmovin/player/a;->a:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 18
    .line 19
    new-instance v1, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 20
    .line 21
    const/16 v8, 0x3f

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/bitmovin/player/a;->b:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/api/Player;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/a;->b(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/api/Player;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/Player;
    .locals 16

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/bitmovin/player/api/PlayerConfig;

    const/16 v14, 0xfff

    const/4 v15, 0x0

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

    invoke-direct/range {v1 .. v15}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p1

    goto :goto_0

    .line 6
    :goto_1
    invoke-static {v0, v1}, Lcom/bitmovin/player/a;->b(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/api/Player;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/c/b;)Lcom/bitmovin/player/api/PlayerConfig;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/a;->c(Lcom/bitmovin/player/ui/web/c/b;)Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Z
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/a;->b(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/source/SourceConfig;)Z
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/bitmovin/player/a;->b(Lcom/bitmovin/player/api/source/SourceConfig;)Z

    move-result p0

    return p0
.end method

.method private static final a(Lcom/bitmovin/player/api/vr/VrConfig;)Z
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object p0

    sget-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->None:Lcom/bitmovin/player/api/vr/VrContentType;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final b(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/api/Player;
    .locals 1

    .line 2
    sget-object v0, Lcom/bitmovin/player/api/Player;->Companion:Lcom/bitmovin/player/api/Player$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bitmovin/player/api/Player$Companion;->create(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;)Lcom/bitmovin/player/api/Player;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/ui/web/c/b;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/a;->d(Lcom/bitmovin/player/ui/web/c/b;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getFrom()Lcom/bitmovin/player/api/source/Source;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getTo()Lcom/bitmovin/player/api/source/Source;

    move-result-object p0

    invoke-interface {p0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/player/api/vr/VrConfig;->getVrContentType()Lcom/bitmovin/player/api/vr/VrContentType;

    move-result-object p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/api/source/SourceConfig;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bitmovin/player/a;->a(Lcom/bitmovin/player/api/vr/VrConfig;)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private static final c(Lcom/bitmovin/player/ui/web/c/b;)Lcom/bitmovin/player/api/PlayerConfig;
    .locals 21

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 2
    .line 3
    const/16 v7, 0x3f

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/bitmovin/player/api/PlaybackConfig;

    .line 16
    .line 17
    const/16 v15, 0x1fff

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    invoke-direct/range {v1 .. v16}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/bitmovin/player/api/PlayerConfig;

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/ui/web/c/b;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/StyleConfig;->getPlayerUiCss()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    move-object v6, v3

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/ui/web/c/b;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/StyleConfig;->getPlayerUiJs()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    move-object v8, v3

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/ui/web/c/b;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bitmovin/player/api/ui/StyleConfig;->getSupplementalPlayerUiCss()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_2
    move-object v7, v3

    .line 71
    new-instance v4, Lcom/bitmovin/player/api/ui/StyleConfig;

    .line 72
    .line 73
    const/16 v11, 0x31

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct/range {v4 .. v12}, Lcom/bitmovin/player/api/ui/StyleConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bitmovin/player/api/ui/ScalingMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/ui/web/c/b;->e()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_0
    move v6, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/ui/web/c/b;->g()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_2
    move v8, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->isTimeShiftEnabled()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/bitmovin/player/ui/web/c/b;->f()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :goto_4
    move v7, v0

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlaybackConfig;->isMuted()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_4

    .line 133
    :goto_5
    new-instance v5, Lcom/bitmovin/player/api/PlaybackConfig;

    .line 134
    .line 135
    const/16 v19, 0x1ff8

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    invoke-direct/range {v5 .. v20}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    const/16 v15, 0xff9

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-direct/range {v2 .. v16}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    return-object v2
.end method

.method private static final d(Lcom/bitmovin/player/ui/web/c/b;)Lcom/bitmovin/player/api/ui/PlayerViewConfig;
    .locals 12

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/c/b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/bitmovin/player/a;->a:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getCssLocation()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/c/b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Lcom/bitmovin/player/a;->a:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getSupplementalCssLocation()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/c/b;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    sget-object v4, Lcom/bitmovin/player/a;->a:Lcom/bitmovin/player/api/ui/UiConfig$WebUi;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getJsLocation()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_2
    const/16 v10, 0xf8

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/bitmovin/player/api/ui/UiConfig$WebUi$Variant;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/c/b;->d()Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    sget-object p0, Lcom/bitmovin/player/a;->b:Lcom/bitmovin/player/api/ui/PlayerViewConfig;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;->getSurfaceType()Lcom/bitmovin/player/api/ui/SurfaceType;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    move-object v5, p0

    .line 65
    const/16 v7, 0x2e

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/player/api/ui/PlayerViewConfig;-><init>(Lcom/bitmovin/player/api/ui/UiConfig;ZLcom/bitmovin/player/api/ui/ScalingMode;ZLcom/bitmovin/player/api/ui/SurfaceType;Lcom/bitmovin/player/api/ui/PlayerViewConfig$PlayerVideoQualityConstraint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
