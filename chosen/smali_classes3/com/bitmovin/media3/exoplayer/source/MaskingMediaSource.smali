.class public final Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;
.super Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;,
        Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$PlaceholderTimeline;
    }
.end annotation


# instance fields
.field public final l:Z

.field public final m:Lcom/bitmovin/media3/common/Timeline$Window;

.field public final n:Lcom/bitmovin/media3/common/Timeline$Period;

.field public o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

.field public p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->isSingleWindow()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    iput-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->l:Z

    .line 17
    .line 18
    new-instance p2, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->m:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 24
    .line 25
    new-instance p2, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->n:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->getInitialTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p2, v1, v1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->s:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 54
    .line 55
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$PlaceholderTimeline;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$PlaceholderTimeline;-><init>(Lcom/bitmovin/media3/common/MediaItem;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/bitmovin/media3/common/Timeline$Window;->r:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {p2, v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final bridge synthetic createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->i(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->e:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a(Ljava/lang/Object;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final g(Lcom/bitmovin/media3/common/Timeline;)V
    .locals 11

    .line 1
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->r:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 6
    .line 7
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v2, p1, v3, v1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->n:J

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->j(J)Z

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->s:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 40
    .line 41
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 42
    .line 43
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v2, p1, v3, v1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lcom/bitmovin/media3/common/Timeline$Window;->r:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->e:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 56
    .line 57
    invoke-direct {v3, p1, v1, v2}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v3

    .line 61
    :goto_0
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->m:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 69
    .line 70
    .line 71
    iget-wide v3, v2, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 72
    .line 73
    iget-object v6, v2, Lcom/bitmovin/media3/common/Timeline$Window;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iget-wide v7, v5, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->i:J

    .line 80
    .line 81
    iget-object v9, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->h:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v10, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->n:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 88
    .line 89
    invoke-virtual {v9, v5, v10}, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 90
    .line 91
    .line 92
    iget-wide v9, v10, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 93
    .line 94
    add-long/2addr v9, v7

    .line 95
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 96
    .line 97
    invoke-virtual {v5, v1, v2}, Lcom/bitmovin/media3/common/Timeline;->getWindow(ILcom/bitmovin/media3/common/Timeline$Window;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v1, v1, Lcom/bitmovin/media3/common/Timeline$Window;->l:J

    .line 102
    .line 103
    cmp-long v1, v9, v1

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    move-wide v4, v9

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-wide v4, v3

    .line 110
    :goto_1
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->n:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->m:Lcom/bitmovin/media3/common/Timeline$Window;

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/common/Timeline;->getPeriodPositionUs(Lcom/bitmovin/media3/common/Timeline$Window;Lcom/bitmovin/media3/common/Timeline$Period;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->s:Z

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 135
    .line 136
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 137
    .line 138
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-direct {v2, p1, v5, v1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 147
    .line 148
    invoke-direct {v1, p1, v6, v2}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v1

    .line 152
    :goto_2
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0, v3, v4}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->j(J)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->h:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 165
    .line 166
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    sget-object v2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->e:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 185
    .line 186
    :cond_5
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a(Ljava/lang/Object;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 192
    :goto_4
    const/4 v1, 0x1

    .line 193
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->s:Z

    .line 194
    .line 195
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->r:Z

    .line 196
    .line 197
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->q:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->e(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;-><init>(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 20
    .line 21
    iget-boolean p4, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->r:Z

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    iget-object p2, p1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 28
    .line 29
    iget-object p3, p3, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    sget-object p3, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a(Ljava/lang/Object;)Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->a(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->q:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iput-boolean p3, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->q:Z

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->e(Ljava/lang/Object;Lcom/bitmovin/media3/exoplayer/source/MediaSource;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object v0
.end method

.method public final j(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->h:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->n:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Lcom/bitmovin/media3/common/Timeline;->getPeriod(ILcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v1, v1, Lcom/bitmovin/media3/common/Timeline$Period;->d:J

    .line 27
    .line 28
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v3, v1, v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    cmp-long v3, p1, v1

    .line 38
    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    const-wide/16 p1, 0x1

    .line 42
    .line 43
    sub-long/2addr v1, p1

    .line 44
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    :cond_1
    iput-wide p1, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->n:J

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;->l:Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->p:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaPeriod;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->q:Z

    .line 5
    .line 6
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/source/CompositeMediaSource;->releaseSourceInternal()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 6
    .line 7
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/TimelineWithUpdatedMediaItem;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/source/ForwardingTimeline;->timeline:Lcom/bitmovin/media3/common/Timeline;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Lcom/bitmovin/media3/exoplayer/source/TimelineWithUpdatedMediaItem;-><init>(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/media3/common/MediaItem;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v2, v1, v3, v0}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 29
    .line 30
    new-instance v1, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$PlaceholderTimeline;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$PlaceholderTimeline;-><init>(Lcom/bitmovin/media3/common/MediaItem;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/bitmovin/media3/common/Timeline$Window;->r:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v3, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;-><init>(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource;->o:Lcom/bitmovin/media3/exoplayer/source/MaskingMediaSource$MaskingTimeline;

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/source/WrappingMediaSource;->k:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource;->updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
