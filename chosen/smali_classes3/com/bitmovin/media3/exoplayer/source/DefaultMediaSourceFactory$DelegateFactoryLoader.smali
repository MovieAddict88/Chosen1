.class final Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelegateFactoryLoader"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public d:Lcom/bitmovin/media3/datasource/DataSource$Factory;

.field public e:Z

.field public f:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

.field public g:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

.field public h:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/ExtractorsFactory;Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->a:Lcom/bitmovin/media3/extractor/ExtractorsFactory;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->f:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->e:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/common/base/Supplier;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->d:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-class v4, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 38
    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq p1, v5, :cond_5

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-eq p1, v5, :cond_4

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-eq p1, v6, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    if-ne p1, v4, :cond_2

    .line 52
    .line 53
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/l;

    .line 54
    .line 55
    invoke-direct {v4, v5, p0, v0}, Lcom/bitmovin/media3/exoplayer/source/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object v0, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v1, "Unrecognized contentType: "

    .line 63
    .line 64
    invoke-static {p1, v1}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    const-string v0, "com.bitmovin.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v4, Lcom/bitmovin/media3/exoplayer/source/e;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Lcom/bitmovin/media3/exoplayer/source/e;-><init>(Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-class v6, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v6, Lcom/bitmovin/media3/exoplayer/source/d;

    .line 95
    .line 96
    invoke-direct {v6, v4, v0, v5}, Lcom/bitmovin/media3/exoplayer/source/d;-><init>(Ljava/lang/Class;Lcom/bitmovin/media3/datasource/DataSource$Factory;I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object v0, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const-class v6, Lcom/bitmovin/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v6, Lcom/bitmovin/media3/exoplayer/source/d;

    .line 108
    .line 109
    invoke-direct {v6, v4, v0, v5}, Lcom/bitmovin/media3/exoplayer/source/d;-><init>(Ljava/lang/Class;Lcom/bitmovin/media3/datasource/DataSource$Factory;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-class v5, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Lcom/bitmovin/media3/exoplayer/source/d;

    .line 120
    .line 121
    invoke-direct {v5, v4, v0, v3}, Lcom/bitmovin/media3/exoplayer/source/d;-><init>(Ljava/lang/Class;Lcom/bitmovin/media3/datasource/DataSource$Factory;I)V

    .line 122
    .line 123
    .line 124
    move-object v0, v5

    .line 125
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->g:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setDrmSessionManagerProvider(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->h:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 146
    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setLoadErrorHandlingPolicy(Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->f:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 153
    .line 154
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 155
    .line 156
    .line 157
    iget-boolean v2, p0, Lcom/bitmovin/media3/exoplayer/source/DefaultMediaSourceFactory$DelegateFactoryLoader;->e:Z

    .line 158
    .line 159
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->experimentalParseSubtitlesDuringExtraction(Z)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;->experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/exoplayer/source/MediaSource$Factory;

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v0
.end method
