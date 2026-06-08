.class public Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;
.super Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;,
        Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$Factory;
    }
.end annotation


# static fields
.field public static final DEFAULT_BANDWIDTH_FRACTION:F = 0.7f

.field public static final DEFAULT_BUFFERED_FRACTION_TO_LIVE_EDGE_FOR_QUALITY_INCREASE:F = 0.75f

.field public static final DEFAULT_MAX_DURATION_FOR_QUALITY_DECREASE_MS:I = 0x61a8

.field public static final DEFAULT_MAX_HEIGHT_TO_DISCARD:I = 0x2cf

.field public static final DEFAULT_MAX_WIDTH_TO_DISCARD:I = 0x4ff

.field public static final DEFAULT_MIN_DURATION_FOR_QUALITY_INCREASE_MS:I = 0x2710

.field public static final DEFAULT_MIN_DURATION_TO_RETAIN_AFTER_DISCARD_MS:I = 0x61a8

.field private static final MIN_TIME_BETWEEN_BUFFER_REEVALUTATION_MS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "AdaptiveTrackSelection"


# instance fields
.field private final adaptationCheckpoints:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;",
            ">;"
        }
    .end annotation
.end field

.field private final bandwidthFraction:F

.field private final bandwidthMeter:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

.field private final bufferedFractionToLiveEdgeForQualityIncrease:F

.field private final clock:Lcom/bitmovin/media3/common/util/Clock;

.field private lastBufferEvaluationMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

.field private lastBufferEvaluationMs:J

.field private latestBitrateEstimate:J

.field private final maxDurationForQualityDecreaseUs:J

.field private final maxHeightToDiscard:I

.field private final maxWidthToDiscard:I

.field private final minDurationForQualityIncreaseUs:J

.field private final minDurationToRetainAfterDiscardUs:J

.field private playbackSpeed:F

.field protected reason:I

