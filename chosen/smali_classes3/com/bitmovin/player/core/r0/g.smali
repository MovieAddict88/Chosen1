.class public final Lcom/bitmovin/player/core/r0/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/r0/t;


# instance fields
.field private final a:Lcom/bitmovin/player/core/o0/C;

.field private final b:Lcom/bitmovin/player/api/source/SourceConfig;

.field private final c:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/PlayerConfig;Ljava/lang/String;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/o0/C;)V
    .locals 1

    .line 1
    const-string v0, "playerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "subtitleTrackLabelProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lcom/bitmovin/player/core/r0/g;->a:Lcom/bitmovin/player/core/o0/C;

    .line 25
    .line 26
    invoke-interface {p3, p2}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/g;->b:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlaybackConfig;->getForcedSubtitleCallback()Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/g;->c:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/bitmovin/player/core/r0/v;
    .locals 8

    .line 1
    const-string v0, "trackGroupInfos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 29
    .line 30
    iget v3, v2, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    iget v2, v2, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    .line 36
    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_1
    if-ge v3, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    check-cast v4, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 65
    .line 66
    const-string v5, "getMediaTrackGroup(...)"

    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/bitmovin/player/core/r0/g;->b:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/bitmovin/player/core/r0/g;->c:Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/bitmovin/player/core/r0/g;->a:Lcom/bitmovin/player/core/o0/C;

    .line 76
    .line 77
    invoke-static {v4, v5, v6, v7}, Lcom/bitmovin/player/core/r0/u;->a(Lcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/core/o0/C;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_2
    if-ge v2, v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    move-object v5, v4

    .line 108
    check-cast v5, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 109
    .line 110
    iget-object v6, p0, Lcom/bitmovin/player/core/r0/g;->b:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 111
    .line 112
    invoke-static {v6, v5}, Lcom/bitmovin/player/core/r0/u;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/bitmovin/player/core/r0/g;->b:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/bitmovin/player/api/source/SourceConfig;->getSubtitleTracks()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object v4, v3

    .line 157
    check-cast v4, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/bitmovin/player/api/media/Track;->getUrl()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Ljava/util/List;

    .line 182
    .line 183
    new-instance v1, Lcom/bitmovin/player/core/r0/v;

    .line 184
    .line 185
    invoke-direct {v1, v0, p1}, Lcom/bitmovin/player/core/r0/v;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    return-object v1
.end method
