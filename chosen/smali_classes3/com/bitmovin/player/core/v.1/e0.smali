.class public final synthetic Lcom/bitmovin/player/core/v/e0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/v/u;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/v/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/v/e0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/v/e0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->c(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 16
    .line 17
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->w(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 25
    .line 26
    check-cast p1, Lcom/bitmovin/player/core/Z/z;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->n(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/core/Z/z;)Lcom/bitmovin/player/core/Z/z;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 34
    .line 35
    check-cast p1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->y(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 43
    .line 44
    check-cast p1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->x(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 52
    .line 53
    check-cast p1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->q(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/media/audio/AudioTrack;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_5
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 61
    .line 62
    check-cast p1, Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->p(Lcom/bitmovin/player/core/v/u;Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 70
    .line 71
    check-cast p1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->o(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/media/audio/AudioTrack;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_7
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 79
    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->f(Lcom/bitmovin/player/core/v/u;Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_8
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 88
    .line 89
    check-cast p1, Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->v(Lcom/bitmovin/player/core/v/u;Ljava/util/Map;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_9
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 97
    .line 98
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->u(Lcom/bitmovin/player/core/v/u;Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_a
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 106
    .line 107
    check-cast p1, Ljava/util/Set;

    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->l(Lcom/bitmovin/player/core/v/u;Ljava/util/Set;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_b
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 115
    .line 116
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->i(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_c
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 124
    .line 125
    check-cast p1, Ljava/util/Map;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->k(Lcom/bitmovin/player/core/v/u;Ljava/util/Map;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_d
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 133
    .line 134
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->z(Lcom/bitmovin/player/core/v/u;Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :pswitch_e
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 142
    .line 143
    check-cast p1, Ljava/util/Map;

    .line 144
    .line 145
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->j(Lcom/bitmovin/player/core/v/u;Ljava/util/Map;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_f
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Double;

    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->r(Lcom/bitmovin/player/core/v/u;Ljava/lang/Double;)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_10
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 160
    .line 161
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;

    .line 162
    .line 163
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->e(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;)Lcom/bitmovin/player/api/event/SourceEvent$RetryPlaybackAttempt;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_11
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/Double;

    .line 171
    .line 172
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->g(Lcom/bitmovin/player/core/v/u;Ljava/lang/Double;)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_12
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 178
    .line 179
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 180
    .line 181
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->d(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :pswitch_13
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 187
    .line 188
    check-cast p1, Lcom/bitmovin/player/core/o/i;

    .line 189
    .line 190
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->t(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/core/o/i;)Lcom/bitmovin/player/core/o/i;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_14
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 196
    .line 197
    check-cast p1, Lcom/bitmovin/player/core/A/Q;

    .line 198
    .line 199
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->m(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/core/A/Q;)Lcom/bitmovin/player/core/A/Q;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :pswitch_15
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 205
    .line 206
    check-cast p1, Lcom/bitmovin/player/core/o/i;

    .line 207
    .line 208
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->s(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/core/o/i;)Lcom/bitmovin/player/core/o/i;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_16
    iget-object v0, p0, Lcom/bitmovin/player/core/v/e0;->i:Lcom/bitmovin/player/core/v/u;

    .line 214
    .line 215
    check-cast p1, Lcom/bitmovin/player/api/source/LoadingState;

    .line 216
    .line 217
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/v/v;->h(Lcom/bitmovin/player/core/v/u;Lcom/bitmovin/player/api/source/LoadingState;)Lcom/bitmovin/player/api/source/LoadingState;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
