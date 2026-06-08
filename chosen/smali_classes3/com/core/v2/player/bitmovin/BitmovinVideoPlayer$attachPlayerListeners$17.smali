.class final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$17;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lcom/bitmovin/player/api/event/Event;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/player/api/event/EventListener;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

.field public final synthetic b:Lcom/bitmovin/player/api/Player;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$17;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$17;->b:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/bitmovin/player/api/event/Event;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$17;->a:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->D:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v4, :cond_3

    .line 12
    .line 13
    invoke-static {v4}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v2, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->v:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v9, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 26
    .line 27
    if-nez v9, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v2, Lcom/bitmovin/player/api/advertising/AdSource;

    .line 31
    .line 32
    sget-object v3, Lcom/bitmovin/player/api/advertising/AdSourceType;->Ima:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 33
    .line 34
    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    .line 35
    .line 36
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DD)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lcom/bitmovin/player/api/advertising/AdItem;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v11, v3, [Lcom/bitmovin/player/api/advertising/AdSource;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v2, v11, v3

    .line 48
    .line 49
    const/16 v18, 0x1e

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    const-wide/16 v15, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    invoke-direct/range {v10 .. v19}, Lcom/bitmovin/player/api/advertising/AdItem;-><init>([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v9}, Lcom/bitmovin/player/api/Player;->getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v10}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->schedule(Lcom/bitmovin/player/api/advertising/AdItem;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object v2, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->E:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;

    .line 71
    .line 72
    iget-object v3, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$17;->b:Lcom/bitmovin/player/api/Player;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-interface {v4}, Lcom/bitmovin/player/api/source/Source;->getAvailableAudioTracks()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v4, v5

    .line 87
    :goto_1
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 88
    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    move-object v4, v6

    .line 92
    :cond_5
    new-instance v7, Ld7/c;

    .line 93
    .line 94
    const/16 v8, 0x16

    .line 95
    .line 96
    invoke-direct {v7, v3, v8}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4, v7}, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;->a(Ljava/util/List;Ld7/c;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->l:Lcom/core/v2/domain/common/model/Language;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-interface {v3}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-interface {v4}, Lcom/bitmovin/player/api/source/Source;->getAvailableSubtitleTracks()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move-object v4, v5

    .line 118
    :goto_2
    if-nez v4, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v6, v4

    .line 122
    :goto_3
    iget-object v2, v2, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v4, Lm3/o;

    .line 125
    .line 126
    const/16 v7, 0xf

    .line 127
    .line 128
    invoke-direct {v4, v7}, Lm3/o;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v2, v5, v4}, Lcom/core/v2/player/bitmovin/utils/PlayerUtils;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    invoke-interface {v3}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v3, v2}, Lcom/bitmovin/player/api/source/Source;->setSubtitleTrack(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-interface {v3}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    invoke-interface {v2, v5}, Lcom/bitmovin/player/api/source/Source;->setSubtitleTrack(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    :goto_4
    iget-object v2, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->m:Ljava/lang/Integer;

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    iget-object v1, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 168
    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_b

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_b
    invoke-interface {v1}, Lcom/bitmovin/player/api/source/Source;->getAvailableVideoQualities()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_d

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-ne v6, v7, :cond_c

    .line 208
    .line 209
    move-object v5, v4

    .line 210
    :cond_d
    check-cast v5, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 211
    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1, v2}, Lcom/bitmovin/player/api/source/Source;->setVideoQuality(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    :goto_5
    return-void
.end method
