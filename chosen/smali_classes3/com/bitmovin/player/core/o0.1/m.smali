.class public final Lcom/bitmovin/player/core/o0/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o0/H;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/core/v/y;

.field private final c:Lcom/bitmovin/player/core/p0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/p0/a;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "audioTrackIdStorage"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/m;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/m;->b:Lcom/bitmovin/player/core/v/y;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/o0/m;->c:Lcom/bitmovin/player/core/p0/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;Lcom/bitmovin/player/core/Z/t;)V
    .locals 12

    .line 1
    const-string v0, "exoTrackSelections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "periodId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    aget-object v4, p1, v1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Lcom/bitmovin/player/core/o0/I;->a(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ne v5, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v4, v3

    .line 32
    :goto_1
    if-nez v4, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/m;->b:Lcom/bitmovin/player/core/v/y;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->d()Lcom/bitmovin/player/core/v/A;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/Map;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    :goto_2
    return-void

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/m;->c:Lcom/bitmovin/player/core/p0/a;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lcom/bitmovin/media3/common/TrackGroup;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v5, "getTrackGroup(...)"

    .line 67
    .line 68
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/p0/a;->a(Lcom/bitmovin/media3/common/TrackGroup;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v6, v5

    .line 94
    check-cast v6, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v5, v3

    .line 108
    :goto_3
    move-object v9, v5

    .line 109
    check-cast v9, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 110
    .line 111
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v1, v0

    .line 134
    check-cast v1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v4}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Lcom/bitmovin/media3/common/Format;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v5, v5, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    move-object v3, v0

    .line 153
    :cond_7
    check-cast v3, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 154
    .line 155
    :cond_8
    move-object v10, v3

    .line 156
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/m;->b:Lcom/bitmovin/player/core/v/y;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/v;->m()Lcom/bitmovin/player/core/v/A;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    xor-int/lit8 v11, p1, 0x1

    .line 175
    .line 176
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/m;->b:Lcom/bitmovin/player/core/v/y;

    .line 177
    .line 178
    new-instance v6, Lcom/bitmovin/player/core/v/u$x;

    .line 179
    .line 180
    iget-object v7, p0, Lcom/bitmovin/player/core/o0/m;->a:Ljava/lang/String;

    .line 181
    .line 182
    move-object v8, p2

    .line 183
    invoke-direct/range {v6 .. v11}, Lcom/bitmovin/player/core/v/u$x;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/player/api/media/audio/AudioTrack;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Z)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v6}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
