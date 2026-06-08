.class public final synthetic Lcom/bitmovin/media3/exoplayer/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/v;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/v;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/v;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/v;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/v;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/v;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    .line 14
    .line 15
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 16
    .line 17
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->c:I

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    iput v2, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->C:I

    .line 21
    .line 22
    iget-boolean v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->d:Z

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->e:I

    .line 28
    .line 29
    iput v3, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D:I

    .line 30
    .line 31
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->E:Z

    .line 32
    .line 33
    :cond_0
    if-nez v2, :cond_a

    .line 34
    .line 35
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->a:Lcom/bitmovin/media3/common/Timeline;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    iput v3, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->d0:I

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    iput-wide v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->e0:J

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v5, 0x0

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/PlaylistTimeline;->j:[Lcom/bitmovin/media3/common/Timeline;

    .line 73
    .line 74
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-ne v6, v7, :cond_2

    .line 89
    .line 90
    move v6, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v6, v5

    .line 93
    :goto_0
    invoke-static {v6}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 94
    .line 95
    .line 96
    move v6, v5

    .line 97
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ge v6, v7, :cond_3

    .line 102
    .line 103
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->p:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;

    .line 110
    .line 111
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lcom/bitmovin/media3/common/Timeline;

    .line 116
    .line 117
    iput-object v8, v7, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl$MediaSourceHolderSnapshot;->b:Lcom/bitmovin/media3/common/Timeline;

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->E:Z

    .line 123
    .line 124
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 134
    .line 135
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 136
    .line 137
    iget-object v8, v8, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 138
    .line 139
    invoke-virtual {v3, v8}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 146
    .line 147
    iget-wide v8, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->d:J

    .line 148
    .line 149
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->c0:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 150
    .line 151
    iget-wide v10, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->s:J

    .line 152
    .line 153
    cmp-long v3, v8, v10

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v4, v5

    .line 159
    :cond_5
    :goto_2
    if-eqz v4, :cond_9

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/Timeline;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_7

    .line 166
    .line 167
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 179
    .line 180
    iget-object v6, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->b:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 181
    .line 182
    iget-wide v7, v3, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->d:J

    .line 183
    .line 184
    iget-object v3, v6, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->o:Lcom/bitmovin/media3/common/Timeline$Period;

    .line 187
    .line 188
    invoke-virtual {v2, v3, v6}, Lcom/bitmovin/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Lcom/bitmovin/media3/common/Timeline$Period;)Lcom/bitmovin/media3/common/Timeline$Period;

    .line 189
    .line 190
    .line 191
    iget-wide v2, v6, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    .line 192
    .line 193
    add-long/2addr v7, v2

    .line 194
    move-wide v6, v7

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    :goto_3
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 197
    .line 198
    iget-wide v2, v2, Lcom/bitmovin/media3/exoplayer/PlaybackInfo;->d:J

    .line 199
    .line 200
    move-wide v6, v2

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move v4, v5

    .line 203
    :cond_9
    :goto_4
    iput-boolean v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->E:Z

    .line 204
    .line 205
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;->b:Lcom/bitmovin/media3/exoplayer/PlaybackInfo;

    .line 206
    .line 207
    iget v5, v1, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->D:I

    .line 208
    .line 209
    const/4 v8, -0x1

    .line 210
    const/4 v3, 0x1

    .line 211
    invoke-virtual/range {v1 .. v8}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L(Lcom/bitmovin/media3/exoplayer/PlaybackInfo;IZIJI)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-void

    .line 215
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/v;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/v;->j:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Landroid/util/Pair;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 226
    .line 227
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 238
    .line 239
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmKeysLoaded(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/v;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/v;->j:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Landroid/util/Pair;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 254
    .line 255
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 266
    .line 267
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmSessionReleased(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_2
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/v;->i:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 274
    .line 275
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/v;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Landroid/util/Pair;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 282
    .line 283
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 294
    .line 295
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmKeysRestored(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/v;->i:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/v;->j:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Landroid/util/Pair;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList$ForwardingEventListener;->i:Lcom/bitmovin/media3/exoplayer/MediaSourceList;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/MediaSourceList;->h:Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsCollector;

    .line 310
    .line 311
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 322
    .line 323
    invoke-interface {v0, v2, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener;->onDrmKeysRemoved(ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