.field protected selectedIndex:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/TrackGroup;[IILcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;JJJIIFFLjava/util/List;Lcom/bitmovin/media3/common/util/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;-><init>(ILcom/bitmovin/media3/common/TrackGroup;[I)V

    .line 2
    .line 3
    .line 4
    cmp-long p1, p9, p5

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "AdaptiveTrackSelection"

    .line 9
    .line 10
    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-wide p1, p5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide p1, p9

    .line 18
    :goto_0
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->bandwidthMeter:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 19
    .line 20
    const-wide/16 p3, 0x3e8

    .line 21
    .line 22
    mul-long/2addr p5, p3

    .line 23
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->minDurationForQualityIncreaseUs:J

    .line 24
    .line 25
    mul-long/2addr p7, p3

    .line 26
    iput-wide p7, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->maxDurationForQualityDecreaseUs:J

    .line 27
    .line 28
    mul-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->minDurationToRetainAfterDiscardUs:J

    .line 30
    .line 31
    iput p11, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->maxWidthToDiscard:I

    .line 32
    .line 33
    iput p12, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->maxHeightToDiscard:I

    .line 34
    .line 35
    iput p13, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->bandwidthFraction:F

    .line 36
    .line 37
    iput p14, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->bufferedFractionToLiveEdgeForQualityIncrease:F

    .line 38
    .line 39
    invoke-static {p15}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->adaptationCheckpoints:Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->playbackSpeed:F

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->reason:I

    .line 55
    .line 56
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->lastBufferEvaluationMs:J

    .line 62
    .line 63
    const-wide/32 p1, -0x7fffffff

    .line 64
    .line 65
    .line 66
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->latestBitrateEstimate:J

    .line 67
    .line 68
    return-void
.end method

.method public static a(Ljava/util/ArrayList;[J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v0, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v4, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;

    .line 30
    .line 31
    aget-wide v5, p1, v2

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v5, v6}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public static access$000([Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)Lcom/google/common/collect/ImmutableList;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    array-length v4, v0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 21
    .line 22
    array-length v4, v4

    .line 23
    if-le v4, v7, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v7, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;

    .line 30
    .line 31
    invoke-direct {v7, v5, v6, v5, v6}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v7}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    array-length v3, v0

    .line 49
    new-array v4, v3, [[J

    .line 50
    .line 51
    move v8, v2

    .line 52
    :goto_2
    array-length v9, v0

    .line 53
    const-wide/16 v10, -0x1

    .line 54
    .line 55
    if-ge v8, v9, :cond_5

    .line 56
    .line 57
    aget-object v9, v0, v8

    .line 58
    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    new-array v9, v2, [J

    .line 62
    .line 63
    aput-object v9, v4, v8

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    iget-object v12, v9, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->b:[I

    .line 67
    .line 68
    array-length v13, v12

    .line 69
    new-array v13, v13, [J

    .line 70
    .line 71
    aput-object v13, v4, v8

    .line 72
    .line 73
    move v13, v2

    .line 74
    :goto_3
    array-length v14, v12

    .line 75
    if-ge v13, v14, :cond_4

    .line 76
    .line 77
    iget-object v14, v9, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 78
    .line 79
    aget v15, v12, v13

    .line 80
    .line 81
    iget-object v14, v14, Lcom/bitmovin/media3/common/TrackGroup;->d:[Lcom/bitmovin/media3/common/Format;

    .line 82
    .line 83
    aget-object v14, v14, v15

    .line 84
    .line 85
    iget v14, v14, Lcom/bitmovin/media3/common/Format;->j:I

    .line 86
    .line 87
    int-to-long v14, v14

    .line 88
    aget-object v16, v4, v8

    .line 89
    .line 90
    cmp-long v17, v14, v10

    .line 91
    .line 92
    if-nez v17, :cond_3

    .line 93
    .line 94
    move-wide v14, v5

    .line 95
    :cond_3
    aput-wide v14, v16, v13

    .line 96
    .line 97
    add-int/lit8 v13, v13, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    aget-object v9, v4, v8

    .line 101
    .line 102
    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    .line 103
    .line 104
    .line 105
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    new-array v8, v3, [I

    .line 109
    .line 110
    new-array v9, v3, [J

    .line 111
    .line 112
    move v12, v2

    .line 113
    :goto_5
    if-ge v12, v3, :cond_7

    .line 114
    .line 115
    aget-object v13, v4, v12

    .line 116
    .line 117
    array-length v14, v13

    .line 118
    if-nez v14, :cond_6

    .line 119
    .line 120
    move-wide v14, v5

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    aget-wide v14, v13, v2

    .line 123
    .line 124
    :goto_6
    aput-wide v14, v9, v12

    .line 125
    .line 126
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-static {v1, v9}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->a(Ljava/util/ArrayList;[J)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/google/common/collect/MultimapBuilder;->b()Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->a()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->c()Lcom/google/common/collect/ListMultimap;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move v6, v2

    .line 145
    :goto_7
    if-ge v6, v3, :cond_d

    .line 146
    .line 147
    aget-object v12, v4, v6

    .line 148
    .line 149
    array-length v13, v12

    .line 150
    if-gt v13, v7, :cond_8

    .line 151
    .line 152
    move/from16 v16, v2

    .line 153
    .line 154
    move/from16 v20, v7

    .line 155
    .line 156
    move-object/from16 v19, v8

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_8
    array-length v12, v12

    .line 160
    new-array v13, v12, [D

    .line 161
    .line 162
    move v14, v2

    .line 163
    :goto_8
    aget-object v15, v4, v6

    .line 164
    .line 165
    move/from16 v16, v2

    .line 166
    .line 167
    array-length v2, v15

    .line 168
    const-wide/16 v17, 0x0

    .line 169
    .line 170
    if-ge v14, v2, :cond_a

    .line 171
    .line 172
    move v2, v7

    .line 173
    move-object/from16 v19, v8

    .line 174
    .line 175
    aget-wide v7, v15, v14

    .line 176
    .line 177
    cmp-long v15, v7, v10

    .line 178
    .line 179
    if-nez v15, :cond_9

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    long-to-double v7, v7

    .line 183
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v17

    .line 187
    :goto_9
    aput-wide v17, v13, v14

    .line 188
    .line 189
    add-int/lit8 v14, v14, 0x1

    .line 190
    .line 191
    move v7, v2

    .line 192
    move/from16 v2, v16

    .line 193
    .line 194
    move-object/from16 v8, v19

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    move v2, v7

    .line 198
    move-object/from16 v19, v8

    .line 199
    .line 200
    add-int/lit8 v12, v12, -0x1

    .line 201
    .line 202
    aget-wide v7, v13, v12

    .line 203
    .line 204
    aget-wide v14, v13, v16

    .line 205
    .line 206
    sub-double/2addr v7, v14

    .line 207
    move/from16 v14, v16

    .line 208
    .line 209
    :goto_a
    if-ge v14, v12, :cond_c

    .line 210
    .line 211
    aget-wide v20, v13, v14

    .line 212
    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    aget-wide v22, v13, v14

    .line 216
    .line 217
    add-double v20, v20, v22

    .line 218
    .line 219
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 220
    .line 221
    mul-double v20, v20, v22

    .line 222
    .line 223
    cmpl-double v15, v7, v17

    .line 224
    .line 225
    if-nez v15, :cond_b

    .line 226
    .line 227
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_b
    aget-wide v22, v13, v16

    .line 231
    .line 232
    sub-double v20, v20, v22

    .line 233
    .line 234
    div-double v20, v20, v7

    .line 235
    .line 236
    :goto_b
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    move/from16 v20, v2

    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v5, v15, v2}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move/from16 v2, v20

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_c
    move/from16 v20, v2

    .line 253
    .line 254
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    move/from16 v2, v16

    .line 257
    .line 258
    move-object/from16 v8, v19

    .line 259
    .line 260
    move/from16 v7, v20

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move/from16 v16, v2

    .line 264
    .line 265
    move/from16 v20, v7

    .line 266
    .line 267
    move-object/from16 v19, v8

    .line 268
    .line 269
    invoke-interface {v5}, Lcom/google/common/collect/Multimap;->values()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move/from16 v3, v16

    .line 278
    .line 279
    :goto_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-ge v3, v5, :cond_e

    .line 284
    .line 285
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    aget v6, v19, v5

    .line 296
    .line 297
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    aput v6, v19, v5

    .line 300
    .line 301
    aget-object v7, v4, v5

    .line 302
    .line 303
    aget-wide v6, v7, v6

    .line 304
    .line 305
    aput-wide v6, v9, v5

    .line 306
    .line 307
    invoke-static {v1, v9}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->a(Ljava/util/ArrayList;[J)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v3, v3, 0x1

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_e
    move/from16 v2, v16

    .line 314
    .line 315
    :goto_e
    array-length v3, v0

    .line 316
    if-ge v2, v3, :cond_10

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    aget-wide v3, v9, v2

    .line 325
    .line 326
    const-wide/16 v5, 0x2

    .line 327
    .line 328
    mul-long/2addr v3, v5

    .line 329
    aput-wide v3, v9, v2

    .line 330
    .line 331
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_10
    invoke-static {v1, v9}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->a(Ljava/util/ArrayList;[J)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move/from16 v2, v16

    .line 342
    .line 343
    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-ge v2, v3, :cond_12

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    .line 354
    .line 355
    if-nez v3, :cond_11

    .line 356
    .line 357
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    goto :goto_10

    .line 362
    :cond_11
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :goto_10
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_12
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0
.end method

.method public static c(Ljava/util/List;)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 20
    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 26
    .line 27
    cmp-long p0, v5, v1

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sub-long/2addr v5, v3

    .line 32
    return-wide v5

    .line 33
    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final b(JJ)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->bandwidthMeter:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->getBitrateEstimate()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->latestBitrateEstimate:J

    .line 8
    .line 9
    long-to-float v0, v0

    .line 10
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->bandwidthFraction:F

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-long v0, v0

    .line 14
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->bandwidthMeter:Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/upstream/BandwidthMeter;->getTimeToFirstByteEstimateUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v6, v2, v4

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    cmp-long v4, p3, v4

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    long-to-float p3, p3

    .line 35
    iget p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->playbackSpeed:F

    .line 36
    .line 37
    div-float p4, p3, p4

    .line 38
    .line 39
    long-to-float v2, v2

    .line 40
    sub-float/2addr p4, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p4, v2}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    long-to-float v0, v0

    .line 47
    mul-float/2addr v0, p4

    .line 48
    div-float/2addr v0, p3

    .line 49
    float-to-long p3, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    long-to-float p3, v0

    .line 52
    iget p4, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->playbackSpeed:F

    .line 53
    .line 54
    div-float/2addr p3, p4

    .line 55
    float-to-long p3, p3

    .line 56
    :goto_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->adaptationCheckpoints:Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    const/4 v0, 0x1

    .line 66
    move v1, v0

    .line 67
    :goto_2
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->adaptationCheckpoints:Lcom/google/common/collect/ImmutableList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int/2addr v2, v0

    .line 74
    if-ge v1, v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->adaptationCheckpoints:Lcom/google/common/collect/ImmutableList;

    .line 77
    .line 78
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;

    .line 83
    .line 84
    iget-wide v2, v2, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;->a:J

    .line 85
    .line 86
    cmp-long v2, v2, p3

    .line 87
    .line 88
    if-gez v2, :cond_3

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->adaptationCheckpoints:Lcom/google/common/collect/ImmutableList;

    .line 94
    .line 95
    add-int/lit8 v2, v1, -0x1

    .line 96
    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->adaptationCheckpoints:Lcom/google/common/collect/ImmutableList;

    .line 104
    .line 105
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;

    .line 110
    .line 111
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;->a:J

    .line 112
    .line 113
    sub-long/2addr p3, v2

    .line 114
    long-to-float p3, p3

    .line 115
    iget-wide v4, v1, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;->a:J

    .line 116
    .line 117
    sub-long/2addr v4, v2

    .line 118
    long-to-float p4, v4

    .line 119
    div-float/2addr p3, p4

    .line 120
    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;->b:J

    .line 121
    .line 122
    iget-wide v0, v1, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;->b:J

    .line 123
    .line 124
    sub-long/2addr v0, v2

    .line 125
    long-to-float p4, v0

    .line 126
    mul-float/2addr p3, p4

    .line 127
    float-to-long p3, p3

    .line 128
    add-long/2addr p3, v2

    .line 129
    :goto_3
    const/4 v0, 0x0

    .line 130
    move v1, v0

    .line 131
    :goto_4
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->length:I

    .line 132
    .line 133
    if-ge v0, v2, :cond_7

    .line 134
    .line 135
    const-wide/high16 v2, -0x8000000000000000L

    .line 136
    .line 137
    cmp-long v2, p1, v2

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->isTrackExcluded(IJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    :cond_4
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->getFormat(I)Lcom/bitmovin/media3/common/Format;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v2, v1, Lcom/bitmovin/media3/common/Format;->j:I

    .line 152
    .line 153
    invoke-virtual {p0, v1, v2, p3, p4}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->canSelectFormat(Lcom/bitmovin/media3/common/Format;IJ)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    return v0

    .line 160
    :cond_5
    move v1, v0

    .line 161
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    return v1
.end method

.method public canSelectFormat(Lcom/bitmovin/media3/common/Format;IJ)Z
    .locals 0

    .line 1
    int-to-long p1, p2

    .line 2
    cmp-long p1, p1, p3

    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public disable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->lastBufferEvaluationMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 3
    .line 4
    return-void
.end method

.method public enable()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->lastBufferEvaluationMs:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->lastBufferEvaluationMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 10
    .line 11
    return-void
.end method

.method public evaluateQueueSize(JLjava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 2
    .line 3
    check-cast v0, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1, p3}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->shouldEvaluateQueueSize(JLjava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-wide v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->lastBufferEvaluationMs:J

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p3}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 38
    .line 39
    :goto_0
    iput-object v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->lastBufferEvaluationMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/lit8 v4, v2, -0x1

    .line 54
    .line 55
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 60
    .line 61
    iget-wide v4, v4, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 62
    .line 63
    sub-long/2addr v4, p1

    .line 64
    iget v6, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->playbackSpeed:F

    .line 65
    .line 66
    invoke-static {v4, v5, v6}, Lcom/bitmovin/media3/common/util/Util;->G(JF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->getMinDurationToRetainAfterDiscardUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    if-gez v4, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {p3}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->c(Ljava/util/List;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {p0, v0, v1, v4, v5}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->b(JJ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->getFormat(I)Lcom/bitmovin/media3/common/Format;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    if-ge v3, v2, :cond_5

    .line 92
    .line 93
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 98
    .line 99
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 100
    .line 101
    iget-wide v8, v1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 102
    .line 103
    sub-long/2addr v8, p1

    .line 104
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->playbackSpeed:F

    .line 105
    .line 106
    invoke-static {v8, v9, v1}, Lcom/bitmovin/media3/common/util/Util;->G(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    cmp-long v1, v8, v6

    .line 111
    .line 112
    if-ltz v1, :cond_4

    .line 113
    .line 114
    iget v1, v4, Lcom/bitmovin/media3/common/Format;->j:I

    .line 115
    .line 116
    iget v5, v0, Lcom/bitmovin/media3/common/Format;->j:I

    .line 117
    .line 118
    if-ge v1, v5, :cond_4

    .line 119
    .line 120
    iget v1, v4, Lcom/bitmovin/media3/common/Format;->w:I

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    if-eq v1, v5, :cond_4

    .line 124
    .line 125
    iget v8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->maxHeightToDiscard:I

    .line 126
    .line 127
    if-gt v1, v8, :cond_4

    .line 128
    .line 129
    iget v4, v4, Lcom/bitmovin/media3/common/Format;->v:I

    .line 130
    .line 131
    if-eq v4, v5, :cond_4

    .line 132
    .line 133
    iget v5, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->maxWidthToDiscard:I

    .line 134
    .line 135
    if-gt v4, v5, :cond_4

    .line 136
    .line 137
    iget v4, v0, Lcom/bitmovin/media3/common/Format;->w:I

    .line 138
    .line 139
    if-ge v1, v4, :cond_4

    .line 140
    .line 141
    return v3

    .line 142
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    :goto_2
    return v2
.end method

.method public getLatestBitrateEstimate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->latestBitrateEstimate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinDurationToRetainAfterDiscardUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->minDurationToRetainAfterDiscardUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectionData()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSelectionReason()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->reason:I

    .line 2
    .line 3
    return v0
.end method

.method public onPlaybackSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->playbackSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public shouldEvaluateQueueSize(JLjava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->lastBufferEvaluationMs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {p3}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->lastBufferEvaluationMediaChunk:Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public updateSelectedTrack(JJJLjava/util/List;[Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->clock:Lcom/bitmovin/media3/common/util/Clock;

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/media3/common/util/SystemClock;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 13
    .line 14
    array-length v1, p8

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    aget-object v0, p8, v0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;->next()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 26
    .line 27
    aget-object p8, p8, v0

    .line 28
    .line 29
    invoke-interface {p8}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-interface {p8}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    :goto_0
    sub-long/2addr v0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    array-length v0, p8

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    aget-object v2, p8, v1

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;->next()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-interface {v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunkIterator;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p7}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->c(Ljava/util/List;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    :goto_2
    iget p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->reason:I

    .line 68
    .line 69
    if-nez p8, :cond_3

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    iput p3, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->reason:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->b(JJ)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget v2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 82
    .line 83
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, -0x1

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    move v3, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {p7}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->d:Lcom/bitmovin/media3/common/Format;

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->indexOf(Lcom/bitmovin/media3/common/Format;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_3
    if-eq v3, v4, :cond_5

    .line 105
    .line 106
    invoke-static {p7}, Lcom/google/common/collect/Iterables;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    check-cast p7, Lcom/bitmovin/media3/exoplayer/source/chunk/MediaChunk;

    .line 111
    .line 112
    iget p8, p7, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;->e:I

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->b(JJ)I

    .line 116
    .line 117
    .line 118
    move-result p7

    .line 119
    if-eq p7, v2, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0, v2, p1, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->isTrackExcluded(IJ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->getFormat(I)Lcom/bitmovin/media3/common/Format;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p7}, Lcom/bitmovin/media3/exoplayer/trackselection/BaseTrackSelection;->getFormat(I)Lcom/bitmovin/media3/common/Format;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    cmp-long v5, p5, v3

    .line 141
    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    iget-wide p5, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->minDurationForQualityIncreaseUs:J

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    cmp-long v3, v0, v3

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    sub-long/2addr p5, v0

    .line 152
    :cond_7
    long-to-float p5, p5

    .line 153
    iget p6, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->bufferedFractionToLiveEdgeForQualityIncrease:F

    .line 154
    .line 155
    mul-float/2addr p5, p6

    .line 156
    float-to-long p5, p5

    .line 157
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->minDurationForQualityIncreaseUs:J

    .line 158
    .line 159
    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide p5

    .line 163
    :goto_4
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->j:I

    .line 164
    .line 165
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->j:I

    .line 166
    .line 167
    if-le p2, p1, :cond_8

    .line 168
    .line 169
    cmp-long p5, p3, p5

    .line 170
    .line 171
    if-gez p5, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    if-ge p2, p1, :cond_9

    .line 175
    .line 176
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->maxDurationForQualityDecreaseUs:J

    .line 177
    .line 178
    cmp-long p1, p3, p1

    .line 179
    .line 180
    if-ltz p1, :cond_9

    .line 181
    .line 182
    :goto_5
    move p7, v2

    .line 183
    :cond_9
    if-ne p7, v2, :cond_a

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    const/4 p8, 0x3

    .line 187
    :goto_6
    iput p8, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->reason:I

    .line 188
    .line 189
    iput p7, p0, Lcom/bitmovin/media3/exoplayer/trackselection/AdaptiveTrackSelection;->selectedIndex:I

    .line 190
    .line 191
    return-void
.end method
