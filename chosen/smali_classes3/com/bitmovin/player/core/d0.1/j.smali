.class public final Lcom/bitmovin/player/core/d0/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/d0/r;


# instance fields
.field private final a:Lcom/bitmovin/player/core/E/t;

.field private final b:Lcom/bitmovin/player/core/L/a;

.field private final c:Lcom/bitmovin/player/core/d0/t;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/d0/t;)V
    .locals 1

    .line 1
    const-string v0, "deficiencyService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exoPlayer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subtitleMediaSourceFactoryProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/d0/j;->a:Lcom/bitmovin/player/core/E/t;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/d0/j;->b:Lcom/bitmovin/player/core/L/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/d0/j;->c:Lcom/bitmovin/player/core/d0/t;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;ZLcom/bitmovin/player/core/L/d;)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, "tracks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataSourceFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subtitleParserFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bitmovinLoadErrorHandlingPolicy"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/Track;->getType()Lcom/bitmovin/player/api/media/TrackType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/bitmovin/player/api/media/TrackType;->Text:Lcom/bitmovin/player/api/media/TrackType;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-ne v2, v3, :cond_7

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    invoke-static {v1}, Lcom/bitmovin/player/core/d0/s;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Lcom/bitmovin/player/core/d0/s;->a(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;)Lcom/bitmovin/media3/common/Format;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v3, v4

    .line 77
    :goto_1
    if-eqz v3, :cond_6

    .line 78
    .line 79
    iget-object v5, p0, Lcom/bitmovin/player/core/d0/j;->b:Lcom/bitmovin/player/core/L/a;

    .line 80
    .line 81
    invoke-static {v5, v3}, Lcom/bitmovin/player/core/d0/s;->a(Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/media3/common/Format;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-interface {p3, v3}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->supportsFormat(Lcom/bitmovin/media3/common/Format;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    if-eqz p4, :cond_5

    .line 95
    .line 96
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/j;->c:Lcom/bitmovin/player/core/d0/t;

    .line 97
    .line 98
    invoke-virtual {v1, p2, v3, p3}, Lcom/bitmovin/player/core/d0/t;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, p5}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->a:Landroid/net/Uri;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v5, Lcom/bitmovin/media3/common/MediaItem;->g:Lcom/bitmovin/media3/common/MediaItem;

    .line 113
    .line 114
    new-instance v5, Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 115
    .line 116
    invoke-direct {v5}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 117
    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_2
    iput-object v4, v5, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/ProgressiveMediaSource;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/core/d0/j;->c:Lcom/bitmovin/player/core/d0/t;

    .line 141
    .line 142
    invoke-virtual {v1, p2}, Lcom/bitmovin/player/core/d0/t;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/player/core/L/g$a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, p5}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v4, v5}, Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource$Factory;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;J)Lcom/bitmovin/media3/exoplayer/source/SingleSampleMediaSource;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    new-instance v4, Lkotlin/Pair;

    .line 163
    .line 164
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    :goto_4
    iget-object v2, p0, Lcom/bitmovin/player/core/d0/j;->a:Lcom/bitmovin/player/core/E/t;

    .line 169
    .line 170
    sget-object v3, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    filled-new-array {v1}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v2, v3, v4, v1}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Lcom/bitmovin/player/api/deficiency/DeficiencyData;[Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_5
    if-eqz v4, :cond_0

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    return-object v0
.end method
